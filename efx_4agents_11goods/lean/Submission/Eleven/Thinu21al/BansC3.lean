import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2848_3528_4011 (_rows : Prices q) : hit2848 q → hit3528 q → hit4011 q → False :=
  fun h2848 h3528 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3528 h3528))) (Strict.weak (up4011 h4011))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3528_3973_3997 (_rows : Prices q) : hit2848 q → hit3528 q → hit3973 q → hit3997 q → False :=
  fun h2848 h3528 h3973 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3528 h3528))) (Strict.weak (up3973 h3973))) (Strict.weak (up3997 h3997))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3528_3792_3973_4031 (_rows : Prices q) : hit2848 q → hit3528 q → hit3792 q → hit3973 q → hit4031 q → False :=
  fun h2848 h3528 h3792 h3973 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3528 h3528))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3528_3792_3973_4025 (_rows : Prices q) : hit2848 q → hit3528 q → hit3792 q → hit3973 q → hit4025 q → False :=
  fun h2848 h3528 h3792 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3528 h3528))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3528_3792_3973_4014_4040 (_rows : Prices q) : hit2848 q → hit3528 q → hit3792 q → hit3973 q → hit4014 q → hit4040 q → False :=
  fun h2848 h3528 h3792 h3973 h4014 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4014 h4014))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3528_3792_3973_4012_4040 (_rows : Prices q) : hit2848 q → hit3528 q → hit3792 q → hit3973 q → hit4012 q → hit4040 q → False :=
  fun h2848 h3528 h3792 h3973 h4012 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4012 h4012))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3524_3973_4040 (_rows : Prices q) : hit2848 q → hit3524 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3524 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3524 h3524))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3523_3973_4040 (_rows : Prices q) : hit2848 q → hit3523 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3523 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3523 h3523))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3519_3792_3973 (_rows : Prices q) : hit2848 q → hit3519 q → hit3792 q → hit3973 q → False :=
  fun h2848 h3519 _h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3519 h3519))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3518_3973_4040 (_rows : Prices q) : hit2848 q → hit3518 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3518 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3518 h3518))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3479_3973_3988 (_rows : Prices q) : hit2848 q → hit3479 q → hit3973 q → hit3988 q → False :=
  fun h2848 h3479 h3973 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3479 h3479))) (Strict.weak (up3973 h3973))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3479_3918_3973 (_rows : Prices q) : hit2848 q → hit3479 q → hit3918 q → hit3973 q → False :=
  fun h2848 h3479 h3918 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3479 h3479))) (Strict.weak (up3918 h3918))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3479_3792_3927_3973 (_rows : Prices q) : hit2848 q → hit3479 q → hit3792 q → hit3927 q → hit3973 q → False :=
  fun h2848 h3479 h3792 h3927 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3479 h3479))) (Strict.weak (up3792 h3792))) (Strict.weak (up3927 h3927))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3445_3973_4040_4196 (_rows : Prices q) : hit2848 q → hit3445 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun h2848 h3445 h3973 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3445 h3445))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3435_3899_3973_4040 (_rows : Prices q) : hit2848 q → hit3435 q → hit3899 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3435 h3899 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3435 h3435))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3420_3792_3973 (_rows : Prices q) : hit2848 q → hit3420 q → hit3792 q → hit3973 q → False :=
  fun h2848 h3420 _h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3420 h3420))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3409 (_rows : Prices q) : hit2848 q → hit3409 q → False :=
  fun h2848 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3409 h3409))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3379 (_rows : Prices q) : hit2848 q → hit3379 q → False :=
  fun h2848 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3379 h3379))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3370 (_rows : Prices q) : hit2848 q → hit3370 q → False :=
  fun h2848 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3370 h3370))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3365_3973 (_rows : Prices q) : hit2848 q → hit3365 q → hit3973 q → False :=
  fun h2848 h3365 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3365 h3365))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3361_3563_3973_3991 (_rows : Prices q) : hit2848 q → hit3361 q → hit3563 q → hit3973 q → hit3991 q → False :=
  fun h2848 h3361 h3563 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3361 h3361))) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3361_3563_3754_3792_3973_4040 (_rows : Prices q) : hit2848 q → hit3361 q → hit3563 q → hit3754 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3361 h3563 h3754 h3792 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3754 h3754))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3361_3528_3973_4040 (_rows : Prices q) : hit2848 q → hit3361 q → hit3528 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3361 h3528 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3361 h3361))) (Strict.weak (up3528 h3528))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3361_3424_3973 (_rows : Prices q) : hit2848 q → hit3361 q → hit3424 q → hit3973 q → False :=
  fun h2848 h3361 h3424 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3361 h3361))) (Strict.weak (up3424 h3424))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3358_3973_4040 (_rows : Prices q) : hit2848 q → hit3358 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3358 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3358 h3358))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3356_3973_4040 (_rows : Prices q) : hit2848 q → hit3356 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3356 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3356 h3356))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3352_3563_3792_3973_4040 (_rows : Prices q) : hit2848 q → hit3352 q → hit3563 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3352 _h3563 _h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3352 h3352))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3351_3797_3973 (_rows : Prices q) : hit2848 q → hit3351 q → hit3797 q → hit3973 q → False :=
  fun h2848 h3351 _h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3351 h3351))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3348 (_rows : Prices q) : hit2848 q → hit3348 q → False :=
  fun h2848 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3348 h3348))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3344 (_rows : Prices q) : hit2848 q → hit3344 q → False :=
  fun h2848 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3344 h3344))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3254_3973_4040 (_rows : Prices q) : hit2848 q → hit3254 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3254 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3254 h3254))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3253_3973 (_rows : Prices q) : hit2848 q → hit3253 q → hit3973 q → False :=
  fun h2848 h3253 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3253 h3253))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3252_3563_3973_3991 (_rows : Prices q) : hit2848 q → hit3252 q → hit3563 q → hit3973 q → hit3991 q → False :=
  fun h2848 h3252 h3563 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3252 h3252))) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3252_3563_3750_3973_4040 (_rows : Prices q) : hit2848 q → hit3252 q → hit3563 q → hit3750 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3252 h3563 h3750 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3563 h3563))) (Strict.weak (up3750 h3750))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3252_3563_3744_3792_3973_4040 (_rows : Prices q) : hit2848 q → hit3252 q → hit3563 q → hit3744 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3252 h3563 h3744 h3792 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3744 h3744))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2848_3251_3563_3792_3973_4040 (_rows : Prices q) : hit2848 q → hit3251 q → hit3563 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3251 _h3563 _h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3251 h3251))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3250_3973 (_rows : Prices q) : hit2848 q → hit3250 q → hit3973 q → False :=
  fun h2848 h3250 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3250 h3250))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3229 (_rows : Prices q) : hit2848 q → hit3229 q → False :=
  fun h2848 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3229 h3229))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3227 (_rows : Prices q) : hit2848 q → hit3227 q → False :=
  fun h2848 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3227 h3227))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3211_3973_4040 (_rows : Prices q) : hit2848 q → hit3211 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3211 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3211 h3211))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3211_3563_3973_4196 (_rows : Prices q) : hit2848 q → hit3211 q → hit3563 q → hit3973 q → hit4196 q → False :=
  fun h2848 h3211 _h3563 h3973 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3211 h3211))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3210_3973 (_rows : Prices q) : hit2848 q → hit3210 q → hit3973 q → False :=
  fun h2848 h3210 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3210 h3210))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3193_3973 (_rows : Prices q) : hit2848 q → hit3193 q → hit3973 q → False :=
  fun h2848 h3193 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3193 h3193))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3186 (_rows : Prices q) : hit2848 q → hit3186 q → False :=
  fun h2848 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3186 h3186))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3185 (_rows : Prices q) : hit2848 q → hit3185 q → False :=
  fun h2848 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3185 h3185))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3165_3558_3994 (_rows : Prices q) : hit2848 q → hit3165 q → hit3558 q → hit3994 q → False :=
  fun _h2848 h3165 h3558 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3558 h3558))) (Strict.weak (up3994 h3994))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3159_3558_3792_3994 (_rows : Prices q) : hit2848 q → hit3159 q → hit3558 q → hit3792 q → hit3994 q → False :=
  fun h2848 h3159 h3558 h3792 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3159 h3159))) (Strict.weak (up3558 h3558))) (Strict.weak (up3792 h3792))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3156_3558_3994 (_rows : Prices q) : hit2848 q → hit3156 q → hit3558 q → hit3994 q → False :=
  fun h2848 h3156 h3558 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2848_3155_3558_3994 (_rows : Prices q) : hit2848 q → hit3155 q → hit3558 q → hit3994 q → False :=
  fun h2848 h3155 h3558 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3155 h3155))) (Strict.weak (up3558 h3558))) (Strict.weak (up3994 h3994))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3131 (_rows : Prices q) : hit2848 q → hit3131 q → False :=
  fun h2848 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3131 h3131))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3112_3792_3973_4040 (_rows : Prices q) : hit2848 q → hit3112 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3112 _h3792 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3112 h3112))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3111_3973_4040 (_rows : Prices q) : hit2848 q → hit3111 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3111 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3111 h3111))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3098 (_rows : Prices q) : hit2848 q → hit3098 q → False :=
  fun h2848 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3098 h3098))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3046_3563_3792_3921_3973_4031_4196 (_rows : Prices q) : hit2848 q → hit3046 q → hit3563 q → hit3792 q → hit3921 q → hit3973 q → hit4031 q → hit4196 q → False :=
  fun h2848 h3046 h3563 h3792 h3921 h3973 h4031 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3921 h3921))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3046_3252_3563_3749_3973_4040 (_rows : Prices q) : hit2848 q → hit3046 q → hit3252 q → hit3563 q → hit3749 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3046 h3252 h3563 h3749 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3046 h3046))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3749 h3749))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3035_4040 (_rows : Prices q) : hit2848 q → hit3035 q → hit4040 q → False :=
  fun h2848 h3035 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3035 h3035))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3035_3973_4040 (_rows : Prices q) : hit2848 q → hit3035 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3035 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3035 h3035))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_2971_3558_3991 (_rows : Prices q) : hit2848 q → hit2971 q → hit3558 q → hit3991 q → False :=
  fun h2848 h2971 h3558 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2971 h2971))) (Strict.weak (up3558 h3558))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_2967_3046_3528_3973_4040 (_rows : Prices q) : hit2848 q → hit2967 q → hit3046 q → hit3528 q → hit3973 q → hit4040 q → False :=
  fun h2848 h2967 _h3046 h3528 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2967 h2967))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_2947_3730_3792_3973_4040 (_rows : Prices q) : hit2848 q → hit2947 q → hit3730 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2848 h2947 h3730 _h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3730 h3730))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_2944_3792_3973 (_rows : Prices q) : hit2848 q → hit2944 q → hit3792 q → hit3973 q → False :=
  fun h2848 h2944 _h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2944 h2944))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_2911 (_rows : Prices q) : hit2848 q → hit2911 q → False :=
  fun h2848 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2911 h2911))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_2889_3443_3563_4196 (_rows : Prices q) : hit2848 q → hit2889 q → hit3443 q → hit3563 q → hit4196 q → False :=
  fun h2848 _h2889 h3443 _h3563 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3443 h3443))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2847_3784 (_rows : Prices q) : hit2847 q → hit3784 q → False :=
  fun h2847 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3784 h3784))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2847_3783 (_rows : Prices q) : hit2847 q → hit3783 q → False :=
  fun h2847 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3783 h3783))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2847_3782 (_rows : Prices q) : hit2847 q → hit3782 q → False :=
  fun h2847 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3782 h3782))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2846_3784 (_rows : Prices q) : hit2846 q → hit3784 q → False :=
  fun h2846 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3784 h3784))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2846_3783 (_rows : Prices q) : hit2846 q → hit3783 q → False :=
  fun h2846 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3783 h3783))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2846_3782 (_rows : Prices q) : hit2846 q → hit3782 q → False :=
  fun h2846 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3782 h3782))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2843_3133_3973_4040 (_rows : Prices q) : hit2843 q → hit3133 q → hit3973 q → hit4040 q → False :=
  fun h2843 h3133 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3133 h3133))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2842_4088 (_rows : Prices q) : hit2842 q → hit4088 q → False :=
  fun h2842 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up4088 h4088))) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban2842_4085 (_rows : Prices q) : hit2842 q → hit4085 q → False :=
  fun h2842 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up4085 h4085))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2842_3973_4081 (_rows : Prices q) : hit2842 q → hit3973 q → hit4081 q → False :=
  fun h2842 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2842_3944 (_rows : Prices q) : hit2842 q → hit3944 q → False :=
  fun h2842 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3944 h3944))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2842_3563_3992 (_rows : Prices q) : hit2842 q → hit3563 q → hit3992 q → False :=
  fun h2842 h3563 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3563 h3563))) (Strict.weak (up3992 h3992))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2842_3563_3973_3989 (_rows : Prices q) : hit2842 q → hit3563 q → hit3973 q → hit3989 q → False :=
  fun h2842 h3563 h3973 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3989 h3989))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2841_3973_4040_4103 (_rows : Prices q) : hit2841 q → hit3973 q → hit4040 q → hit4103 q → False :=
  fun h2841 h3973 h4040 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4103 h4103))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2841_3801 (_rows : Prices q) : hit2841 q → hit3801 q → False :=
  fun h2841 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2841_3800 (_rows : Prices q) : hit2841 q → hit3800 q → False :=
  fun h2841 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3800 h3800))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2841_3799 (_rows : Prices q) : hit2841 q → hit3799 q → False :=
  fun h2841 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3799 h3799))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2841_3798 (_rows : Prices q) : hit2841 q → hit3798 q → False :=
  fun h2841 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3798 h3798))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2840_3800 (_rows : Prices q) : hit2840 q → hit3800 q → False :=
  fun h2840 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3800 h3800))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2840_3799 (_rows : Prices q) : hit2840 q → hit3799 q → False :=
  fun h2840 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3799 h3799))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2840_3798 (_rows : Prices q) : hit2840 q → hit3798 q → False :=
  fun h2840 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3798 h3798))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2840_3784_3801 (_rows : Prices q) : hit2840 q → hit3784 q → hit3801 q → False :=
  fun h2840 h3784 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3784 h3784))) (Strict.weak (up3784 h3784))) (Strict.weak (up3801 h3801))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2840_3783_3801 (_rows : Prices q) : hit2840 q → hit3783 q → hit3801 q → False :=
  fun h2840 _h3783 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3801 h3801))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2840_3782 (_rows : Prices q) : hit2840 q → hit3782 q → False :=
  fun h2840 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3782 h3782))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2839_4088 (_rows : Prices q) : hit2839 q → hit4088 q → False :=
  fun h2839 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up4088 h4088))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2839_4085 (_rows : Prices q) : hit2839 q → hit4085 q → False :=
  fun h2839 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2839_3973 (_rows : Prices q) : hit2839 q → hit3973 q → False :=
  fun h2839 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_4218 (_rows : Prices q) : hit2838 q → hit4218 q → False :=
  fun h2838 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4218 h4218))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4207 (_rows : Prices q) : hit2838 q → hit4207 q → False :=
  fun h2838 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4207 h4207))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_4203 (_rows : Prices q) : hit2838 q → hit4203 q → False :=
  fun h2838 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4203 h4203))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_4202 (_rows : Prices q) : hit2838 q → hit4202 q → False :=
  fun h2838 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4201 (_rows : Prices q) : hit2838 q → hit4201 q → False :=
  fun h2838 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4201 h4201))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4198 (_rows : Prices q) : hit2838 q → hit4198 q → False :=
  fun h2838 h4198 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4198 h4198))) (rowBound105 _rows)) rfl

theorem ban2838_4197 (_rows : Prices q) : hit2838 q → hit4197 q → False :=
  fun h2838 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4197 h4197))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_4196_4219 (_rows : Prices q) : hit2838 q → hit4196 q → hit4219 q → False :=
  fun h2838 h4196 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4196 h4196))) (Strict.weak (up4219 h4219))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4166_4217 (_rows : Prices q) : hit2838 q → hit4166 q → hit4217 q → False :=
  fun h2838 h4166 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4166 h4166))) (Strict.weak (up4217 h4217))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4166_4196_4220 (_rows : Prices q) : hit2838 q → hit4166 q → hit4196 q → hit4220 q → False :=
  fun h2838 h4166 h4196 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up4166 h4166))) (Strict.weak (up4196 h4196))) (Strict.weak (up4220 h4220))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4114_4141 (_rows : Prices q) : hit2838 q → hit4114 q → hit4141 q → False :=
  fun h2838 h4114 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4114 h4114))) (Strict.weak (up4141 h4141))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_4103_4196 (_rows : Prices q) : hit2838 q → hit4103 q → hit4196 q → False :=
  fun h2838 h4103 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4103 h4103))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4103_4186 (_rows : Prices q) : hit2838 q → hit4103 q → hit4186 q → False :=
  fun h2838 h4103 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4186 h4186))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4103_4183 (_rows : Prices q) : hit2838 q → hit4103 q → hit4183 q → False :=
  fun h2838 h4103 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up4103 h4103))) (Strict.weak (up4183 h4183))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_4103_4177 (_rows : Prices q) : hit2838 q → hit4103 q → hit4177 q → False :=
  fun h2838 h4103 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4177 h4177))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4103_4172 (_rows : Prices q) : hit2838 q → hit4103 q → hit4172 q → False :=
  fun h2838 h4103 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4172 h4172))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4088_4103 (_rows : Prices q) : hit2838 q → hit4088 q → hit4103 q → False :=
  fun h2838 h4088 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4088 h4088))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban2838_4085_4108 (_rows : Prices q) : hit2838 q → hit4085 q → hit4108 q → False :=
  fun h2838 h4085 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4085 h4085))) (Strict.weak (up4108 h4108))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban2838_4081_4166_4214 (_rows : Prices q) : hit2838 q → hit4081 q → hit4166 q → hit4214 q → False :=
  fun h2838 h4081 h4166 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up4081 h4081))) (Strict.weak (up4166 h4166))) (Strict.weak (up4214 h4214))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4081_4166_4196_4213 (_rows : Prices q) : hit2838 q → hit4081 q → hit4166 q → hit4196 q → hit4213 q → False :=
  fun h2838 h4081 _h4166 _h4196 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4213 h4213))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4081_4166_4196_4204 (_rows : Prices q) : hit2838 q → hit4081 q → hit4166 q → hit4196 q → hit4204 q → False :=
  fun h2838 h4081 _h4166 _h4196 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4204 h4204))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4040_4103_4204 (_rows : Prices q) : hit2838 q → hit4040 q → hit4103 q → hit4204 q → False :=
  fun h2838 h4040 h4103 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4103 h4103))) (Strict.weak (up4204 h4204))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_4040_4081_4103 (_rows : Prices q) : hit2838 q → hit4040 q → hit4081 q → hit4103 q → False :=
  fun h2838 h4040 h4081 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4040 h4040))) (Strict.weak (up4081 h4081))) (Strict.weak (up4103 h4103))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3986_4114 (_rows : Prices q) : hit2838 q → hit3986 q → hit4114 q → False :=
  fun h2838 h3986 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3973_4205 (_rows : Prices q) : hit2838 q → hit3973 q → hit4205 q → False :=
  fun h2838 _h3973 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4205 h4205))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3973_4103_4214 (_rows : Prices q) : hit2838 q → hit3973 q → hit4103 q → hit4214 q → False :=
  fun h2838 h3973 h4103 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4214 h4214))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3973_4103_4213 (_rows : Prices q) : hit2838 q → hit3973 q → hit4103 q → hit4213 q → False :=
  fun h2838 h3973 h4103 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3973 h3973))) (Strict.weak (up4103 h4103))) (Strict.weak (up4213 h4213))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3973_4103_4204 (_rows : Prices q) : hit2838 q → hit3973 q → hit4103 q → hit4204 q → False :=
  fun h2838 h3973 h4103 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3973 h3973))) (Strict.weak (up4103 h4103))) (Strict.weak (up4204 h4204))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2838_3973_4081_4220 (_rows : Prices q) : hit2838 q → hit3973 q → hit4081 q → hit4220 q → False :=
  fun h2838 h3973 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3973_4081_4219 (_rows : Prices q) : hit2838 q → hit3973 q → hit4081 q → hit4219 q → False :=
  fun h2838 h3973 h4081 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4219 h4219))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3973_4081_4217 (_rows : Prices q) : hit2838 q → hit3973 q → hit4081 q → hit4217 q → False :=
  fun h2838 h3973 h4081 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4217 h4217))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3973_4081_4213 (_rows : Prices q) : hit2838 q → hit3973 q → hit4081 q → hit4213 q → False :=
  fun h2838 h3973 h4081 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4213 h4213))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3973_4081_4212 (_rows : Prices q) : hit2838 q → hit3973 q → hit4081 q → hit4212 q → False :=
  fun h2838 h3973 h4081 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4212 h4212))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3973_4081_4204 (_rows : Prices q) : hit2838 q → hit3973 q → hit4081 q → hit4204 q → False :=
  fun h2838 h3973 h4081 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4204 h4204))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3904_4196 (_rows : Prices q) : hit2838 q → hit3904 q → hit4196 q → False :=
  fun h2838 h3904 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3904 h3904))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3899_4130 (_rows : Prices q) : hit2838 q → hit3899 q → hit4130 q → False :=
  fun h2838 h3899 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3899 h3899))) (Strict.weak (up4130 h4130))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3797_4210 (_rows : Prices q) : hit2838 q → hit3797 q → hit4210 q → False :=
  fun h2838 _h3797 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up4210 h4210))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3797_4070_4103 (_rows : Prices q) : hit2838 q → hit3797 q → hit4070 q → hit4103 q → False :=
  fun h2838 h3797 h4070 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3797_3973_4208 (_rows : Prices q) : hit2838 q → hit3797 q → hit3973 q → hit4208 q → False :=
  fun h2838 h3797 h3973 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up4208 h4208))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3767_4114 (_rows : Prices q) : hit2838 q → hit3767 q → hit4114 q → False :=
  fun h2838 h3767 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3767 h3767))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3757_3797_3982 (_rows : Prices q) : hit2838 q → hit3757 q → hit3797 q → hit3982 q → False :=
  fun _h2838 h3757 h3797 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3982 h3982))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3754_3797_3982 (_rows : Prices q) : hit2838 q → hit3754 q → hit3797 q → hit3982 q → False :=
  fun h2838 h3754 h3797 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3754 h3754))) (Strict.weak (up3797 h3797))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3752_3797_4114 (_rows : Prices q) : hit2838 q → hit3752 q → hit3797 q → hit4114 q → False :=
  fun h2838 h3752 h3797 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3751_3797_4114 (_rows : Prices q) : hit2838 q → hit3751 q → hit3797 q → hit4114 q → False :=
  fun h2838 h3751 h3797 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3751 h3751))) (Strict.weak (up3797 h3797))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3750_4114 (_rows : Prices q) : hit2838 q → hit3750 q → hit4114 q → False :=
  fun h2838 h3750 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3750 h3750))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3750_3982 (_rows : Prices q) : hit2838 q → hit3750 q → hit3982 q → False :=
  fun h2838 h3750 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3750 h3750))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3739_4114 (_rows : Prices q) : hit2838 q → hit3739 q → hit4114 q → False :=
  fun h2838 h3739 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3739 h3739))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2838_3739_3982 (_rows : Prices q) : hit2838 q → hit3739 q → hit3982 q → False :=
  fun h2838 h3739 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3739 h3739))) (Strict.weak (up3982 h3982))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3638_3973_4040_4204 (_rows : Prices q) : hit2838 q → hit3638 q → hit3973 q → hit4040 q → hit4204 q → False :=
  fun h2838 h3638 h3973 h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3638 h3638))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3637_3973_4040_4204 (_rows : Prices q) : hit2838 q → hit3637 q → hit3973 q → hit4040 q → hit4204 q → False :=
  fun h2838 h3637 h3973 _h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3637 h3637))) (Strict.weak (up3973 h3973))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3636_3973_4040_4204 (_rows : Prices q) : hit2838 q → hit3636 q → hit3973 q → hit4040 q → hit4204 q → False :=
  fun h2838 h3636 h3973 _h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3636 h3636))) (Strict.weak (up3973 h3973))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3631_4114 (_rows : Prices q) : hit2838 q → hit3631 q → hit4114 q → False :=
  fun h2838 h3631 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3631 h3631))) (Strict.weak (up4114 h4114))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3631_3797_3973_4040_4204 (_rows : Prices q) : hit2838 q → hit3631 q → hit3797 q → hit3973 q → hit4040 q → hit4204 q → False :=
  fun h2838 h3631 h3797 h3973 _h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3631 h3631))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3629_4114 (_rows : Prices q) : hit2838 q → hit3629 q → hit4114 q → False :=
  fun h2838 h3629 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3629 h3629))) (Strict.weak (up4114 h4114))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3629_3973_4040_4204 (_rows : Prices q) : hit2838 q → hit3629 q → hit3973 q → hit4040 q → hit4204 q → False :=
  fun h2838 h3629 h3973 h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3629 h3629))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3605_4081 (_rows : Prices q) : hit2838 q → hit3605 q → hit4081 q → False :=
  fun _h2838 h3605 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3593_3797_3973_4081 (_rows : Prices q) : hit2838 q → hit3593 q → hit3797 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3593 _h3797 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3593 h3593))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3590_4081 (_rows : Prices q) : hit2838 q → hit3590 q → hit4081 q → False :=
  fun h2838 h3590 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3590 h3590))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3589_3973_4081 (_rows : Prices q) : hit2838 q → hit3589 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3589 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3589 h3589))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3589_3973_4050 (_rows : Prices q) : hit2838 q → hit3589 q → hit3973 q → hit4050 q → False :=
  fun h2838 h3589 h3973 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4050 h4050))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3588_4081 (_rows : Prices q) : hit2838 q → hit3588 q → hit4081 q → False :=
  fun h2838 h3588 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3588 h3588))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3587_4081 (_rows : Prices q) : hit2838 q → hit3587 q → hit4081 q → False :=
  fun h2838 h3587 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3587 h3587))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3586_4081_4166 (_rows : Prices q) : hit2838 q → hit3586 q → hit4081 q → hit4166 q → False :=
  fun h2838 h3586 h4081 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3586 h3586))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3586_3973_4050 (_rows : Prices q) : hit2838 q → hit3586 q → hit3973 q → hit4050 q → False :=
  fun h2838 h3586 h3973 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4050 h4050))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3584_3797_3973_4081 (_rows : Prices q) : hit2838 q → hit3584 q → hit3797 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3584 h3797 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3584 h3584))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3563_4136 (_rows : Prices q) : hit2838 q → hit3563 q → hit4136 q → False :=
  fun h2838 h3563 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3563 h3563))) (Strict.weak (up4136 h4136))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3563_3849_3973_4092 (_rows : Prices q) : hit2838 q → hit3563 q → hit3849 q → hit3973 q → hit4092 q → False :=
  fun h2838 h3563 h3849 h3973 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3849 h3849))) (Strict.weak (up3973 h3973))) (Strict.weak (up4092 h4092))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2838_3563_3797_4146 (_rows : Prices q) : hit2838 q → hit3563 q → hit3797 q → hit4146 q → False :=
  fun h2838 h3563 _h3797 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3563 h3563))) (Strict.weak (up4146 h4146))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3538_3973_3988_3990 (_rows : Prices q) : hit2838 q → hit3538 q → hit3973 q → hit3988 q → hit3990 q → False :=
  fun h2838 h3538 h3973 h3988 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3532_3797_4081 (_rows : Prices q) : hit2838 q → hit3532 q → hit3797 q → hit4081 q → False :=
  fun h2838 h3532 h3797 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3532 h3532))) (Strict.weak (up3797 h3797))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3530_4081 (_rows : Prices q) : hit2838 q → hit3530 q → hit4081 q → False :=
  fun h2838 h3530 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3530 h3530))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3528_4081 (_rows : Prices q) : hit2838 q → hit3528 q → hit4081 q → False :=
  fun h2838 h3528 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3528 h3528))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3527_4081 (_rows : Prices q) : hit2838 q → hit3527 q → hit4081 q → False :=
  fun h2838 h3527 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3527 h3527))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3525_4081_4166 (_rows : Prices q) : hit2838 q → hit3525 q → hit4081 q → hit4166 q → False :=
  fun h2838 h3525 h4081 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3525 h3525))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3479_4183 (_rows : Prices q) : hit2838 q → hit3479 q → hit4183 q → False :=
  fun h2838 h3479 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3479 h3479))) (Strict.weak (up4183 h4183))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3479_4182 (_rows : Prices q) : hit2838 q → hit3479 q → hit4182 q → False :=
  fun h2838 h3479 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3479 h3479))) (Strict.weak (up4182 h4182))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3433_3797_3973_4196 (_rows : Prices q) : hit2838 q → hit3433 q → hit3797 q → hit3973 q → hit4196 q → False :=
  fun h2838 h3433 h3797 h3973 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3433 h3433))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3430_3973_4196 (_rows : Prices q) : hit2838 q → hit3430 q → hit3973 q → hit4196 q → False :=
  fun h2838 h3430 h3973 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3430 h3430))) (Strict.weak (up3973 h3973))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3429_3797_4081 (_rows : Prices q) : hit2838 q → hit3429 q → hit3797 q → hit4081 q → False :=
  fun h2838 h3429 _h3797 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3429 h3429))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3424_4196 (_rows : Prices q) : hit2838 q → hit3424 q → hit4196 q → False :=
  fun h2838 h3424 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3424 h3424))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3424_4081 (_rows : Prices q) : hit2838 q → hit3424 q → hit4081 q → False :=
  fun h2838 h3424 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3424 h3424))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3423_4081 (_rows : Prices q) : hit2838 q → hit3423 q → hit4081 q → False :=
  fun h2838 h3423 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3423 h3423))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3423_3563_3680_3973_4196 (_rows : Prices q) : hit2838 q → hit3423 q → hit3563 q → hit3680 q → hit3973 q → hit4196 q → False :=
  fun _h2838 h3423 h3563 h3680 h3973 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3563 h3563))) (Strict.weak (up3680 h3680))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2838_3423_3563_3679_3797_3973_4040_4196 (_rows : Prices q) : hit2838 q → hit3423 q → hit3563 q → hit3679 q → hit3797 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun _h2838 h3423 h3563 h3679 h3797 h3973 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3679 h3679))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2838_3423_3563_3678_3797_3973_4040_4196 (_rows : Prices q) : hit2838 q → hit3423 q → hit3563 q → hit3678 q → hit3797 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun _h2838 h3423 h3563 h3678 _h3797 h3973 _h4040 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3563 h3563))) (Strict.weak (up3678 h3678))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2838_3421_4081_4166 (_rows : Prices q) : hit2838 q → hit3421 q → hit4081 q → hit4166 q → False :=
  fun _h2838 h3421 h4081 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3421_3973_4081_4166 (_rows : Prices q) : hit2838 q → hit3421 q → hit3973 q → hit4081 q → hit4166 q → False :=
  fun _h2838 h3421 _h3973 h4081 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2838_3380_3424_3973 (_rows : Prices q) : hit2838 q → hit3380 q → hit3424 q → hit3973 q → False :=
  fun h2838 h3380 h3424 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3424 h3424))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3365_4196 (_rows : Prices q) : hit2838 q → hit3365 q → hit4196 q → False :=
  fun h2838 h3365 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3365 h3365))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3363_4166 (_rows : Prices q) : hit2838 q → hit3363 q → hit4166 q → False :=
  fun h2838 h3363 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3363 h3363))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3362_3899_4085 (_rows : Prices q) : hit2838 q → hit3362 q → hit3899 q → hit4085 q → False :=
  fun h2838 h3362 h3899 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3362 h3362))) (Strict.weak (up3899 h3899))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) rfl

theorem ban2838_3361_4081 (_rows : Prices q) : hit2838 q → hit3361 q → hit4081 q → False :=
  fun h2838 h3361 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3361 h3361))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3361_3875_4085 (_rows : Prices q) : hit2838 q → hit3361 q → hit3875 q → hit4085 q → False :=
  fun h2838 h3361 h3875 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3361 h3361))) (Strict.weak (up3875 h3875))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) rfl

theorem ban2838_3361_3563_3757_3797_3973_4040 (_rows : Prices q) : hit2838 q → hit3361 q → hit3563 q → hit3757 q → hit3797 q → hit3973 q → hit4040 q → False :=
  fun h2838 h3361 h3563 h3757 _h3797 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3563 h3563))) (Strict.weak (up3757 h3757))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3361_3563_3754_3797_3973_4040 (_rows : Prices q) : hit2838 q → hit3361 q → hit3563 q → hit3754 q → hit3797 q → hit3973 q → hit4040 q → False :=
  fun h2838 h3361 h3563 h3754 _h3797 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3563 h3563))) (Strict.weak (up3754 h3754))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3358_3973_4196 (_rows : Prices q) : hit2838 q → hit3358 q → hit3973 q → hit4196 q → False :=
  fun h2838 h3358 h3973 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3358 h3358))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3358_3973_4081 (_rows : Prices q) : hit2838 q → hit3358 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3358 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3358 h3358))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3356_3973_4081 (_rows : Prices q) : hit2838 q → hit3356 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3356 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3356 h3356))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3253_4166 (_rows : Prices q) : hit2838 q → hit3253 q → hit4166 q → False :=
  fun h2838 h3253 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3253 h3253))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3253_3973_4081 (_rows : Prices q) : hit2838 q → hit3253 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3253 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3253 h3253))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3211_3563_3797_3973_4040_4091 (_rows : Prices q) : hit2838 q → hit3211 q → hit3563 q → hit3797 q → hit3973 q → hit4040 q → hit4091 q → False :=
  fun h2838 h3211 _h3563 _h3797 _h3973 _h4040 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3211 h3211))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3210_4088 (_rows : Prices q) : hit2838 q → hit3210 q → hit4088 q → False :=
  fun h2838 h3210 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3210 h3210))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3210_3973_4040_4196 (_rows : Prices q) : hit2838 q → hit3210 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun h2838 h3210 h3973 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3210 h3210))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3191_4091 (_rows : Prices q) : hit2838 q → hit3191 q → hit4091 q → False :=
  fun h2838 h3191 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3191 h3191))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3182_3547_3973_4081 (_rows : Prices q) : hit2838 q → hit3182 q → hit3547 q → hit3973 q → hit4081 q → False :=
  fun _h2838 h3182 h3547 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3547 h3547))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2838_3175_3973_4081 (_rows : Prices q) : hit2838 q → hit3175 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3175 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3175 h3175))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3173_3547_3797_3973_4081 (_rows : Prices q) : hit2838 q → hit3173 q → hit3547 q → hit3797 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3173 h3547 h3797 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3173 h3173))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3171_3973_4081 (_rows : Prices q) : hit2838 q → hit3171 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3171 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3171 h3171))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3170_3973_4081 (_rows : Prices q) : hit2838 q → hit3170 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3170 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3170 h3170))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3170_3797_4090 (_rows : Prices q) : hit2838 q → hit3170 q → hit3797 q → hit4090 q → False :=
  fun h2838 h3170 h3797 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3170 h3170))) (Strict.weak (up3797 h3797))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3169_3973_4090 (_rows : Prices q) : hit2838 q → hit3169 q → hit3973 q → hit4090 q → False :=
  fun h2838 h3169 _h3973 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3169 h3169))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3169_3547_3797_3973_4081 (_rows : Prices q) : hit2838 q → hit3169 q → hit3547 q → hit3797 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3169 h3547 _h3797 h3973 _h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3169 h3169))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3168_3973_4081 (_rows : Prices q) : hit2838 q → hit3168 q → hit3973 q → hit4081 q → False :=
  fun h2838 h3168 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3168 h3168))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3168_3973_4050 (_rows : Prices q) : hit2838 q → hit3168 q → hit3973 q → hit4050 q → False :=
  fun h2838 h3168 h3973 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3165_3351_3797_3973 (_rows : Prices q) : hit2838 q → hit3165 q → hit3351 q → hit3797 q → hit3973 q → False :=
  fun _h2838 h3165 h3351 _h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3351 h3351))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2838_3156_3351_3797_3973 (_rows : Prices q) : hit2838 q → hit3156 q → hit3351 q → hit3797 q → hit3973 q → False :=
  fun h2838 h3156 h3351 _h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3156 h3156))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3155_3351_3797_3973 (_rows : Prices q) : hit2838 q → hit3155 q → hit3351 q → hit3797 q → hit3973 q → False :=
  fun h2838 h3155 h3351 _h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3155 h3155))) (Strict.weak (up3351 h3351))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3133_3658_4040 (_rows : Prices q) : hit2838 q → hit3133 q → hit3658 q → hit4040 q → False :=
  fun h2838 h3133 h3658 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3658 h3658))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3115_4114 (_rows : Prices q) : hit2838 q → hit3115 q → hit4114 q → False :=
  fun h2838 h3115 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3115 h3115))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3113_4114 (_rows : Prices q) : hit2838 q → hit3113 q → hit4114 q → False :=
  fun h2838 h3113 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3113 h3113))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_3091_4103 (_rows : Prices q) : hit2838 q → hit3091 q → hit4103 q → False :=
  fun h2838 h3091 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3084_3899_3973_4081_4196 (_rows : Prices q) : hit2838 q → hit3084 q → hit3899 q → hit3973 q → hit4081 q → hit4196 q → False :=
  fun h2838 h3084 h3899 h3973 h4081 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_3083_3899_3973_4166 (_rows : Prices q) : hit2838 q → hit3083 q → hit3899 q → hit3973 q → hit4166 q → False :=
  fun _h2838 h3083 h3899 h3973 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3082_3899_4081_4085 (_rows : Prices q) : hit2838 q → hit3082 q → hit3899 q → hit4081 q → hit4085 q → False :=
  fun _h2838 h3082 h3899 h4081 _h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3082_3899_3973_4081 (_rows : Prices q) : hit2838 q → hit3082 q → hit3899 q → hit3973 q → hit4081 q → False :=
  fun _h2838 h3082 h3899 _h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3082_3797_3879_3973 (_rows : Prices q) : hit2838 q → hit3082 q → hit3797 q → hit3879 q → hit3973 q → False :=
  fun h2838 h3082 h3797 h3879 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3082 h3082))) (Strict.weak (up3797 h3797))) (Strict.weak (up3879 h3879))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_3081_3899_3973_4081_4166 (_rows : Prices q) : hit2838 q → hit3081 q → hit3899 q → hit3973 q → hit4081 q → hit4166 q → False :=
  fun h2838 h3081 h3899 h3973 _h4081 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3081 h3081))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_3075_4103 (_rows : Prices q) : hit2838 q → hit3075 q → hit4103 q → False :=
  fun h2838 h3075 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3075 h3075))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_2985_4103 (_rows : Prices q) : hit2838 q → hit2985 q → hit4103 q → False :=
  fun h2838 h2985 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2985 h2985))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_2971_4103 (_rows : Prices q) : hit2838 q → hit2971 q → hit4103 q → False :=
  fun h2838 h2971 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2971 h2971))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_2970_4040_4103 (_rows : Prices q) : hit2838 q → hit2970 q → hit4040 q → hit4103 q → False :=
  fun h2838 h2970 h4040 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2970 h2970))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_2969_4040_4103 (_rows : Prices q) : hit2838 q → hit2969 q → hit4040 q → hit4103 q → False :=
  fun h2838 h2969 h4040 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2969 h2969))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_2946_4040_4103 (_rows : Prices q) : hit2838 q → hit2946 q → hit4040 q → hit4103 q → False :=
  fun h2838 h2946 h4040 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2946 h2946))) (Strict.weak (up4040 h4040))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_2945_4040_4103 (_rows : Prices q) : hit2838 q → hit2945 q → hit4040 q → hit4103 q → False :=
  fun h2838 h2945 h4040 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2945 h2945))) (Strict.weak (up4040 h4040))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_2894_3057_4081_4166 (_rows : Prices q) : hit2838 q → hit2894 q → hit3057 q → hit4081 q → hit4166 q → False :=
  fun _h2838 h2894 h3057 _h4081 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3057 h3057))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2838_2866_4085 (_rows : Prices q) : hit2838 q → hit2866 q → hit4085 q → False :=
  fun _h2838 h2866 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up4085 h4085))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban2838_2862_3797_4085 (_rows : Prices q) : hit2838 q → hit2862 q → hit3797 q → hit4085 q → False :=
  fun h2838 h2862 _h3797 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2862 h2862))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban2838_2858_3563_3973_4040_4085 (_rows : Prices q) : hit2838 q → hit2858 q → hit3563 q → hit3973 q → hit4040 q → hit4085 q → False :=
  fun h2838 h2858 _h3563 _h3973 _h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2858 h2858))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_2857_4085 (_rows : Prices q) : hit2838 q → hit2857 q → hit4085 q → False :=
  fun h2838 h2857 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2857 h2857))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2838_2840_3797_4088 (_rows : Prices q) : hit2838 q → hit2840 q → hit3797 q → hit4088 q → False :=
  fun _h2838 h2840 h3797 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3797 h3797))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2833_4114 (_rows : Prices q) : hit2833 q → hit4114 q → False :=
  fun h2833 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4103 (_rows : Prices q) : hit2833 q → hit4103 q → False :=
  fun h2833 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4081 (_rows : Prices q) : hit2833 q → hit4081 q → False :=
  fun h2833 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4050 (_rows : Prices q) : hit2833 q → hit4050 q → False :=
  fun h2833 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up4050 h4050))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4049 (_rows : Prices q) : hit2833 q → hit4049 q → False :=
  fun h2833 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up4049 h4049))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4048 (_rows : Prices q) : hit2833 q → hit4048 q → False :=
  fun h2833 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up4048 h4048))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4045 (_rows : Prices q) : hit2833 q → hit4045 q → False :=
  fun h2833 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up4045 h4045))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4043 (_rows : Prices q) : hit2833 q → hit4043 q → False :=
  fun h2833 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up4043 h4043))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4042 (_rows : Prices q) : hit2833 q → hit4042 q → False :=
  fun h2833 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up4042 h4042))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_4041 (_rows : Prices q) : hit2833 q → hit4041 q → False :=
  fun h2833 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up4041 h4041))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3982 (_rows : Prices q) : hit2833 q → hit3982 q → False :=
  fun h2833 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3982 h3982))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3719 (_rows : Prices q) : hit2833 q → hit3719 q → False :=
  fun h2833 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3719 h3719))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2833_3558_3988 (_rows : Prices q) : hit2833 q → hit3558 q → hit3988 q → False :=
  fun h2833 h3558 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3558 h3558))) (Strict.weak (up3988 h3988))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3526 (_rows : Prices q) : hit2833 q → hit3526 q → False :=
  fun h2833 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3526 h3526))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3519 (_rows : Prices q) : hit2833 q → hit3519 q → False :=
  fun h2833 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3519 h3519))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3411_3792 (_rows : Prices q) : hit2833 q → hit3411 q → hit3792 q → False :=
  fun h2833 h3411 _h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3411 h3411))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3409 (_rows : Prices q) : hit2833 q → hit3409 q → False :=
  fun h2833 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3409 h3409))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3406_3973 (_rows : Prices q) : hit2833 q → hit3406 q → hit3973 q → False :=
  fun h2833 h3406 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3406 h3406))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2833_3383 (_rows : Prices q) : hit2833 q → hit3383 q → False :=
  fun h2833 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3383 h3383))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2833_3365_3973 (_rows : Prices q) : hit2833 q → hit3365 q → hit3973 q → False :=
  fun h2833 h3365 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3365 h3365))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3363 (_rows : Prices q) : hit2833 q → hit3363 q → False :=
  fun h2833 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3363 h3363))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3281_3850 (_rows : Prices q) : hit2833 q → hit3281 q → hit3850 q → False :=
  fun h2833 h3281 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3281 h3281))) (Strict.weak (up3850 h3850))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3194_3792_4085 (_rows : Prices q) : hit2833 q → hit3194 q → hit3792 q → hit4085 q → False :=
  fun h2833 h3194 h3792 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3194 h3194))) (Strict.weak (up3792 h3792))) (Strict.weak (up4085 h4085))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3190 (_rows : Prices q) : hit2833 q → hit3190 q → False :=
  fun h2833 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3190 h3190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_3171 (_rows : Prices q) : hit2833 q → hit3171 q → False :=
  fun h2833 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3171 h3171))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2831_3782 (_rows : Prices q) : hit2831 q → hit3782 q → False :=
  fun h2831 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3782 h3782))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2831_3526 (_rows : Prices q) : hit2831 q → hit3526 q → False :=
  fun h2831 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3526 h3526))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2829_3782 (_rows : Prices q) : hit2829 q → hit3782 q → False :=
  fun h2829 h3782 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3782 h3782))) (rowBound106 _rows)) rfl

theorem ban2827_3782 (_rows : Prices q) : hit2827 q → hit3782 q → False :=
  fun h2827 h3782 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3782 h3782))) (rowBound107 _rows)) rfl

theorem bann2829_2833_3551 (_rows : Prices q) : ¬ hit2829 q → hit2833 q → hit3551 q → False :=
  fun h2829 h2833 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2829 h2829)) (Strict.weak (up3551 h3551))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2833_2848 (_rows : Prices q) : ¬ hit2833 q → hit2848 q → False :=
  fun h2833 h2848 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2833 h2833)) (rowBound108 _rows)) rfl

theorem bann2833_2842 (_rows : Prices q) : ¬ hit2833 q → hit2842 q → False :=
  fun h2833 h2842 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2833 h2833)) (rowBound107 _rows)) rfl

theorem bann2833_2834 (_rows : Prices q) : ¬ hit2833 q → hit2834 q → False :=
  fun h2833 h2834 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2833 h2833)) (rowBound146 _rows)) rfl

theorem bann2834_2836 (_rows : Prices q) : ¬ hit2834 q → hit2836 q → False :=
  fun h2834 h2836 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2834 h2834)) (rowBound112 _rows)) rfl

theorem bann2838_2833_3969 (_rows : Prices q) : ¬ hit2838 q → hit2833 q → hit3969 q → False :=
  fun h2838 h2833 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2838 h2838)) (Strict.weak (up3969 h3969))) (rowBound108 _rows)) rfl

theorem bann2838_2833_3563 (_rows : Prices q) : ¬ hit2838 q → hit2833 q → hit3563 q → False :=
  fun h2838 h2833 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2838 h2838)) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2840_2839_3022 (_rows : Prices q) : ¬ hit2840 q → hit2839 q → hit3022 q → False :=
  fun h2840 h2839 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2840 h2840)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann2842_2894_3005 (_rows : Prices q) : ¬ hit2842 q → hit2894 q → hit3005 q → False :=
  fun h2842 h2894 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2842 h2842)) (Strict.weak (up3005 h3005))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann2842_2844 (_rows : Prices q) : ¬ hit2842 q → hit2844 q → False :=
  fun h2842 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2842 h2842)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann2842_2843 (_rows : Prices q) : ¬ hit2842 q → hit2843 q → False :=
  fun h2842 h2843 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2842 h2842)) (rowBound146 _rows)) rfl

theorem bann2842_2841_3803 (_rows : Prices q) : ¬ hit2842 q → hit2841 q → hit3803 q → False :=
  fun h2842 h2841 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2842 h2842)) (Strict.weak (up3803 h3803))) (rowBound146 _rows)) (rowBound106 _rows)) rfl

theorem bann2842_2841_3802 (_rows : Prices q) : ¬ hit2842 q → hit2841 q → hit3802 q → False :=
  fun h2842 h2841 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2842 h2842)) (Strict.weak (up3802 h3802))) (rowBound106 _rows)) rfl

theorem bann2842_2840_3829 (_rows : Prices q) : ¬ hit2842 q → hit2840 q → hit3829 q → False :=
  fun h2842 h2840 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2842 h2842)) (Strict.weak (up3829 h3829))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann2842_2840_3792 (_rows : Prices q) : ¬ hit2842 q → hit2840 q → hit3792 q → False :=
  fun h2842 h2840 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2842 h2842)) (Strict.weak (up3792 h3792))) (rowBound107 _rows)) rfl

theorem bann2843_2844 (_rows : Prices q) : ¬ hit2843 q → hit2844 q → False :=
  fun h2843 h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2843 h2843)) (rowBound112 _rows)) rfl

theorem bann2844_2841_3804 (_rows : Prices q) : ¬ hit2844 q → hit2841 q → hit3804 q → False :=
  fun h2844 h2841 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2844 h2844)) (Strict.weak (up3804 h3804))) (rowBound106 _rows)) rfl

theorem bann2848_2988_3563_3767_3782_3973_4019 (_rows : Prices q) : ¬ hit2848 q → hit2988 q → hit3563 q → hit3767 q → hit3782 q → hit3973 q → hit4019 q → False :=
  fun h2848 h2988 h3563 h3767 h3782 h3973 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2848 h2848)) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up3973 h3973))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann2848_2988_3479_3767_3783_3926_3973 (_rows : Prices q) : ¬ hit2848 q → hit2988 q → hit3479 q → hit3767 q → hit3783 q → hit3926 q → hit3973 q → False :=
  fun h2848 h2988 h3479 h3767 h3783 h3926 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2848 h2848)) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3767 h3767))) (Strict.weak (up3783 h3783))) (Strict.weak (up3783 h3783))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2848_2988_3153_3281_3797_3860 (_rows : Prices q) : ¬ hit2848 q → hit2988 q → hit3153 q → hit3281 q → hit3797 q → hit3860 q → False :=
  fun _h2848 h2988 _h3153 h3281 h3797 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3281 h3281))) (Strict.weak (up3797 h3797))) (Strict.weak (up3860 h3860))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2848_2988_3153_3281_3797_3859 (_rows : Prices q) : ¬ hit2848 q → hit2988 q → hit3153 q → hit3281 q → hit3797 q → hit3859 q → False :=
  fun h2848 h2988 h3153 h3281 h3797 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2848 h2848)) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3153 h3153))) (Strict.weak (up3281 h3281))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2848_2988_3153_3281_3797_3854 (_rows : Prices q) : ¬ hit2848 q → hit2988 q → hit3153 q → hit3281 q → hit3797 q → hit3854 q → False :=
  fun h2848 h2988 h3153 h3281 h3797 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2848 h2848)) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3153 h3153))) (Strict.weak (up3281 h3281))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2848_2974_2988_3088_3563_3767_3797_3973_4040 (_rows : Prices q) : ¬ hit2848 q → hit2974 q → hit2988 q → hit3088 q → hit3563 q → hit3767 q → hit3797 q → hit3973 q → hit4040 q → False :=
  fun h2848 h2974 _h2988 h3088 _h3563 _h3767 _h3797 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2848 h2848)) (Strict.weak (up3088 h3088))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem bann2848_2965_3153_3321_3855_4040 (_rows : Prices q) : ¬ hit2848 q → hit2965 q → hit3153 q → hit3321 q → hit3855 q → hit4040 q → False :=
  fun _h2848 h2965 _h3153 h3321 h3855 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3321 h3321))) (Strict.weak (up3855 h3855))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2848_2871_2988_3088_3563_3767_3973_4040 (_rows : Prices q) : ¬ hit2848 q → hit2871 q → hit2988 q → hit3088 q → hit3563 q → hit3767 q → hit3973 q → hit4040 q → False :=
  fun h2848 h2871 _h2988 h3088 _h3563 _h3767 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2848 h2848)) (Strict.weak (up3088 h3088))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) rfl

theorem bann2848_2860_3088_3973 (_rows : Prices q) : ¬ hit2848 q → hit2860 q → hit3088 q → hit3973 q → False :=
  fun h2848 h2860 h3088 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2848 h2848)) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2848_2853_3563_3940_3973_4040 (_rows : Prices q) : ¬ hit2848 q → hit2853 q → hit3563 q → hit3940 q → hit3973 q → hit4040 q → False :=
  fun h2848 h2853 h3563 h3940 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2848 h2848)) (Strict.weak (up3563 h3563))) (Strict.weak (up3940 h3940))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann2848_2850 (_rows : Prices q) : ¬ hit2848 q → hit2850 q → False :=
  fun h2848 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2848 h2848)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann2848_2849 (_rows : Prices q) : ¬ hit2848 q → hit2849 q → False :=
  fun h2848 h2849 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2848 h2848)) (rowBound146 _rows)) rfl

theorem bann2848_2847_3792 (_rows : Prices q) : ¬ hit2848 q → hit2847 q → hit3792 q → False :=
  fun h2848 h2847 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2848 h2848)) (Strict.weak (up3792 h3792))) (rowBound106 _rows)) rfl

theorem bann2848_2846_3792 (_rows : Prices q) : ¬ hit2848 q → hit2846 q → hit3792 q → False :=
  fun h2848 h2846 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2848 h2848)) (Strict.weak (up3792 h3792))) (rowBound107 _rows)) rfl

theorem bann2848_2840_3804 (_rows : Prices q) : ¬ hit2848 q → hit2840 q → hit3804 q → False :=
  fun h2848 h2840 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2848 h2848)) (Strict.weak (up3804 h3804))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann2848_2840_3803 (_rows : Prices q) : ¬ hit2848 q → hit2840 q → hit3803 q → False :=
  fun h2848 h2840 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2848 h2848)) (Strict.weak (up3803 h3803))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem bann2856_2853_3792 (_rows : Prices q) : ¬ hit2856 q → hit2853 q → hit3792 q → False :=
  fun h2856 h2853 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2856 h2856)) (Strict.weak (up3792 h3792))) (rowBound106 _rows)) rfl

theorem bann2856_2852_3792 (_rows : Prices q) : ¬ hit2856 q → hit2852 q → hit3792 q → False :=
  fun h2856 h2852 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2856 h2856)) (Strict.weak (up3792 h3792))) (rowBound107 _rows)) rfl

theorem bann2856_2848_3386 (_rows : Prices q) : ¬ hit2856 q → hit2848 q → hit3386 q → False :=
  fun h2856 h2848 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2856 h2856)) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) rfl

theorem bann2865_2838_2859_3973 (_rows : Prices q) : ¬ hit2865 q → hit2838 q → hit2859 q → hit3973 q → False :=
  fun h2865 h2838 h2859 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2865 h2865)) (Strict.weak (up2859 h2859))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2865_2838_2859_3767_3797_3973 (_rows : Prices q) : ¬ hit2865 q → hit2838 q → hit2859 q → hit3767 q → hit3797 q → hit3973 q → False :=
  fun h2865 h2838 h2859 _h3767 _h3797 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2865 h2865)) (Strict.weak (up2859 h2859))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2871_2872 (_rows : Prices q) : ¬ hit2871 q → hit2872 q → False :=
  fun h2871 h2872 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2871 h2871)) (rowBound146 _rows)) rfl

theorem bann2871_2865_2889_3792 (_rows : Prices q) : ¬ hit2871 q → hit2865 q → hit2889 q → hit3792 q → False :=
  fun h2871 h2865 h2889 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2871 h2871)) (down2871 h2871)) (Strict.weak (up2889 h2889))) (Strict.weak (up3792 h3792))) rfl

theorem bann2871_2861_3046_3767 (_rows : Prices q) : ¬ hit2871 q → hit2861 q → hit3046 q → hit3767 q → False :=
  fun h2871 h2861 h3046 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2871 h2871)) (Strict.weak (up3046 h3046))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2871_2848_2860_3792 (_rows : Prices q) : ¬ hit2871 q → hit2848 q → hit2860 q → hit3792 q → False :=
  fun h2871 h2848 h2860 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2871 h2871)) (down2871 h2871)) (Strict.weak (up2860 h2860))) (Strict.weak (up3792 h3792))) (rowBound108 _rows)) rfl

theorem bann2871_n2860_2865_3088_3560_3792_3973 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2860 q → hit2865 q → hit3088 q → hit3560 q → hit3792 q → hit3973 q → False :=
  fun h2871 _h2860 h2865 h3088 _h3560 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2871 h2871)) (Strict.weak (up3088 h3088))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem bann2872_2874 (_rows : Prices q) : ¬ hit2872 q → hit2874 q → False :=
  fun h2872 h2874 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2872 h2872)) (rowBound112 _rows)) rfl

theorem bann2876_2866_3797 (_rows : Prices q) : ¬ hit2876 q → hit2866 q → hit3797 q → False :=
  fun h2876 h2866 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2876 h2876)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann2883_2878_3973 (_rows : Prices q) : ¬ hit2883 q → hit2878 q → hit3973 q → False :=
  fun h2883 h2878 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2883 h2883)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2889_3361_3973 (_rows : Prices q) : ¬ hit2889 q → hit3361 q → hit3973 q → False :=
  fun h2889 h3361 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down2889 h2889)) (Strict.weak (up3973 h3973))) (rowBound115 _rows)) rfl

theorem bann2889_2894_4216 (_rows : Prices q) : ¬ hit2889 q → hit2894 q → hit4216 q → False :=
  fun h2889 h2894 h4216 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2889 h2889)) (Strict.weak (up4216 h4216))) rfl

theorem bann2889_2892 (_rows : Prices q) : ¬ hit2889 q → hit2892 q → False :=
  fun h2889 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2889 h2889)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann2889_2890 (_rows : Prices q) : ¬ hit2889 q → hit2890 q → False :=
  fun h2889 h2890 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2889 h2889)) (rowBound146 _rows)) rfl

theorem bann2889_2880_3699 (_rows : Prices q) : ¬ hit2889 q → hit2880 q → hit3699 q → False :=
  fun h2889 h2880 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2889 h2889)) (Strict.weak (up3699 h3699))) (rowBound106 _rows)) rfl

theorem bann2889_2879_3699 (_rows : Prices q) : ¬ hit2889 q → hit2879 q → hit3699 q → False :=
  fun h2889 h2879 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2889 h2889)) (Strict.weak (up3699 h3699))) (rowBound107 _rows)) rfl

theorem bann2889_2850 (_rows : Prices q) : ¬ hit2889 q → hit2850 q → False :=
  fun h2889 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2889 h2889)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann2889_2848 (_rows : Prices q) : ¬ hit2889 q → hit2848 q → False :=
  fun h2889 h2848 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2889 h2889)) (rowBound105 _rows)) rfl

theorem bann2889_2838_3982 (_rows : Prices q) : ¬ hit2889 q → hit2838 q → hit3982 q → False :=
  fun h2889 h2838 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2889 h2889)) (Strict.weak (up3982 h3982))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann2889_2838_3252 (_rows : Prices q) : ¬ hit2889 q → hit2838 q → hit3252 q → False :=
  fun h2889 h2838 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2889 h2889)) (Strict.weak (up3252 h3252))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann2889_2838_3022_3355_3973_4050 (_rows : Prices q) : ¬ hit2889 q → hit2838 q → hit3022 q → hit3355 q → hit3973 q → hit4050 q → False :=
  fun h2889 h2838 h3022 h3355 h3973 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2889 h2889)) (down2889 h2889)) (down2889 h2889)) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4050 h4050))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann2889_2838_3022_3355_3797_3973_4070 (_rows : Prices q) : ¬ hit2889 q → hit2838 q → hit3022 q → hit3355 q → hit3797 q → hit3973 q → hit4070 q → False :=
  fun h2889 h2838 h3022 h3355 h3797 h3973 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2889 h2889)) (down2889 h2889)) (down2889 h2889)) (down2889 h2889)) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4070 h4070))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann2889_n2838_2833_2894 (_rows : Prices q) : ¬ hit2889 q → ¬ hit2838 q → hit2833 q → hit2894 q → False :=
  fun h2889 h2838 h2833 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2889 h2889)) (down2838 h2838)) (Strict.weak (up2894 h2894))) rfl

theorem bann2892_2887 (_rows : Prices q) : ¬ hit2892 q → hit2887 q → False :=
  fun h2892 h2887 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2892 h2892)) (rowBound136 _rows)) rfl

theorem bann2894_2889_3969 (_rows : Prices q) : ¬ hit2894 q → hit2889 q → hit3969 q → False :=
  fun h2894 h2889 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2894 h2894)) (Strict.weak (up3969 h3969))) (rowBound108 _rows)) rfl

theorem bann2894_2889_3563 (_rows : Prices q) : ¬ hit2894 q → hit2889 q → hit3563 q → False :=
  fun h2894 h2889 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2894 h2894)) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2894_2889_3479_4040 (_rows : Prices q) : ¬ hit2894 q → hit2889 q → hit3479 q → hit4040 q → False :=
  fun h2894 h2889 h3479 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2894 h2894)) (Strict.weak (up3479 h3479))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2894_2838_4114 (_rows : Prices q) : ¬ hit2894 q → hit2838 q → hit4114 q → False :=
  fun h2894 h2838 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2894 h2894)) (Strict.weak (up4114 h4114))) (rowBound133 _rows)) rfl

theorem bann2894_n2833_2838_2889 (_rows : Prices q) : ¬ hit2894 q → ¬ hit2833 q → hit2838 q → hit2889 q → False :=
  fun h2894 h2833 h2838 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2894 h2894)) (down2833 h2833)) (Strict.weak (up2889 h2889))) rfl

theorem bann2941_2940_4040 (_rows : Prices q) : ¬ hit2941 q → hit2940 q → hit4040 q → False :=
  fun h2941 h2940 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2941 h2941)) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann2941_2937_4040 (_rows : Prices q) : ¬ hit2941 q → hit2937 q → hit4040 q → False :=
  fun h2941 h2937 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2941 h2941)) (Strict.weak (up4040 h4040))) (rowBound112 _rows)) rfl

theorem bann2941_2930_3797 (_rows : Prices q) : ¬ hit2941 q → hit2930 q → hit3797 q → False :=
  fun h2941 h2930 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2941 h2941)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann2941_2894_2932_4040 (_rows : Prices q) : ¬ hit2941 q → hit2894 q → hit2932 q → hit4040 q → False :=
  fun h2941 h2894 h2932 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2941 h2941)) (down2941 h2941)) (Strict.weak (up2932 h2932))) (Strict.weak (up4040 h4040))) rfl

theorem bann2941_2838_4114 (_rows : Prices q) : ¬ hit2941 q → hit2838 q → hit4114 q → False :=
  fun h2941 h2838 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2941 h2941)) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) rfl

theorem bann2941_2838_3982 (_rows : Prices q) : ¬ hit2941 q → hit2838 q → hit3982 q → False :=
  fun h2941 h2838 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2941 h2941)) (Strict.weak (up3982 h3982))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann2941_2838_3171 (_rows : Prices q) : ¬ hit2941 q → hit2838 q → hit3171 q → False :=
  fun h2941 h2838 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2941 h2941)) (Strict.weak (up3171 h3171))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2951_2947_3153_3861_3973_4040 (_rows : Prices q) : ¬ hit2951 q → hit2947 q → hit3153 q → hit3861 q → hit3973 q → hit4040 q → False :=
  fun h2951 h2947 h3153 h3861 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2951 h2951)) (Strict.weak (up2947 h2947))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3861 h3861))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2951_2947_3153_3731_3973_4040 (_rows : Prices q) : ¬ hit2951 q → hit2947 q → hit3153 q → hit3731 q → hit3973 q → hit4040 q → False :=
  fun h2951 h2947 h3153 h3731 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2951 h2951)) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3731 h3731))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2951_2947_3153_3729_3973_4040 (_rows : Prices q) : ¬ hit2951 q → hit2947 q → hit3153 q → hit3729 q → hit3973 q → hit4040 q → False :=
  fun h2951 h2947 h3153 h3729 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2951 h2951)) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3729 h3729))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2957_2943_3153_4040 (_rows : Prices q) : ¬ hit2957 q → hit2943 q → hit3153 q → hit4040 q → False :=
  fun h2957 h2943 h3153 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2957 h2957)) (Strict.weak (up3153 h3153))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2965_3563_3797_4202 (_rows : Prices q) : ¬ hit2965 q → hit3563 q → hit3797 q → hit4202 q → False :=
  fun _h2965 h3563 _h3797 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4202 h4202))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2965_2964_4040 (_rows : Prices q) : ¬ hit2965 q → hit2964 q → hit4040 q → False :=
  fun h2965 h2964 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2965 h2965)) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann2965_2961_4040 (_rows : Prices q) : ¬ hit2965 q → hit2961 q → hit4040 q → False :=
  fun h2965 h2961 h4040 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2965 h2965)) (Strict.weak (up4040 h4040))) rfl

theorem bann2965_2954_3797 (_rows : Prices q) : ¬ hit2965 q → hit2954 q → hit3797 q → False :=
  fun h2965 h2954 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2965 h2965)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann2965_2951_3797 (_rows : Prices q) : ¬ hit2965 q → hit2951 q → hit3797 q → False :=
  fun h2965 h2951 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2965 h2965)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann2965_2947_3153_3973_4040 (_rows : Prices q) : ¬ hit2965 q → hit2947 q → hit3153 q → hit3973 q → hit4040 q → False :=
  fun h2965 h2947 h3153 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2965 h2965)) (Strict.weak (up3153 h3153))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2965_2941 (_rows : Prices q) : ¬ hit2965 q → hit2941 q → False :=
  fun h2965 h2941 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2965 h2965)) (rowBound112 _rows)) rfl

theorem bann2965_2940_4040 (_rows : Prices q) : ¬ hit2965 q → hit2940 q → hit4040 q → False :=
  fun h2965 h2940 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2965 h2965)) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2967_2968 (_rows : Prices q) : ¬ hit2967 q → hit2968 q → False :=
  fun h2967 h2968 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2967 h2967)) (rowBound112 _rows)) rfl

theorem bann2971_2985 (_rows : Prices q) : ¬ hit2971 q → hit2985 q → False :=
  fun h2971 h2985 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2971 h2971)) (rowBound105 _rows)) rfl

theorem bann2971_2980_3563_3792_3973_4000_4040 (_rows : Prices q) : ¬ hit2971 q → hit2980 q → hit3563 q → hit3792 q → hit3973 q → hit4000 q → hit4040 q → False :=
  fun h2971 h2980 h3563 _h3792 h3973 h4000 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2971 h2971)) (Strict.weak (up2980 h2980))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4000 h4000))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2971_2980_3410_3973_4040 (_rows : Prices q) : ¬ hit2971 q → hit2980 q → hit3410 q → hit3973 q → hit4040 q → False :=
  fun h2971 h2980 h3410 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2971 h2971)) (Strict.weak (up2980 h2980))) (Strict.weak (up3410 h3410))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2971_2976_3792 (_rows : Prices q) : ¬ hit2971 q → hit2976 q → hit3792 q → False :=
  fun h2971 h2976 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2971 h2971)) (Strict.weak (up3792 h3792))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2971_2974_3792 (_rows : Prices q) : ¬ hit2971 q → hit2974 q → hit3792 q → False :=
  fun h2971 h2974 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2971 h2971)) (Strict.weak (up3792 h3792))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2971_2947 (_rows : Prices q) : ¬ hit2971 q → hit2947 q → False :=
  fun h2971 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2971 h2971)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann2971_n2853_2976_3940 (_rows : Prices q) : ¬ hit2971 q → ¬ hit2853 q → hit2976 q → hit3940 q → False :=
  fun h2971 h2853 h2976 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2971 h2971)) (down2853 h2853)) (Strict.weak (up2976 h2976))) (Strict.weak (up3940 h3940))) (rowBound144 _rows)) rfl

theorem bann2974_2951 (_rows : Prices q) : ¬ hit2974 q → hit2951 q → False :=
  fun h2974 h2951 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2974 h2974)) (rowBound146 _rows)) rfl

theorem bann2976_2954 (_rows : Prices q) : ¬ hit2976 q → hit2954 q → False :=
  fun h2976 h2954 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2976 h2976)) (rowBound146 _rows)) rfl

theorem bann2976_2853 (_rows : Prices q) : ¬ hit2976 q → hit2853 q → False :=
  fun h2976 h2853 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2976 h2976)) (rowBound105 _rows)) rfl

theorem bann2980_2974_3792 (_rows : Prices q) : ¬ hit2980 q → hit2974 q → hit3792 q → False :=
  fun h2980 h2974 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2980 h2980)) (Strict.weak (up3792 h3792))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2980_2894_3386_3767 (_rows : Prices q) : ¬ hit2980 q → hit2894 q → hit3386 q → hit3767 q → False :=
  fun h2980 h2894 h3386 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2980 h2980)) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2980_2856 (_rows : Prices q) : ¬ hit2980 q → hit2856 q → False :=
  fun h2980 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2980 h2980)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2984_3904 (_rows : Prices q) : ¬ hit2984 q → hit3904 q → False :=
  fun h2984 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down2984 h2984)) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann2984_2987 (_rows : Prices q) : ¬ hit2984 q → hit2987 q → False :=
  fun h2984 h2987 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2984 h2984)) (rowBound112 _rows)) rfl

theorem bann2984_2985_3560 (_rows : Prices q) : ¬ hit2984 q → hit2985 q → hit3560 q → False :=
  fun h2984 h2985 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2984 h2984)) (down2984 h2984)) (Strict.weak (up2985 h2985))) (Strict.weak (up3560 h3560))) (rowBound103 _rows)) rfl

theorem bann2984_2981 (_rows : Prices q) : ¬ hit2984 q → hit2981 q → False :=
  fun h2984 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2984 h2984)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2984_2980_3563_3973 (_rows : Prices q) : ¬ hit2984 q → hit2980 q → hit3563 q → hit3973 q → False :=
  fun h2984 h2980 h3563 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2984 h2984)) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) rfl

theorem bann2984_2971_3563_3767 (_rows : Prices q) : ¬ hit2984 q → hit2971 q → hit3563 q → hit3767 q → False :=
  fun h2984 h2971 h3563 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2984 h2984)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (rowBound144 _rows)) rfl

theorem bann2984_2971_3153 (_rows : Prices q) : ¬ hit2984 q → hit2971 q → hit3153 q → False :=
  fun h2984 h2971 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2984 h2984)) (Strict.weak (up3153 h3153))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann2985_2976_3792 (_rows : Prices q) : ¬ hit2985 q → hit2976 q → hit3792 q → False :=
  fun h2985 h2976 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2985 h2985)) (Strict.weak (up3792 h3792))) (rowBound106 _rows)) rfl

theorem bann2988_2985_3563_3973 (_rows : Prices q) : ¬ hit2988 q → hit2985 q → hit3563 q → hit3973 q → False :=
  fun h2988 h2985 h3563 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2988 h2988)) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann2988_2984_4040 (_rows : Prices q) : ¬ hit2988 q → hit2984 q → hit4040 q → False :=
  fun h2988 h2984 h4040 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2988 h2988)) (Strict.weak (up4040 h4040))) rfl

theorem bann2988_2976_3797 (_rows : Prices q) : ¬ hit2988 q → hit2976 q → hit3797 q → False :=
  fun h2988 h2976 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2988 h2988)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann2988_2974_3797 (_rows : Prices q) : ¬ hit2988 q → hit2974 q → hit3797 q → False :=
  fun h2988 h2974 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2988 h2988)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann2988_2971_3563_3767_4040 (_rows : Prices q) : ¬ hit2988 q → hit2971 q → hit3563 q → hit3767 q → hit4040 q → False :=
  fun h2988 h2971 h3563 h3767 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2988 h2988)) (down2988 h2988)) (down2988 h2988)) (down2988 h2988)) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound115 _rows)) rfl

theorem bann2988_2965 (_rows : Prices q) : ¬ hit2988 q → hit2965 q → False :=
  fun h2988 h2965 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2988 h2988)) (rowBound146 _rows)) rfl

theorem bann2988_2941 (_rows : Prices q) : ¬ hit2988 q → hit2941 q → False :=
  fun h2988 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2988 h2988)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann2988_2894_3386 (_rows : Prices q) : ¬ hit2988 q → hit2894 q → hit3386 q → False :=
  fun h2988 h2894 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2988 h2988)) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) rfl

theorem bann2988_2838_3361_3973 (_rows : Prices q) : ¬ hit2988 q → hit2838 q → hit3361 q → hit3973 q → False :=
  fun h2988 h2838 h3361 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2988 h2988)) (Strict.weak (up3361 h3361))) (rowBound103 _rows)) rfl

theorem bann2999_3203_3563_3767 (_rows : Prices q) : ¬ hit2999 q → hit3203 q → hit3563 q → hit3767 q → False :=
  fun h2999 h3203 h3563 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2999 h2999)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (rowBound144 _rows)) rfl

theorem bann2999_3046_3563_3875 (_rows : Prices q) : ¬ hit2999 q → hit3046 q → hit3563 q → hit3875 q → False :=
  fun h2999 h3046 h3563 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2999 h2999)) (Strict.weak (up3563 h3563))) (Strict.weak (up3875 h3875))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3005_3006 (_rows : Prices q) : ¬ hit3005 q → hit3006 q → False :=
  fun h3005 h3006 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3005 h3005)) (rowBound146 _rows)) rfl

theorem bann3012_3015 (_rows : Prices q) : ¬ hit3012 q → hit3015 q → False :=
  fun h3012 h3015 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3012 h3012)) (rowBound106 _rows)) rfl

theorem bann3017_3046_3563_4040 (_rows : Prices q) : ¬ hit3017 q → hit3046 q → hit3563 q → hit4040 q → False :=
  fun h3017 h3046 h3563 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3017 h3017)) (Strict.weak (up3563 h3563))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3017_3044 (_rows : Prices q) : ¬ hit3017 q → hit3044 q → False :=
  fun h3017 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3017 h3017)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem bann3017_3018 (_rows : Prices q) : ¬ hit3017 q → hit3018 q → False :=
  fun h3017 h3018 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3017 h3017)) (rowBound146 _rows)) rfl

theorem bann3017_3014_3792 (_rows : Prices q) : ¬ hit3017 q → hit3014 q → hit3792 q → False :=
  fun h3017 h3014 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3017 h3017)) (Strict.weak (up3792 h3792))) (rowBound106 _rows)) rfl

theorem bann3017_2848 (_rows : Prices q) : ¬ hit3017 q → hit2848 q → False :=
  fun h3017 h2848 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down3017 h3017)) (rowBound104 _rows)) rfl

theorem bann3018_3020 (_rows : Prices q) : ¬ hit3018 q → hit3020 q → False :=
  fun h3018 h3020 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3018 h3018)) (rowBound112 _rows)) rfl

theorem bann3022_3017_3563 (_rows : Prices q) : ¬ hit3022 q → hit3017 q → hit3563 q → False :=
  fun h3022 h3017 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3022 h3022)) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3022_3014_3797 (_rows : Prices q) : ¬ hit3022 q → hit3014 q → hit3797 q → False :=
  fun h3022 h3014 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3022 h3022)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann3022_3012_3797 (_rows : Prices q) : ¬ hit3022 q → hit3012 q → hit3797 q → False :=
  fun h3022 h3012 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3022 h3022)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3022_n2833_2838_3017 (_rows : Prices q) : ¬ hit3022 q → ¬ hit2833 q → hit2838 q → hit3017 q → False :=
  fun h3022 h2833 h2838 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3022 h3022)) (down2833 h2833)) (Strict.weak (up3017 h3017))) rfl

theorem bann3022_n2889_2894_3017 (_rows : Prices q) : ¬ hit3022 q → ¬ hit2889 q → hit2894 q → hit3017 q → False :=
  fun h3022 h2889 h2894 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3022 h3022)) (down2889 h2889)) (Strict.weak (up3017 h3017))) rfl

theorem bann3025_3027 (_rows : Prices q) : ¬ hit3025 q → hit3027 q → False :=
  fun h3025 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3025 h3025)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3025_3026 (_rows : Prices q) : ¬ hit3025 q → hit3026 q → False :=
  fun h3025 h3026 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3025 h3025)) (rowBound146 _rows)) rfl

theorem bann3025_3022_3386_3972 (_rows : Prices q) : ¬ hit3025 q → hit3022 q → hit3386 q → hit3972 q → False :=
  fun h3025 h3022 h3386 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3025 h3025)) (Strict.weak (up3386 h3386))) (Strict.weak (up3972 h3972))) (rowBound144 _rows)) rfl

theorem bann3029_3030 (_rows : Prices q) : ¬ hit3029 q → hit3030 q → False :=
  fun h3029 h3030 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3029 h3029)) (rowBound146 _rows)) rfl

theorem bann3035_3036 (_rows : Prices q) : ¬ hit3035 q → hit3036 q → False :=
  fun h3035 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3035 h3035)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3038_3032 (_rows : Prices q) : ¬ hit3038 q → hit3032 q → False :=
  fun h3038 h3032 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3038 h3038)) (rowBound112 _rows)) rfl

theorem bann3039_2880_3133_3767_4040 (_rows : Prices q) : ¬ hit3039 q → hit2880 q → hit3133 q → hit3767 q → hit4040 q → False :=
  fun h3039 h2880 h3133 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3039 h3039)) (Strict.weak (up3133 h3133))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) rfl

theorem bann3041_3042 (_rows : Prices q) : ¬ hit3041 q → hit3042 q → False :=
  fun h3041 h3042 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3041 h3041)) (rowBound112 _rows)) rfl

theorem bann3044_3032 (_rows : Prices q) : ¬ hit3044 q → hit3032 q → False :=
  fun h3044 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3044 h3044)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3045_2848_3414_3973_4196 (_rows : Prices q) : ¬ hit3045 q → hit2848 q → hit3414 q → hit3973 q → hit4196 q → False :=
  fun h3045 h2848 h3414 h3973 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3045 h3045)) (Strict.weak (up3414 h3414))) (Strict.weak (up3973 h3973))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) rfl

theorem bann3046_3045_3940 (_rows : Prices q) : ¬ hit3046 q → hit3045 q → hit3940 q → False :=
  fun h3046 h3045 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3046 h3046)) (Strict.weak (up3940 h3940))) (rowBound144 _rows)) rfl

theorem bann3046_3045_3792 (_rows : Prices q) : ¬ hit3046 q → hit3045 q → hit3792 q → False :=
  fun h3046 h3045 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3046 h3046)) (Strict.weak (up3792 h3792))) (rowBound106 _rows)) rfl

theorem bann3046_3044_3792 (_rows : Prices q) : ¬ hit3046 q → hit3044 q → hit3792 q → False :=
  fun h3046 h3044 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3046 h3046)) (Strict.weak (up3792 h3792))) (rowBound107 _rows)) rfl

theorem bann3046_2988_3041_3767_4040 (_rows : Prices q) : ¬ hit3046 q → hit2988 q → hit3041 q → hit3767 q → hit4040 q → False :=
  fun h3046 h2988 h3041 _h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3046 h3046)) (Strict.weak (up3041 h3041))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3046_2889_3041 (_rows : Prices q) : ¬ hit3046 q → hit2889 q → hit3041 q → False :=
  fun h3046 h2889 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3046 h3046)) (Strict.weak (up3041 h3041))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3046_2842_3041_3973_4040 (_rows : Prices q) : ¬ hit3046 q → hit2842 q → hit3041 q → hit3973 q → hit4040 q → False :=
  fun h3046 h2842 h3041 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3046 h3046)) (Strict.weak (up3041 h3041))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3046_2842_3041_3899_4040 (_rows : Prices q) : ¬ hit3046 q → hit2842 q → hit3041 q → hit3899 q → hit4040 q → False :=
  fun h3046 h2842 h3041 _h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3046 h3046)) (Strict.weak (up3041 h3041))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3061_3133_4040 (_rows : Prices q) : ¬ hit3061 q → hit3133 q → hit4040 q → False :=
  fun h3061 h3133 _h4040 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3061 h3061)) (rowBound136 _rows)) rfl

theorem bann3075_3078 (_rows : Prices q) : ¬ hit3075 q → hit3078 q → False :=
  fun h3075 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3075 h3075)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3077_n2848_2941_3129_3281_3784_3926_3973 (_rows : Prices q) : ¬ hit3077 q → ¬ hit2848 q → hit2941 q → hit3129 q → hit3281 q → hit3784 q → hit3926 q → hit3973 q → False :=
  fun h3077 h2848 h2941 h3129 h3281 h3784 h3926 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3077 h3077)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3784 h3784))) (Strict.weak (up3784 h3784))) (Strict.weak (up3784 h3784))) (Strict.weak (up3784 h3784))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3078_4055 (_rows : Prices q) : ¬ hit3078 q → hit4055 q → False :=
  fun h3078 h4055 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (down3078 h3078)) (rowBound115 _rows)) rfl

theorem bann3078_2838_4067 (_rows : Prices q) : ¬ hit3078 q → hit2838 q → hit4067 q → False :=
  fun h3078 h2838 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3078 h3078)) (Strict.weak (up4067 h4067))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann3082_3088 (_rows : Prices q) : ¬ hit3082 q → hit3088 q → False :=
  fun h3082 h3088 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3082 h3082)) (rowBound108 _rows)) rfl

theorem bann3082_3025 (_rows : Prices q) : ¬ hit3082 q → hit3025 q → False :=
  fun h3082 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3082 h3082)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3088_3380_3563_3767_4040 (_rows : Prices q) : ¬ hit3088 q → hit3380 q → hit3563 q → hit3767 q → hit4040 q → False :=
  fun h3088 h3380 _h3563 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3088 h3088)) (down3088 h3088)) (Strict.weak (up3380 h3380))) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3088_3092 (_rows : Prices q) : ¬ hit3088 q → hit3092 q → False :=
  fun h3088 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3088 h3088)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3088_3090 (_rows : Prices q) : ¬ hit3088 q → hit3090 q → False :=
  fun h3088 h3090 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3088 h3088)) (rowBound146 _rows)) rfl

theorem bann3088_3046_4031 (_rows : Prices q) : ¬ hit3088 q → hit3046 q → hit4031 q → False :=
  fun h3088 h3046 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3088 h3088)) (Strict.weak (up4031 h4031))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3088_3046_3563_4040_4092 (_rows : Prices q) : ¬ hit3088 q → hit3046 q → hit3563 q → hit4040 q → hit4092 q → False :=
  fun h3088 h3046 h3563 h4040 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3088 h3088)) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (Strict.weak (up4092 h4092))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3088_3045_4040_4196 (_rows : Prices q) : ¬ hit3088 q → hit3045 q → hit4040 q → hit4196 q → False :=
  fun h3088 h3045 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3088 h3088)) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3088_3025_3082 (_rows : Prices q) : ¬ hit3088 q → hit3025 q → hit3082 q → False :=
  fun h3088 h3025 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3088 h3088)) (down3088 h3088)) (down3088 h3088)) (Strict.weak (up3025 h3025))) (Strict.weak (up3082 h3082))) (rowBound108 _rows)) rfl

theorem bann3088_2838_4077 (_rows : Prices q) : ¬ hit3088 q → hit2838 q → hit4077 q → False :=
  fun h3088 h2838 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3088 h3088)) (Strict.weak (up4077 h4077))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3089_3082_3563_3973 (_rows : Prices q) : ¬ hit3089 q → hit3082 q → hit3563 q → hit3973 q → False :=
  fun h3089 h3082 h3563 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3089 h3089)) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3091_4146 (_rows : Prices q) : ¬ hit3091 q → hit4146 q → False :=
  fun h3091 h4146 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (down3091 h3091)) (rowBound115 _rows)) rfl

theorem bann3091_4074 (_rows : Prices q) : ¬ hit3091 q → hit4074 q → False :=
  fun h3091 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3091 h3091)) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3091_4058 (_rows : Prices q) : ¬ hit3091 q → hit4058 q → False :=
  fun h3091 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3091 h3091)) (rowBound146 _rows)) (rowBound115 _rows)) rfl

theorem bann3091_3093 (_rows : Prices q) : ¬ hit3091 q → hit3093 q → False :=
  fun h3091 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3091 h3091)) (rowBound146 _rows)) rfl

theorem bann3092_4160 (_rows : Prices q) : ¬ hit3092 q → hit4160 q → False :=
  fun h3092 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down3092 h3092)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3092_3479_3563_3767_3797_3883_4091 (_rows : Prices q) : ¬ hit3092 q → hit3479 q → hit3563 q → hit3767 q → hit3797 q → hit3883 q → hit4091 q → False :=
  fun _h3092 _h3479 h3563 h3767 h3797 h3883 _h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3767 h3767))) (Strict.weak (up3797 h3797))) (Strict.weak (up3883 h3883))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3092_3091 (_rows : Prices q) : ¬ hit3092 q → hit3091 q → False :=
  fun h3092 h3091 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3092 h3092)) (rowBound137 _rows)) rfl

theorem bann3092_3022_3382_3973_4081 (_rows : Prices q) : ¬ hit3092 q → hit3022 q → hit3382 q → hit3973 q → hit4081 q → False :=
  fun h3092 h3022 h3382 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3092 h3092)) (Strict.weak (up3382 h3382))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3092_3017_4028 (_rows : Prices q) : ¬ hit3092 q → hit3017 q → hit4028 q → False :=
  fun h3092 h3017 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3092 h3092)) (Strict.weak (up4028 h4028))) (rowBound137 _rows)) rfl

theorem bann3096_3100 (_rows : Prices q) : ¬ hit3096 q → hit3100 q → False :=
  fun h3096 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3096 h3096)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3096_3098 (_rows : Prices q) : ¬ hit3096 q → hit3098 q → False :=
  fun h3096 h3098 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3096 h3096)) (rowBound146 _rows)) rfl

theorem bann3096_3022_3386_3563_3885_3940_4040_4091 (_rows : Prices q) : ¬ hit3096 q → hit3022 q → hit3386 q → hit3563 q → hit3885 q → hit3940 q → hit4040 q → hit4091 q → False :=
  fun _h3096 _h3022 h3386 _h3563 h3885 _h3940 _h4040 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3885 h3885))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3096_3005 (_rows : Prices q) : ¬ hit3096 q → hit3005 q → False :=
  fun h3096 h3005 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3096 h3096)) (rowBound107 _rows)) rfl

theorem bann3097_3096 (_rows : Prices q) : ¬ hit3097 q → hit3096 q → False :=
  fun h3097 h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3097 h3097)) (rowBound137 _rows)) rfl

theorem bann3098_3100 (_rows : Prices q) : ¬ hit3098 q → hit3100 q → False :=
  fun h3098 h3100 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3098 h3098)) (rowBound112 _rows)) rfl

theorem bann3120_3033 (_rows : Prices q) : ¬ hit3120 q → hit3033 q → False :=
  fun h3120 h3033 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3120 h3120)) (rowBound108 _rows)) rfl

theorem bann3129_3120_3797 (_rows : Prices q) : ¬ hit3129 q → hit3120 q → hit3797 q → False :=
  fun h3129 h3120 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3129 h3129)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann3129_3118_3797 (_rows : Prices q) : ¬ hit3129 q → hit3118 q → hit3797 q → False :=
  fun h3129 h3118 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3129 h3129)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3131_3133 (_rows : Prices q) : ¬ hit3131 q → hit3133 q → False :=
  fun h3131 h3133 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3131 h3131)) (rowBound108 _rows)) rfl

theorem bann3133_3035 (_rows : Prices q) : ¬ hit3133 q → hit3035 q → False :=
  fun h3133 h3035 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3133 h3133)) (rowBound108 _rows)) rfl

theorem bann3139_3144 (_rows : Prices q) : ¬ hit3139 q → hit3144 q → False :=
  fun h3139 h3144 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3139 h3139)) (rowBound106 _rows)) rfl

theorem bann3139_3118 (_rows : Prices q) : ¬ hit3139 q → hit3118 q → False :=
  fun h3139 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3139 h3139)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3139_3032 (_rows : Prices q) : ¬ hit3139 q → hit3032 q → False :=
  fun h3139 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3139 h3139)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3139_2883_3133_3973_4040 (_rows : Prices q) : ¬ hit3139 q → hit2883 q → hit3133 q → hit3973 q → hit4040 q → False :=
  fun h3139 h2883 h3133 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3139 h3139)) (Strict.weak (up3133 h3133))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3139_2883_3035_3973_4040 (_rows : Prices q) : ¬ hit3139 q → hit2883 q → hit3035 q → hit3973 q → hit4040 q → False :=
  fun h3139 h2883 h3035 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3139 h3139)) (Strict.weak (up3035 h3035))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3141_3038 (_rows : Prices q) : ¬ hit3141 q → hit3038 q → False :=
  fun h3141 h3038 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3141 h3141)) (rowBound108 _rows)) rfl

theorem bann3143_3039 (_rows : Prices q) : ¬ hit3143 q → hit3039 q → False :=
  fun h3143 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3143 h3143)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3143_2880_3133_3767_4040 (_rows : Prices q) : ¬ hit3143 q → hit2880 q → hit3133 q → hit3767 q → hit4040 q → False :=
  fun h3143 h2880 h3133 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3143 h3143)) (Strict.weak (up3133 h3133))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3144_3039 (_rows : Prices q) : ¬ hit3144 q → hit3039 q → False :=
  fun h3144 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3144 h3144)) (rowBound108 _rows)) rfl

theorem bann3144_3033 (_rows : Prices q) : ¬ hit3144 q → hit3033 q → False :=
  fun h3144 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3144 h3144)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3153_3144_3797 (_rows : Prices q) : ¬ hit3153 q → hit3144 q → hit3797 q → False :=
  fun h3153 h3144 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3153 h3153)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann3153_3141_3797 (_rows : Prices q) : ¬ hit3153 q → hit3141 q → hit3797 q → False :=
  fun h3153 h3141 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3153 h3153)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3153_3129 (_rows : Prices q) : ¬ hit3153 q → hit3129 q → False :=
  fun h3153 h3129 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3153 h3153)) (rowBound112 _rows)) rfl

theorem bann3153_3032_3797 (_rows : Prices q) : ¬ hit3153 q → hit3032 q → hit3797 q → False :=
  fun h3153 h3032 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3153 h3153)) (Strict.weak (up3797 h3797))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3153_2965_3113 (_rows : Prices q) : ¬ hit3153 q → hit2965 q → hit3113 q → False :=
  fun _h3153 h2965 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3113 h3113))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3153_2894_3133 (_rows : Prices q) : ¬ hit3153 q → hit2894 q → hit3133 q → False :=
  fun h3153 h2894 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3153 h3153)) (Strict.weak (up3133 h3133))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3153_2838_4103 (_rows : Prices q) : ¬ hit3153 q → hit2838 q → hit4103 q → False :=
  fun h3153 h2838 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3153 h3153)) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3153_2838_3526 (_rows : Prices q) : ¬ hit3153 q → hit2838 q → hit3526 q → False :=
  fun h3153 h2838 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3153 h3153)) (Strict.weak (up3526 h3526))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3159_3141 (_rows : Prices q) : ¬ hit3159 q → hit3141 q → False :=
  fun h3159 h3141 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3159 h3159)) (rowBound146 _rows)) rfl

theorem bann3161_3144 (_rows : Prices q) : ¬ hit3161 q → hit3144 q → False :=
  fun h3161 h3144 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3161 h3161)) (rowBound146 _rows)) rfl

theorem bann3161_3045 (_rows : Prices q) : ¬ hit3161 q → hit3045 q → False :=
  fun h3161 h3045 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3161 h3161)) (rowBound108 _rows)) rfl

theorem bann3167_3165_3563_3973_4040 (_rows : Prices q) : ¬ hit3167 q → hit3165 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun h3167 h3165 h3563 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3167 h3167)) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3167_3159_3797 (_rows : Prices q) : ¬ hit3167 q → hit3159 q → hit3797 q → False :=
  fun h3167 h3159 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3167 h3167)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3167_3153 (_rows : Prices q) : ¬ hit3167 q → hit3153 q → False :=
  fun h3167 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3167 h3167)) (rowBound146 _rows)) rfl

theorem bann3167_3046_3563_3973_4040 (_rows : Prices q) : ¬ hit3167 q → hit3046 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun h3167 h3046 h3563 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3167 h3167)) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3167_3022_3390 (_rows : Prices q) : ¬ hit3167 q → hit3022 q → hit3390 q → False :=
  fun h3167 h3022 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3167 h3167)) (Strict.weak (up3390 h3390))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3167_n3153_2838_3156_3563_3767_4040 (_rows : Prices q) : ¬ hit3167 q → ¬ hit3153 q → hit2838 q → hit3156 q → hit3563 q → hit3767 q → hit4040 q → False :=
  fun h3167 _h3153 h2838 h3156 _h3563 _h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3167 h3167)) (Strict.weak (up3156 h3156))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3167_n3153_2838_3155_3563_3767_4040 (_rows : Prices q) : ¬ hit3167 q → ¬ hit3153 q → hit2838 q → hit3155 q → hit3563 q → hit3767 q → hit4040 q → False :=
  fun h3167 _h3153 h2838 h3155 _h3563 _h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3167 h3167)) (Strict.weak (up3155 h3155))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3177_3463 (_rows : Prices q) : ¬ hit3177 q → hit3463 q → False :=
  fun h3177 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3177 h3177)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem bann3177_3178 (_rows : Prices q) : ¬ hit3177 q → hit3178 q → False :=
  fun h3177 h3178 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3177 h3177)) (rowBound146 _rows)) rfl

theorem bann3177_2889_3170_3792 (_rows : Prices q) : ¬ hit3177 q → hit2889 q → hit3170 q → hit3792 q → False :=
  fun h3177 h2889 h3170 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3177 h3177)) (down3177 h3177)) (Strict.weak (up3170 h3170))) (Strict.weak (up3792 h3792))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3180_3175 (_rows : Prices q) : ¬ hit3180 q → hit3175 q → False :=
  fun h3180 h3175 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3180 h3180)) (rowBound136 _rows)) rfl

theorem bann3194_3193 (_rows : Prices q) : ¬ hit3194 q → hit3193 q → False :=
  fun h3194 h3193 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3194 h3194)) (rowBound106 _rows)) rfl

theorem bann3202_3563_3899 (_rows : Prices q) : ¬ hit3202 q → hit3563 q → hit3899 q → False :=
  fun h3202 h3563 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3202 h3202)) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3202_3455 (_rows : Prices q) : ¬ hit3202 q → hit3455 q → False :=
  fun h3202 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3202 h3202)) (Strict.weak (up3455 h3455))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3202_3204 (_rows : Prices q) : ¬ hit3202 q → hit3204 q → False :=
  fun h3202 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3202 h3202)) (Strict.weak (up3204 h3204))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3202_3200 (_rows : Prices q) : ¬ hit3202 q → hit3200 q → False :=
  fun h3202 h3200 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3202 h3202)) (rowBound111 _rows)) rfl

theorem bann3203_3455 (_rows : Prices q) : ¬ hit3203 q → hit3455 q → False :=
  fun h3203 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3203 h3203)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem bann3203_3207 (_rows : Prices q) : ¬ hit3203 q → hit3207 q → False :=
  fun h3203 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3203 h3203)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3203_3200 (_rows : Prices q) : ¬ hit3203 q → hit3200 q → False :=
  fun h3203 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3203 h3203)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3203_2871 (_rows : Prices q) : ¬ hit3203 q → hit2871 q → False :=
  fun h3203 h2871 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down3203 h3203)) (rowBound104 _rows)) rfl

theorem bann3209_3194_3797 (_rows : Prices q) : ¬ hit3209 q → hit3194 q → hit3797 q → False :=
  fun h3209 h3194 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3209 h3209)) (Strict.weak (up3797 h3797))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3209_2838_3192_3563_3940_3973_4040 (_rows : Prices q) : ¬ hit3209 q → hit2838 q → hit3192 q → hit3563 q → hit3940 q → hit3973 q → hit4040 q → False :=
  fun h3209 h2838 h3192 _h3563 _h3940 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3209 h3209)) (Strict.weak (up3192 h3192))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3220_3217_4040 (_rows : Prices q) : ¬ hit3220 q → hit3217 q → hit4040 q → False :=
  fun h3220 h3217 h4040 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3220 h3220)) (Strict.weak (up4040 h4040))) rfl

theorem bann3235_3479_3797_4208 (_rows : Prices q) : ¬ hit3235 q → hit3479 q → hit3797 q → hit4208 q → False :=
  fun _h3235 _h3479 h3797 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3235_3237 (_rows : Prices q) : ¬ hit3235 q → hit3237 q → False :=
  fun h3235 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3235 h3235)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3235_3236 (_rows : Prices q) : ¬ hit3235 q → hit3236 q → False :=
  fun h3235 h3236 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3235 h3235)) (rowBound146 _rows)) rfl

theorem bann3235_3197_3829 (_rows : Prices q) : ¬ hit3235 q → hit3197 q → hit3829 q → False :=
  fun h3235 h3197 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3235 h3235)) (Strict.weak (up3829 h3829))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3235_3129_3233_3792 (_rows : Prices q) : ¬ hit3235 q → hit3129 q → hit3233 q → hit3792 q → False :=
  fun h3235 h3129 h3233 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3235 h3235)) (Strict.weak (up3233 h3233))) (Strict.weak (up3792 h3792))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3235_3007 (_rows : Prices q) : ¬ hit3235 q → hit3007 q → False :=
  fun h3235 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3235 h3235)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3235_3005 (_rows : Prices q) : ¬ hit3235 q → hit3005 q → False :=
  fun h3235 h3005 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3235 h3235)) (rowBound105 _rows)) rfl

theorem bann3235_2926 (_rows : Prices q) : ¬ hit3235 q → hit2926 q → False :=
  fun h3235 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3235 h3235)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3252_3563_3623_3973_4040 (_rows : Prices q) : ¬ hit3252 q → hit3563 q → hit3623 q → hit3973 q → hit4040 q → False :=
  fun h3252 h3563 h3623 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3252 h3252)) (Strict.weak (up3623 h3623))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3252_3254 (_rows : Prices q) : ¬ hit3252 q → hit3254 q → False :=
  fun h3252 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3252 h3252)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3252_3253 (_rows : Prices q) : ¬ hit3252 q → hit3253 q → False :=
  fun h3252 h3253 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3252 h3252)) (rowBound146 _rows)) rfl

theorem bann3265_3266 (_rows : Prices q) : ¬ hit3265 q → hit3266 q → False :=
  fun h3265 h3266 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3265 h3265)) (rowBound146 _rows)) rfl

theorem bann3273_3129_3268 (_rows : Prices q) : ¬ hit3273 q → hit3129 q → hit3268 q → False :=
  fun _h3273 h3129 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3268 h3268))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3274_2974_3424_3973_4040 (_rows : Prices q) : ¬ hit3274 q → hit2974 q → hit3424 q → hit3973 q → hit4040 q → False :=
  fun h3274 h2974 h3424 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3274 h3274)) (Strict.weak (up3424 h3424))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3281_3276_3797 (_rows : Prices q) : ¬ hit3281 q → hit3276 q → hit3797 q → False :=
  fun h3281 h3276 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3281 h3281)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann3281_3274_3797 (_rows : Prices q) : ¬ hit3281 q → hit3274 q → hit3797 q → False :=
  fun h3281 h3274 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3281 h3281)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3281_2894_4040_4103 (_rows : Prices q) : ¬ hit3281 q → hit2894 q → hit4040 q → hit4103 q → False :=
  fun h3281 h2894 h4040 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3281 h3281)) (Strict.weak (up4040 h4040))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) rfl

theorem bann3285_3286 (_rows : Prices q) : ¬ hit3285 q → hit3286 q → False :=
  fun h3285 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3285 h3285)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3304_3298_3797 (_rows : Prices q) : ¬ hit3304 q → hit3298 q → hit3797 q → False :=
  fun h3304 h3298 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3304 h3304)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann3304_3296_3797 (_rows : Prices q) : ¬ hit3304 q → hit3296 q → hit3797 q → False :=
  fun h3304 h3296 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3304 h3304)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3304_2838_3285 (_rows : Prices q) : ¬ hit3304 q → hit2838 q → hit3285 q → False :=
  fun h3304 h2838 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3304 h3304)) (Strict.weak (up3285 h3285))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3319_3046 (_rows : Prices q) : ¬ hit3319 q → hit3046 q → False :=
  fun h3319 h3046 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3319 h3319)) (rowBound105 _rows)) rfl

theorem bann3321_3319_3563 (_rows : Prices q) : ¬ hit3321 q → hit3319 q → hit3563 q → False :=
  fun h3321 h3319 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3321 h3321)) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3321_3315_3797 (_rows : Prices q) : ¬ hit3321 q → hit3315 q → hit3797 q → False :=
  fun h3321 h3315 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3321 h3321)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann3321_3313_3797 (_rows : Prices q) : ¬ hit3321 q → hit3313 q → hit3797 q → False :=
  fun h3321 h3313 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3321 h3321)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3321_3304 (_rows : Prices q) : ¬ hit3321 q → hit3304 q → False :=
  fun h3321 h3304 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3321 h3321)) (rowBound146 _rows)) rfl

theorem bann3321_3281 (_rows : Prices q) : ¬ hit3321 q → hit3281 q → False :=
  fun h3321 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3321 h3321)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3321_3022_3361 (_rows : Prices q) : ¬ hit3321 q → hit3022 q → hit3361 q → False :=
  fun h3321 h3022 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3321 h3321)) (Strict.weak (up3361 h3361))) (rowBound103 _rows)) rfl

theorem bann3321_2894_3307 (_rows : Prices q) : ¬ hit3321 q → hit2894 q → hit3307 q → False :=
  fun h3321 h2894 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3321 h3321)) (Strict.weak (up3307 h3307))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3321_2894_3306 (_rows : Prices q) : ¬ hit3321 q → hit2894 q → hit3306 q → False :=
  fun h3321 h2894 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3321 h3321)) (Strict.weak (up3306 h3306))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3321_n2889_2894_3319 (_rows : Prices q) : ¬ hit3321 q → ¬ hit2889 q → hit2894 q → hit3319 q → False :=
  fun h3321 h2889 h2894 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3321 h3321)) (down2889 h2889)) (Strict.weak (up3319 h3319))) rfl

theorem bann3336_3423_4196 (_rows : Prices q) : ¬ hit3336 q → hit3423 q → hit4196 q → False :=
  fun h3336 h3423 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3336 h3336)) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3336_3337 (_rows : Prices q) : ¬ hit3336 q → hit3337 q → False :=
  fun h3336 h3337 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3336 h3336)) (rowBound146 _rows)) rfl

theorem bann3337_3339 (_rows : Prices q) : ¬ hit3337 q → hit3339 q → False :=
  fun h3337 h3339 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3337 h3337)) (rowBound112 _rows)) rfl

theorem bann3345_3250 (_rows : Prices q) : ¬ hit3345 q → hit3250 q → False :=
  fun h3345 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3345 h3345)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3347_3159_3345_3797_3973 (_rows : Prices q) : ¬ hit3347 q → hit3159 q → hit3345 q → hit3797 q → hit3973 q → False :=
  fun _h3347 h3159 h3345 _h3797 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3345 h3345))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3351_3352 (_rows : Prices q) : ¬ hit3351 q → hit3352 q → False :=
  fun h3351 h3352 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3351 h3351)) (rowBound108 _rows)) rfl

theorem bann3351_3251 (_rows : Prices q) : ¬ hit3351 q → hit3251 q → False :=
  fun h3351 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3351 h3351)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3355_3361 (_rows : Prices q) : ¬ hit3355 q → hit3361 q → False :=
  fun h3355 h3361 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3355 h3355)) (rowBound108 _rows)) rfl

theorem bann3355_3252 (_rows : Prices q) : ¬ hit3355 q → hit3252 q → False :=
  fun h3355 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3355 h3355)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3357_3015_3350 (_rows : Prices q) : ¬ hit3357 q → hit3015 q → hit3350 q → False :=
  fun h3357 h3015 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3357 h3357)) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3357_3012_3350 (_rows : Prices q) : ¬ hit3357 q → hit3012 q → hit3350 q → False :=
  fun _h3357 h3012 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3357_3009_3350 (_rows : Prices q) : ¬ hit3357 q → hit3009 q → hit3350 q → False :=
  fun _h3357 h3009 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3361_3365 (_rows : Prices q) : ¬ hit3361 q → hit3365 q → False :=
  fun h3361 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3361 h3361)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3361_3363 (_rows : Prices q) : ¬ hit3361 q → hit3363 q → False :=
  fun h3361 h3363 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3361 h3361)) (rowBound146 _rows)) rfl

theorem bann3361_3253 (_rows : Prices q) : ¬ hit3361 q → hit3253 q → False :=
  fun h3361 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3361 h3361)) (rowBound146 _rows)) (rowBound108 _rows)) rfl

theorem bann3361_3252 (_rows : Prices q) : ¬ hit3361 q → hit3252 q → False :=
  fun h3361 h3252 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3361 h3361)) (rowBound108 _rows)) rfl

theorem bann3362_3532_3563_3797_3973_4040 (_rows : Prices q) : ¬ hit3362 q → hit3532 q → hit3563 q → hit3797 q → hit3973 q → hit4040 q → False :=
  fun h3362 h3532 _h3563 _h3797 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3362 h3362)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem bann3362_3479_3792_4088 (_rows : Prices q) : ¬ hit3362 q → hit3479 q → hit3792 q → hit4088 q → False :=
  fun h3362 h3479 h3792 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3362 h3362)) (Strict.weak (up3479 h3479))) (Strict.weak (up3792 h3792))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3362_3361 (_rows : Prices q) : ¬ hit3362 q → hit3361 q → False :=
  fun h3362 h3361 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3362 h3362)) (rowBound137 _rows)) rfl

theorem bann3362_3358_3973 (_rows : Prices q) : ¬ hit3362 q → hit3358 q → hit3973 q → False :=
  fun h3362 h3358 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3362 h3362)) (down3362 h3362)) (down3362 h3362)) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3362_3355_3479_3973_4040 (_rows : Prices q) : ¬ hit3362 q → hit3355 q → hit3479 q → hit3973 q → hit4040 q → False :=
  fun h3362 h3355 h3479 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3362 h3362)) (Strict.weak (up3479 h3479))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3362_2878 (_rows : Prices q) : ¬ hit3362 q → hit2878 q → False :=
  fun h3362 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3362 h3362)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3363_3570 (_rows : Prices q) : ¬ hit3363 q → hit3570 q → False :=
  fun h3363 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3363 h3363)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3363_3365 (_rows : Prices q) : ¬ hit3363 q → hit3365 q → False :=
  fun h3363 h3365 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3363 h3363)) (rowBound112 _rows)) rfl

theorem bann3363_3253 (_rows : Prices q) : ¬ hit3363 q → hit3253 q → False :=
  fun h3363 h3253 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3363 h3363)) (rowBound108 _rows)) rfl

theorem bann3365_3429 (_rows : Prices q) : ¬ hit3365 q → hit3429 q → False :=
  fun h3365 h3429 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3365 h3365)) (rowBound128 _rows)) rfl

theorem bann3365_2877 (_rows : Prices q) : ¬ hit3365 q → hit2877 q → False :=
  fun h3365 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3365 h3365)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3373_3374 (_rows : Prices q) : ¬ hit3373 q → hit3374 q → False :=
  fun h3373 h3374 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3373 h3373)) (rowBound112 _rows)) rfl

theorem bann3373_3075 (_rows : Prices q) : ¬ hit3373 q → hit3075 q → False :=
  fun h3373 h3075 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3373 h3373)) (rowBound105 _rows)) rfl

theorem bann3374_4158 (_rows : Prices q) : ¬ hit3374 q → hit4158 q → False :=
  fun h3374 h4158 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down3374 h3374)) (rowBound117 _rows)) rfl

theorem bann3374_4071 (_rows : Prices q) : ¬ hit3374 q → hit4071 q → False :=
  fun h3374 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3374 h3374)) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem bann3374_3546_4166 (_rows : Prices q) : ¬ hit3374 q → hit3546 q → hit4166 q → False :=
  fun _h3374 h3546 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3374_3375 (_rows : Prices q) : ¬ hit3374 q → hit3375 q → False :=
  fun h3374 h3375 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3374 h3374)) (rowBound146 _rows)) rfl

theorem bann3374_3076 (_rows : Prices q) : ¬ hit3374 q → hit3076 q → False :=
  fun h3374 h3076 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3374 h3374)) (rowBound105 _rows)) rfl

theorem bann3375_3078 (_rows : Prices q) : ¬ hit3375 q → hit3078 q → False :=
  fun h3375 h3078 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3375 h3375)) (rowBound105 _rows)) rfl

theorem bann3375_2838_4067 (_rows : Prices q) : ¬ hit3375 q → hit2838 q → hit4067 q → False :=
  fun h3375 h2838 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3375 h3375)) (Strict.weak (up4067 h4067))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3375_2838_4055 (_rows : Prices q) : ¬ hit3375 q → hit2838 q → hit4055 q → False :=
  fun h3375 h2838 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3375 h3375)) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3380_3386_3563_3972 (_rows : Prices q) : ¬ hit3380 q → hit3386 q → hit3563 q → hit3972 q → False :=
  fun h3380 h3386 h3563 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3380 h3380)) (Strict.weak (up3563 h3563))) (Strict.weak (up3972 h3972))) (rowBound144 _rows)) rfl

theorem bann3380_3383 (_rows : Prices q) : ¬ hit3380 q → hit3383 q → False :=
  fun h3380 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3380 h3380)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3380_3382 (_rows : Prices q) : ¬ hit3380 q → hit3382 q → False :=
  fun h3380 h3382 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (down3380 h3380)) (rowBound112 _rows)) rfl

theorem bann3380_3087 (_rows : Prices q) : ¬ hit3380 q → hit3087 q → False :=
  fun h3380 h3087 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3380 h3380)) (rowBound105 _rows)) rfl

theorem bann3380_2889_4146 (_rows : Prices q) : ¬ hit3380 q → hit2889 q → hit4146 q → False :=
  fun h3380 h2889 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3380 h3380)) (Strict.weak (up4146 h4146))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3382_3383 (_rows : Prices q) : ¬ hit3382 q → hit3383 q → False :=
  fun h3382 h3383 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down3382 h3382)) (rowBound146 _rows)) rfl

theorem bann3382_3091 (_rows : Prices q) : ¬ hit3382 q → hit3091 q → False :=
  fun h3382 h3091 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3382 h3382)) (rowBound105 _rows)) rfl

theorem bann3383_4058 (_rows : Prices q) : ¬ hit3383 q → hit4058 q → False :=
  fun h3383 h4058 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down3383 h3383)) (rowBound114 _rows)) rfl

theorem bann3386_3553 (_rows : Prices q) : ¬ hit3386 q → hit3553 q → False :=
  fun h3386 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3386 h3386)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3386_3390 (_rows : Prices q) : ¬ hit3386 q → hit3390 q → False :=
  fun h3386 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3386 h3386)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3386_3388 (_rows : Prices q) : ¬ hit3386 q → hit3388 q → False :=
  fun h3386 h3388 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3386 h3386)) (rowBound146 _rows)) rfl

theorem bann3386_3237 (_rows : Prices q) : ¬ hit3386 q → hit3237 q → False :=
  fun h3386 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3386 h3386)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3386_3235 (_rows : Prices q) : ¬ hit3386 q → hit3235 q → False :=
  fun h3386 h3235 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3386 h3386)) (rowBound107 _rows)) rfl

theorem bann3386_3098 (_rows : Prices q) : ¬ hit3386 q → hit3098 q → False :=
  fun h3386 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3386 h3386)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann3386_3096 (_rows : Prices q) : ¬ hit3386 q → hit3096 q → False :=
  fun h3386 h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3386 h3386)) (rowBound105 _rows)) rfl

theorem bann3386_2981 (_rows : Prices q) : ¬ hit3386 q → hit2981 q → False :=
  fun h3386 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3386 h3386)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3386_2979 (_rows : Prices q) : ¬ hit3386 q → hit2979 q → False :=
  fun h3386 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3386 h3386)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3386_2911 (_rows : Prices q) : ¬ hit3386 q → hit2911 q → False :=
  fun h3386 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3386 h3386)) (rowBound146 _rows)) (rowBound104 _rows)) rfl

theorem bann3386_2910 (_rows : Prices q) : ¬ hit3386 q → hit2910 q → False :=
  fun h3386 h2910 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down3386 h3386)) (rowBound104 _rows)) rfl

theorem bann3386_2854 (_rows : Prices q) : ¬ hit3386 q → hit2854 q → False :=
  fun h3386 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3386 h3386)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3386_2833_4047 (_rows : Prices q) : ¬ hit3386 q → hit2833 q → hit4047 q → False :=
  fun h3386 h2833 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3386 h3386)) (Strict.weak (up2833 h2833))) (Strict.weak (up4047 h4047))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3386_2833_4044 (_rows : Prices q) : ¬ hit3386 q → hit2833 q → hit4044 q → False :=
  fun h3386 h2833 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3386 h3386)) (Strict.weak (up2833 h2833))) (Strict.weak (up4044 h4044))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3386_n2941_2929_3563 (_rows : Prices q) : ¬ hit3386 q → ¬ hit2941 q → hit2929 q → hit3563 q → False :=
  fun h3386 _h2941 h2929 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3386 h3386)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3387_4005 (_rows : Prices q) : ¬ hit3387 q → hit4005 q → False :=
  fun h3387 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3387 h3387)) (down3387 h3387)) (Strict.weak (up4005 h4005))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann3387_3386 (_rows : Prices q) : ¬ hit3387 q → hit3386 q → False :=
  fun h3387 h3386 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3387 h3387)) (rowBound137 _rows)) rfl

theorem bann3387_3358_3767 (_rows : Prices q) : ¬ hit3387 q → hit3358 q → hit3767 q → False :=
  fun h3387 h3358 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3387 h3387)) (down3387 h3387)) (Strict.weak (up3358 h3358))) (Strict.weak (up3767 h3767))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3387_2838_3358_4196 (_rows : Prices q) : ¬ hit3387 q → hit2838 q → hit3358 q → hit4196 q → False :=
  fun h3387 h2838 h3358 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3387 h3387)) (Strict.weak (up3358 h3358))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3387_2838_3356_4166 (_rows : Prices q) : ¬ hit3387 q → hit2838 q → hit3356 q → hit4166 q → False :=
  fun h3387 h2838 h3356 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3387 h3387)) (Strict.weak (up3356 h3356))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3388_3553 (_rows : Prices q) : ¬ hit3388 q → hit3553 q → False :=
  fun h3388 h3553 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3388 h3388)) (rowBound136 _rows)) rfl

theorem bann3388_3390 (_rows : Prices q) : ¬ hit3388 q → hit3390 q → False :=
  fun h3388 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3388 h3388)) (rowBound112 _rows)) rfl

theorem bann3388_3237 (_rows : Prices q) : ¬ hit3388 q → hit3237 q → False :=
  fun h3388 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3388 h3388)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3388_3098 (_rows : Prices q) : ¬ hit3388 q → hit3098 q → False :=
  fun h3388 h3098 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3388 h3388)) (rowBound105 _rows)) rfl

theorem bann3388_2913 (_rows : Prices q) : ¬ hit3388 q → hit2913 q → False :=
  fun h3388 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3388 h3388)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3388_2911 (_rows : Prices q) : ¬ hit3388 q → hit2911 q → False :=
  fun h3388 h2911 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down3388 h3388)) (rowBound104 _rows)) rfl

theorem bann3403_2984_3414_3932_3973_4040_4085 (_rows : Prices q) : ¬ hit3403 q → hit2984 q → hit3414 q → hit3932 q → hit3973 q → hit4040 q → hit4085 q → False :=
  fun h3403 h2984 h3414 h3932 h3973 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3403 h3403)) (Strict.weak (up2984 h2984))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3405_3408 (_rows : Prices q) : ¬ hit3405 q → hit3408 q → False :=
  fun h3405 h3408 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3405 h3405)) (rowBound108 _rows)) rfl

theorem bann3406_3407 (_rows : Prices q) : ¬ hit3406 q → hit3407 q → False :=
  fun h3406 h3407 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3406 h3406)) (rowBound146 _rows)) rfl

theorem bann3408_3442_3528_3973 (_rows : Prices q) : ¬ hit3408 q → hit3442 q → hit3528 q → hit3973 q → False :=
  fun h3408 h3442 h3528 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3408 h3408)) (Strict.weak (up3528 h3528))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) rfl

theorem bann3408_3421 (_rows : Prices q) : ¬ hit3408 q → hit3421 q → False :=
  fun h3408 h3421 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3408 h3408)) (rowBound105 _rows)) rfl

theorem bann3408_2838_4114 (_rows : Prices q) : ¬ hit3408 q → hit2838 q → hit4114 q → False :=
  fun h3408 h2838 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3408 h3408)) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3408_2838_4040_4204 (_rows : Prices q) : ¬ hit3408 q → hit2838 q → hit4040 q → hit4204 q → False :=
  fun h3408 h2838 h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3408 h3408)) (Strict.weak (up4040 h4040))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3409_3422 (_rows : Prices q) : ¬ hit3409 q → hit3422 q → False :=
  fun h3409 h3422 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (down3409 h3409)) (rowBound105 _rows)) rfl

theorem bann3410_3424 (_rows : Prices q) : ¬ hit3410 q → hit3424 q → False :=
  fun h3410 h3424 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3410 h3410)) (rowBound105 _rows)) rfl

theorem bann3411_3425 (_rows : Prices q) : ¬ hit3411 q → hit3425 q → False :=
  fun h3411 h3425 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3411 h3411)) (rowBound105 _rows)) rfl

theorem bann3418_3420 (_rows : Prices q) : ¬ hit3418 q → hit3420 q → False :=
  fun h3418 h3420 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3418 h3418)) (rowBound146 _rows)) rfl

theorem bann3419_3424 (_rows : Prices q) : ¬ hit3419 q → hit3424 q → False :=
  fun h3419 h3424 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3419 h3419)) (rowBound108 _rows)) rfl

theorem bann3419_3114 (_rows : Prices q) : ¬ hit3419 q → hit3114 q → False :=
  fun h3419 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3419 h3419)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3421_4103 (_rows : Prices q) : ¬ hit3421 q → hit4103 q → False :=
  fun h3421 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down3421 h3421)) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann3423_3426 (_rows : Prices q) : ¬ hit3423 q → hit3426 q → False :=
  fun h3423 h3426 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3423 h3423)) (rowBound146 _rows)) rfl

theorem bann3424_3421 (_rows : Prices q) : ¬ hit3424 q → hit3421 q → False :=
  fun h3424 h3421 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3424 h3424)) (rowBound136 _rows)) rfl

theorem bann3426_2848_3405_3767_3973_4040 (_rows : Prices q) : ¬ hit3426 q → hit2848 q → hit3405 q → hit3767 q → hit3973 q → hit4040 q → False :=
  fun h3426 h2848 h3405 h3767 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3426 h3426)) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3767 h3767))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3435_3436 (_rows : Prices q) : ¬ hit3435 q → hit3436 q → False :=
  fun h3435 h3436 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3435 h3435)) (rowBound146 _rows)) rfl

theorem bann3455_3428 (_rows : Prices q) : ¬ hit3455 q → hit3428 q → False :=
  fun h3455 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3455 h3455)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann3455_3412 (_rows : Prices q) : ¬ hit3455 q → hit3412 q → False :=
  fun h3455 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3455 h3455)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann3455_3408_4090 (_rows : Prices q) : ¬ hit3455 q → hit3408 q → hit4090 q → False :=
  fun h3455 h3408 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3455 h3455)) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) rfl

theorem bann3455_3032 (_rows : Prices q) : ¬ hit3455 q → hit3032 q → False :=
  fun h3455 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3455 h3455)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3455_2974_3419_3973_4040 (_rows : Prices q) : ¬ hit3455 q → hit2974 q → hit3419 q → hit3973 q → hit4040 q → False :=
  fun h3455 h2974 h3419 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3455 h3455)) (Strict.weak (up3419 h3419))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3455_2974_3410_3767_4040 (_rows : Prices q) : ¬ hit3455 q → hit2974 q → hit3410 q → hit3767 q → hit4040 q → False :=
  fun h3455 h2974 h3410 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3455 h3455)) (Strict.weak (up3410 h3410))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3455_2827_4114 (_rows : Prices q) : ¬ hit3455 q → hit2827 q → hit4114 q → False :=
  fun h3455 h2827 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3455 h3455)) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3463_3479_3653 (_rows : Prices q) : ¬ hit3463 q → hit3479 q → hit3653 q → False :=
  fun _h3463 h3479 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (Strict.weak (up3653 h3653))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3463_3432 (_rows : Prices q) : ¬ hit3463 q → hit3432 q → False :=
  fun h3463 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3463 h3463)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann3463_3380_3479 (_rows : Prices q) : ¬ hit3463 q → hit3380 q → hit3479 q → False :=
  fun h3463 h3380 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3463 h3463)) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3463_3129_4111 (_rows : Prices q) : ¬ hit3463 q → hit3129 q → hit4111 q → False :=
  fun h3463 h3129 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3463 h3463)) (Strict.weak (up4111 h4111))) (rowBound144 _rows)) rfl

theorem bann3463_3120 (_rows : Prices q) : ¬ hit3463 q → hit3120 q → False :=
  fun h3463 h3120 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3463 h3463)) (rowBound105 _rows)) rfl

theorem bann3463_3045_3442_3767_3973_4040 (_rows : Prices q) : ¬ hit3463 q → hit3045 q → hit3442 q → hit3767 q → hit3973 q → hit4040 q → False :=
  fun h3463 h3045 h3442 h3767 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3463 h3463)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3463_3033 (_rows : Prices q) : ¬ hit3463 q → hit3033 q → False :=
  fun h3463 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3463 h3463)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Thinu21al
