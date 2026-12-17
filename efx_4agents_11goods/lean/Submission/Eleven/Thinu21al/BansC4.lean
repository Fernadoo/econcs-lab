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

theorem bann3463_2976_3419_3973_4040 (_rows : Prices q) : ¬ hit3463 q → hit2976 q → hit3419 q → hit3973 q → hit4040 q → False :=
  fun h3463 h2976 h3419 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3463 h3463)) (Strict.weak (up3419 h3419))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3463_2976_3410_3767_4040 (_rows : Prices q) : ¬ hit3463 q → hit2976 q → hit3410 q → hit3767 q → hit4040 q → False :=
  fun h3463 h2976 h3410 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3463 h3463)) (Strict.weak (up3410 h3410))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3463_n3390_3460 (_rows : Prices q) : ¬ hit3463 q → ¬ hit3390 q → hit3460 q → False :=
  fun h3463 _h3390 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3463 h3463)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3465_3479_4091 (_rows : Prices q) : ¬ hit3465 q → hit3479 q → hit4091 q → False :=
  fun h3465 h3479 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3465 h3465)) (Strict.weak (up3479 h3479))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3470_3468 (_rows : Prices q) : ¬ hit3470 q → hit3468 q → False :=
  fun h3470 h3468 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3470 h3470)) (rowBound136 _rows)) rfl

theorem bann3470_3123 (_rows : Prices q) : ¬ hit3470 q → hit3123 q → False :=
  fun h3470 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3470 h3470)) (rowBound105 _rows)) rfl

theorem bann3474_2889_3468 (_rows : Prices q) : ¬ hit3474 q → hit2889 q → hit3468 q → False :=
  fun h3474 h2889 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3474 h3474)) (Strict.weak (up3468 h3468))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3474_2889_3421 (_rows : Prices q) : ¬ hit3474 q → hit2889 q → hit3421 q → False :=
  fun h3474 h2889 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3474 h3474)) (Strict.weak (up3421 h3421))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3476_3479 (_rows : Prices q) : ¬ hit3476 q → hit3479 q → False :=
  fun h3476 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3476 h3476)) (Strict.weak (up3479 h3479))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3476_3452 (_rows : Prices q) : ¬ hit3476 q → hit3452 q → False :=
  fun h3476 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3476 h3476)) (Strict.weak (up3452 h3452))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3476_3421 (_rows : Prices q) : ¬ hit3476 q → hit3421 q → False :=
  fun h3476 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3476 h3476)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann3476_2838_3904 (_rows : Prices q) : ¬ hit3476 q → hit2838 q → hit3904 q → False :=
  fun h3476 h2838 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3476 h3476)) (Strict.weak (up2838 h2838))) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3476_2838_3365_3973 (_rows : Prices q) : ¬ hit3476 q → hit2838 q → hit3365 q → hit3973 q → False :=
  fun h3476 h2838 h3365 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3476 h3476)) (Strict.weak (up2838 h2838))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_3478_3563_4040 (_rows : Prices q) : ¬ hit3479 q → hit3478 q → hit3563 q → hit4040 q → False :=
  fun h3479 h3478 h3563 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) rfl

theorem bann3479_3476_4196 (_rows : Prices q) : ¬ hit3479 q → hit3476 q → hit4196 q → False :=
  fun h3479 h3476 h4196 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3479 h3479)) (Strict.weak (up4196 h4196))) rfl

theorem bann3479_3474_4040 (_rows : Prices q) : ¬ hit3479 q → hit3474 q → hit4040 q → False :=
  fun h3479 h3474 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3479 h3479)) (Strict.weak (up4040 h4040))) (rowBound112 _rows)) rfl

theorem bann3479_3474_3558_4040 (_rows : Prices q) : ¬ hit3479 q → hit3474 q → hit3558 q → hit4040 q → False :=
  fun h3479 h3474 _h3558 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3479 h3479)) (Strict.weak (up4040 h4040))) (rowBound112 _rows)) rfl

theorem bann3479_3463_3797 (_rows : Prices q) : ¬ hit3479 q → hit3463 q → hit3797 q → False :=
  fun h3479 h3463 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3479 h3479)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) rfl

theorem bann3479_3455_3797 (_rows : Prices q) : ¬ hit3479 q → hit3455 q → hit3797 q → False :=
  fun h3479 h3455 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3479 h3479)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3479_3082_3215_3563_3973_4040 (_rows : Prices q) : ¬ hit3479 q → hit3082 q → hit3215 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun h3479 h3082 h3215 h3563 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3479 h3479)) (Strict.weak (up3215 h3215))) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_3022_4114 (_rows : Prices q) : ¬ hit3479 q → hit3022 q → hit4114 q → False :=
  fun h3479 h3022 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3479 h3479)) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3479_3022_3982 (_rows : Prices q) : ¬ hit3479 q → hit3022 q → hit3982 q → False :=
  fun h3479 h3022 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3479 h3479)) (Strict.weak (up3982 h3982))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3479_3022_3441_3563 (_rows : Prices q) : ¬ hit3479 q → hit3022 q → hit3441 q → hit3563 q → False :=
  fun h3479 h3022 h3441 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3479 h3479)) (Strict.weak (up3441 h3441))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_3022_3390 (_rows : Prices q) : ¬ hit3479 q → hit3022 q → hit3390 q → False :=
  fun h3479 h3022 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3479 h3479)) (Strict.weak (up3390 h3390))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_3009_4040 (_rows : Prices q) : ¬ hit3479 q → hit3009 q → hit4040 q → False :=
  fun h3479 h3009 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3479 h3479)) (Strict.weak (up4040 h4040))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3479_2965_3421 (_rows : Prices q) : ¬ hit3479 q → hit2965 q → hit3421 q → False :=
  fun h3479 h2965 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up2965 h2965))) (Strict.weak (up3421 h3421))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2941 (_rows : Prices q) : ¬ hit3479 q → hit2941 q → False :=
  fun h3479 h2941 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down3479 h3479)) (rowBound104 _rows)) rfl

theorem bann3479_2894_4103 (_rows : Prices q) : ¬ hit3479 q → hit2894 q → hit4103 q → False :=
  fun h3479 h2894 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3479 h3479)) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3479_2894_3468_4040 (_rows : Prices q) : ¬ hit3479 q → hit2894 q → hit3468 q → hit4040 q → False :=
  fun h3479 h2894 h3468 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up3468 h3468))) (Strict.weak (up4040 h4040))) (rowBound104 _rows)) rfl

theorem bann3479_2894_3452 (_rows : Prices q) : ¬ hit3479 q → hit2894 q → hit3452 q → False :=
  fun h3479 h2894 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3479 h3479)) (Strict.weak (up3452 h3452))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3479_2894_3421_4040 (_rows : Prices q) : ¬ hit3479 q → hit2894 q → hit3421 q → hit4040 q → False :=
  fun h3479 h2894 h3421 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up3421 h3421))) (Strict.weak (up4040 h4040))) (rowBound108 _rows)) rfl

theorem bann3479_2894_3418 (_rows : Prices q) : ¬ hit3479 q → hit2894 q → hit3418 q → False :=
  fun h3479 h2894 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3479 h3479)) (Strict.weak (up3418 h3418))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2894_3390 (_rows : Prices q) : ¬ hit3479 q → hit2894 q → hit3390 q → False :=
  fun h3479 h2894 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3479 h3479)) (Strict.weak (up3390 h3390))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2848_3470_3563_4040 (_rows : Prices q) : ¬ hit3479 q → hit2848 q → hit3470 q → hit3563 q → hit4040 q → False :=
  fun h3479 h2848 h3470 h3563 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up3470 h3470))) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2848_3443_3563_3792 (_rows : Prices q) : ¬ hit3479 q → hit2848 q → hit3443 q → hit3563 q → hit3792 q → False :=
  fun h3479 h2848 h3443 h3563 _h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up3443 h3443))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2848_3424_3563_4040 (_rows : Prices q) : ¬ hit3479 q → hit2848 q → hit3424 q → hit3563 q → hit4040 q → False :=
  fun h3479 h2848 h3424 h3563 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up3424 h3424))) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2838_4114 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit4114 q → False :=
  fun h3479 h2838 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3479_2838_4103 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit4103 q → False :=
  fun h3479 h2838 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3479_2838_4040_4204 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit4040 q → hit4204 q → False :=
  fun h3479 h2838 h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up4040 h4040))) (Strict.weak (up4204 h4204))) (rowBound104 _rows)) rfl

theorem bann3479_2838_3570 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit3570 q → False :=
  fun h3479 h2838 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3570 h3570))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2838_3422_3563 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit3422 q → hit3563 q → False :=
  fun h3479 h2838 h3422 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3422 h3422))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2838_3421_4088 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit3421 q → hit4088 q → False :=
  fun h3479 h2838 h3421 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3421 h3421))) (Strict.weak (up4088 h4088))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann3479_2838_3413_3797 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit3413 q → hit3797 q → False :=
  fun h3479 h2838 h3413 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3413 h3413))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3479_2838_3409_3563 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit3409 q → hit3563 q → False :=
  fun h3479 h2838 h3409 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3409 h3409))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2838_3365_3973 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit3365 q → hit3973 q → False :=
  fun h3479 h2838 h3365 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3365 h3365))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2838_3358_3973 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit3358 q → hit3973 q → False :=
  fun h3479 h2838 h3358 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3358 h3358))) (Strict.weak (up3973 h3973))) (rowBound104 _rows)) rfl

theorem bann3479_2838_3022_3404 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit3022 q → hit3404 q → False :=
  fun h3479 h2838 _h3022 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3404 h3404))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3479_2838_2988_3424_3563_3973_4040 (_rows : Prices q) : ¬ hit3479 q → hit2838 q → hit2988 q → hit3424 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun h3479 _h2838 h2988 h3424 _h3563 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3479 h3479)) (Strict.weak (up3424 h3424))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3479_n3321_n2889_2894_3589 (_rows : Prices q) : ¬ hit3479 q → ¬ hit3321 q → ¬ hit2889 q → hit2894 q → hit3589 q → False :=
  fun h3479 h3321 h2889 h2894 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3479 h3479)) (down3321 h3321)) (down2889 h2889)) (Strict.weak (up2894 h2894))) (Strict.weak (up3589 h3589))) rfl

theorem bann3479_n3455_2838_3373_3421 (_rows : Prices q) : ¬ hit3479 q → ¬ hit3455 q → hit2838 q → hit3373 q → hit3421 q → False :=
  fun h3479 _h3455 h2838 h3373 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3479 h3479)) (Strict.weak (up3373 h3373))) (Strict.weak (up3421 h3421))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3479_n3476_3474_3563 (_rows : Prices q) : ¬ hit3479 q → ¬ hit3476 q → hit3474 q → hit3563 q → False :=
  fun h3479 h3476 h3474 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3479 h3479)) (down3476 h3476)) (Strict.weak (up3474 h3474))) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3526_3529 (_rows : Prices q) : ¬ hit3526 q → hit3529 q → False :=
  fun h3526 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3526 h3526)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3526_3422 (_rows : Prices q) : ¬ hit3526 q → hit3422 q → False :=
  fun h3526 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3526 h3526)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3526_3135 (_rows : Prices q) : ¬ hit3526 q → hit3135 q → False :=
  fun h3526 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3526 h3526)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3526_3133 (_rows : Prices q) : ¬ hit3526 q → hit3133 q → False :=
  fun h3526 h3133 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3526 h3526)) (rowBound105 _rows)) rfl

theorem bann3528_3424 (_rows : Prices q) : ¬ hit3528 q → hit3424 q → False :=
  fun h3528 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3528 h3528)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3528_3421_4040 (_rows : Prices q) : ¬ hit3528 q → hit3421 q → hit4040 q → False :=
  fun h3528 h3421 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3528 h3528)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3528_3134 (_rows : Prices q) : ¬ hit3528 q → hit3134 q → False :=
  fun h3528 h3134 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3528 h3528)) (rowBound105 _rows)) rfl

theorem bann3528_3114 (_rows : Prices q) : ¬ hit3528 q → hit3114 q → False :=
  fun h3528 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3528 h3528)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3543_3558_4016 (_rows : Prices q) : ¬ hit3543 q → hit3558 q → hit4016 q → False :=
  fun h3543 h3558 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3543 h3543)) (Strict.weak (up4016 h4016))) (rowBound109 _rows)) rfl

theorem bann3543_3551 (_rows : Prices q) : ¬ hit3543 q → hit3551 q → False :=
  fun h3543 h3551 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3543 h3543)) (rowBound106 _rows)) rfl

theorem bann3543_3546 (_rows : Prices q) : ¬ hit3543 q → hit3546 q → False :=
  fun h3543 h3546 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3543 h3543)) (rowBound107 _rows)) rfl

theorem bann3543_3521 (_rows : Prices q) : ¬ hit3543 q → hit3521 q → False :=
  fun h3543 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3543 h3543)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3543_3520 (_rows : Prices q) : ¬ hit3543 q → hit3520 q → False :=
  fun h3543 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3543 h3543)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3543_3479_3563_4188 (_rows : Prices q) : ¬ hit3543 q → hit3479 q → hit3563 q → hit4188 q → False :=
  fun h3543 h3479 h3563 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3543 h3543)) (Strict.weak (up3479 h3479))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4188 h4188))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3543_3463 (_rows : Prices q) : ¬ hit3543 q → hit3463 q → False :=
  fun h3543 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3543 h3543)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3543_3449 (_rows : Prices q) : ¬ hit3543 q → hit3449 q → False :=
  fun h3543 h3449 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3543 h3543)) (rowBound112 _rows)) rfl

theorem bann3543_3144 (_rows : Prices q) : ¬ hit3543 q → hit3144 q → False :=
  fun h3543 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3543 h3543)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3543_3139 (_rows : Prices q) : ¬ hit3543 q → hit3139 q → False :=
  fun h3543 h3139 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3543 h3543)) (rowBound105 _rows)) rfl

theorem bann3543_3045_3442_4040 (_rows : Prices q) : ¬ hit3543 q → hit3045 q → hit3442 q → hit4040 q → False :=
  fun h3543 h3045 h3442 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3543 h3543)) (Strict.weak (up3442 h3442))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3543_2954 (_rows : Prices q) : ¬ hit3543 q → hit2954 q → False :=
  fun h3543 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3543 h3543)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3543_2951 (_rows : Prices q) : ¬ hit3543 q → hit2951 q → False :=
  fun h3543 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3543 h3543)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3543_n2848_2865_2988_3088_3563_3973_4040 (_rows : Prices q) : ¬ hit3543 q → ¬ hit2848 q → hit2865 q → hit2988 q → hit3088 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun _h3543 h2848 h2865 _h2988 h3088 _h3563 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2848 h2848)) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem bann3543_n3046_3044_3088_3563 (_rows : Prices q) : ¬ hit3543 q → ¬ hit3046 q → hit3044 q → hit3088 q → hit3563 q → False :=
  fun _h3543 h3046 h3044 h3088 _h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3046 h3046)) (Strict.weak (up3088 h3088))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3546_3455 (_rows : Prices q) : ¬ hit3546 q → hit3455 q → False :=
  fun h3546 h3455 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3546 h3546)) (rowBound112 _rows)) rfl

theorem bann3546_3141 (_rows : Prices q) : ¬ hit3546 q → hit3141 q → False :=
  fun h3546 h3141 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3546 h3546)) (rowBound105 _rows)) rfl

theorem bann3551_3463 (_rows : Prices q) : ¬ hit3551 q → hit3463 q → False :=
  fun h3551 h3463 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3551 h3551)) (rowBound112 _rows)) rfl

theorem bann3551_2829_3526 (_rows : Prices q) : ¬ hit3551 q → hit2829 q → hit3526 q → False :=
  fun h3551 h2829 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3551 h3551)) (Strict.weak (up3526 h3526))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3553_2956 (_rows : Prices q) : ¬ hit3553 q → hit2956 q → False :=
  fun h3553 h2956 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down3553 h3553)) (rowBound104 _rows)) rfl

theorem bann3558_3562 (_rows : Prices q) : ¬ hit3558 q → hit3562 q → False :=
  fun h3558 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3558 h3558)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3558_3474 (_rows : Prices q) : ¬ hit3558 q → hit3474 q → False :=
  fun h3558 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3558 h3558)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3558_2988_3419_3973 (_rows : Prices q) : ¬ hit3558 q → hit2988 q → hit3419 q → hit3973 q → False :=
  fun h3558 h2988 h3419 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3558 h3558)) (Strict.weak (up3419 h3419))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3558_2848_3528_3973 (_rows : Prices q) : ¬ hit3558 q → hit2848 q → hit3528 q → hit3973 q → False :=
  fun h3558 h2848 h3528 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3558 h3558)) (Strict.weak (up3528 h3528))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3558_2838_4103 (_rows : Prices q) : ¬ hit3558 q → hit2838 q → hit4103 q → False :=
  fun h3558 h2838 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3558 h3558)) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3558_2833_3408 (_rows : Prices q) : ¬ hit3558 q → hit2833 q → hit3408 q → False :=
  fun h3558 h2833 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3558 h3558)) (down3558 h3558)) (down3558 h3558)) (Strict.weak (up2833 h2833))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3560_3563 (_rows : Prices q) : ¬ hit3560 q → hit3563 q → False :=
  fun h3560 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3560 h3560)) (Strict.weak (up3563 h3563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3560_3558 (_rows : Prices q) : ¬ hit3560 q → hit3558 q → False :=
  fun h3560 h3558 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3560 h3560)) (rowBound137 _rows)) rfl

theorem bann3560_3532 (_rows : Prices q) : ¬ hit3560 q → hit3532 q → False :=
  fun h3560 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3560 h3560)) (Strict.weak (up3532 h3532))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3560_3528 (_rows : Prices q) : ¬ hit3560 q → hit3528 q → False :=
  fun h3560 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3560 h3560)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann3560_2894_3424 (_rows : Prices q) : ¬ hit3560 q → hit2894 q → hit3424 q → False :=
  fun h3560 h2894 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3560 h3560)) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3562_3478 (_rows : Prices q) : ¬ hit3562 q → hit3478 q → False :=
  fun h3562 h3478 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3562 h3562)) (rowBound112 _rows)) rfl

theorem bann3563_3558_4081 (_rows : Prices q) : ¬ hit3563 q → hit3558 q → hit4081 q → False :=
  fun _h3563 h3558 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_3558_4040 (_rows : Prices q) : ¬ hit3563 q → hit3558 q → hit4040 q → False :=
  fun h3563 h3558 h4040 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3563 h3563)) (Strict.weak (up4040 h4040))) rfl

theorem bann3563_3546_3797 (_rows : Prices q) : ¬ hit3563 q → hit3546 q → hit3797 q → False :=
  fun h3563 h3546 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3563 h3563)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) rfl

theorem bann3563_3543_3797 (_rows : Prices q) : ¬ hit3563 q → hit3543 q → hit3797 q → False :=
  fun h3563 h3543 h3797 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3563 h3563)) (Strict.weak (up3797 h3797))) rfl

theorem bann3563_3479 (_rows : Prices q) : ¬ hit3563 q → hit3479 q → False :=
  fun h3563 h3479 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3563 h3563)) (rowBound112 _rows)) rfl

theorem bann3563_3478_4040 (_rows : Prices q) : ¬ hit3563 q → hit3478 q → hit4040 q → False :=
  fun h3563 h3478 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3563 h3563)) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3563_3421_3639 (_rows : Prices q) : ¬ hit3563 q → hit3421 q → hit3639 q → False :=
  fun h3563 h3421 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3563 h3563)) (Strict.weak (up3639 h3639))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3563_3153 (_rows : Prices q) : ¬ hit3563 q → hit3153 q → False :=
  fun h3563 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3563 h3563)) (rowBound105 _rows)) rfl

theorem bann3563_3022_3388 (_rows : Prices q) : ¬ hit3563 q → hit3022 q → hit3388 q → False :=
  fun h3563 h3022 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3563 h3563)) (Strict.weak (up3388 h3388))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_2988_3558_3991 (_rows : Prices q) : ¬ hit3563 q → hit2988 q → hit3558 q → hit3991 q → False :=
  fun h3563 h2988 h3558 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3563 h3563)) (Strict.weak (up3558 h3558))) (Strict.weak (up3991 h3991))) rfl

theorem bann3563_2941 (_rows : Prices q) : ¬ hit3563 q → hit2941 q → False :=
  fun h3563 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3563 h3563)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3563_2894_3553 (_rows : Prices q) : ¬ hit3563 q → hit2894 q → hit3553 q → False :=
  fun h3563 h2894 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3563 h3563)) (Strict.weak (up3553 h3553))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_2894_3424_4166 (_rows : Prices q) : ¬ hit3563 q → hit2894 q → hit3424 q → hit4166 q → False :=
  fun h3563 h2894 h3424 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3563 h3563)) (down3563 h3563)) (down3563 h3563)) (Strict.weak (up2894 h2894))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4166 h4166))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_2838_4114 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit4114 q → False :=
  fun h3563 h2838 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3563_2838_3982 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit3982 q → False :=
  fun h3563 h2838 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (Strict.weak (up3982 h3982))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3563_2838_3558_3988 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit3558 q → hit3988 q → False :=
  fun h3563 h2838 h3558 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (Strict.weak (up3558 h3558))) (Strict.weak (up3988 h3988))) rfl

theorem bann3563_2838_3526 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit3526 q → False :=
  fun h3563 h2838 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (Strict.weak (up3526 h3526))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_2838_3525_3988 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit3525 q → hit3988 q → False :=
  fun h3563 h2838 h3525 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (down3563 h3563)) (Strict.weak (up2838 h2838))) (Strict.weak (up3525 h3525))) (Strict.weak (up3988 h3988))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3563_2838_3409 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit3409 q → False :=
  fun h3563 h2838 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (Strict.weak (up3409 h3409))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_2838_3365_3973 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit3365 q → hit3973 q → False :=
  fun h3563 h2838 h3365 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (Strict.weak (up3365 h3365))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_2838_3337 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit3337 q → False :=
  fun h3563 h2838 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (Strict.weak (up3337 h3337))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_2838_3253 (_rows : Prices q) : ¬ hit3563 q → hit2838 q → hit3253 q → False :=
  fun h3563 h2838 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (Strict.weak (up3253 h3253))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3563_n3474_2894_3468 (_rows : Prices q) : ¬ hit3563 q → ¬ hit3474 q → hit2894 q → hit3468 q → False :=
  fun h3563 h3474 h2894 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3563 h3563)) (down3474 h3474)) (Strict.weak (up3468 h3468))) (rowBound104 _rows)) rfl

theorem bann3563_n3558_2894_3468 (_rows : Prices q) : ¬ hit3563 q → ¬ hit3558 q → hit2894 q → hit3468 q → False :=
  fun h3563 h3558 h2894 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3563 h3563)) (down3558 h3558)) (Strict.weak (up3468 h3468))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3563_n3558_2838_3421 (_rows : Prices q) : ¬ hit3563 q → ¬ hit3558 q → hit2838 q → hit3421 q → False :=
  fun h3563 h3558 h2838 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3563 h3563)) (down3558 h3558)) (Strict.weak (up3421 h3421))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3586_3422 (_rows : Prices q) : ¬ hit3586 q → hit3422 q → False :=
  fun h3586 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3586 h3586)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3590_2838_3904 (_rows : Prices q) : ¬ hit3590 q → hit2838 q → hit3904 q → False :=
  fun h3590 h2838 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3590 h3590)) (Strict.weak (up3904 h3904))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3605_n3563_2838_3586 (_rows : Prices q) : ¬ hit3605 q → ¬ hit3563 q → hit2838 q → hit3586 q → False :=
  fun h3605 h3563 h2838 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3605 h3605)) (down3563 h3563)) (Strict.weak (up3586 h3586))) (rowBound105 _rows)) rfl

theorem bann3606_3560 (_rows : Prices q) : ¬ hit3606 q → hit3560 q → False :=
  fun h3606 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3606 h3606)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3606_2894_3588 (_rows : Prices q) : ¬ hit3606 q → hit2894 q → hit3588 q → False :=
  fun h3606 h2894 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3606 h3606)) (Strict.weak (up3588 h3588))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3606_2838_3587_3973 (_rows : Prices q) : ¬ hit3606 q → hit2838 q → hit3587 q → hit3973 q → False :=
  fun h3606 h2838 h3587 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3606 h3606)) (down3606 h3606)) (down3606 h3606)) (Strict.weak (up2838 h2838))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3606_n3560_3527 (_rows : Prices q) : ¬ hit3606 q → ¬ hit3560 q → hit3527 q → False :=
  fun h3606 h3560 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3606 h3606)) (down3560 h3560)) (down3560 h3560)) (Strict.weak (up3527 h3527))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem bann3606_n3560_2838_3590 (_rows : Prices q) : ¬ hit3606 q → ¬ hit3560 q → hit2838 q → hit3590 q → False :=
  fun h3606 h3560 h2838 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3606 h3606)) (down3606 h3606)) (down3560 h3560)) (Strict.weak (up2838 h2838))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3609_3563 (_rows : Prices q) : ¬ hit3609 q → hit3563 q → False :=
  fun h3609 h3563 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3609 h3609)) (rowBound146 _rows)) rfl

theorem bann3609_2988 (_rows : Prices q) : ¬ hit3609 q → hit2988 q → False :=
  fun h3609 h2988 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down3609 h3609)) (rowBound104 _rows)) rfl

theorem bann3629_4071 (_rows : Prices q) : ¬ hit3629 q → hit4071 q → False :=
  fun h3629 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3629 h3629)) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3629_3638 (_rows : Prices q) : ¬ hit3629 q → hit3638 q → False :=
  fun h3629 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3629 h3629)) (down3629 h3629)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3629_3637 (_rows : Prices q) : ¬ hit3629 q → hit3637 q → False :=
  fun h3629 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3629 h3629)) (Strict.weak (up3637 h3637))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3629_3636 (_rows : Prices q) : ¬ hit3629 q → hit3636 q → False :=
  fun h3629 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3629 h3629)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3629_3633 (_rows : Prices q) : ¬ hit3629 q → hit3633 q → False :=
  fun h3629 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3629 h3629)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3629_3631 (_rows : Prices q) : ¬ hit3629 q → hit3631 q → False :=
  fun h3629 h3631 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3629 h3629)) (rowBound102 _rows)) rfl

theorem bann3629_3630 (_rows : Prices q) : ¬ hit3629 q → hit3630 q → False :=
  fun h3629 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3629 h3629)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3629_3383 (_rows : Prices q) : ¬ hit3629 q → hit3383 q → False :=
  fun h3629 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3629 h3629)) (Strict.weak (up3383 h3383))) (Strict.weak (up3383 h3383))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3629_3375 (_rows : Prices q) : ¬ hit3629 q → hit3375 q → False :=
  fun h3629 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3629 h3629)) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3636_4167 (_rows : Prices q) : ¬ hit3636 q → hit4167 q → False :=
  fun h3636 h4167 => Strict.close (Strict.combine (Strict.combine (up4167 h4167) (down3636 h3636)) (rowBound115 _rows)) rfl

theorem bann3636_2838_3075_3479_3829 (_rows : Prices q) : ¬ hit3636 q → hit2838 q → hit3075 q → hit3479 q → hit3829 q → False :=
  fun _h3636 _h2838 h3075 h3479 _h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3479 h3479))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3639_4196 (_rows : Prices q) : ¬ hit3639 q → hit4196 q → False :=
  fun h3639 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down3639 h3639)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann3639_3476_3629_4040 (_rows : Prices q) : ¬ hit3639 q → hit3476 q → hit3629 q → hit4040 q → False :=
  fun h3639 h3476 h3629 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3639 h3639)) (Strict.weak (up3629 h3629))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3639_2988_3767 (_rows : Prices q) : ¬ hit3639 q → hit2988 q → hit3767 q → False :=
  fun h3639 h2988 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3639 h3639)) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3639_2842_4040 (_rows : Prices q) : ¬ hit3639 q → hit2842 q → hit4040 q → False :=
  fun h3639 h2842 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3639 h3639)) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3639_2839_3321_3797_4040 (_rows : Prices q) : ¬ hit3639 q → hit2839 q → hit3321 q → hit3797 q → hit4040 q → False :=
  fun h3639 h2839 h3321 h3797 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up3321 h3321))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3639_2838_3797_4091 (_rows : Prices q) : ¬ hit3639 q → hit2838 q → hit3797 q → hit4091 q → False :=
  fun h3639 h2838 _h3797 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3639 h3639)) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann3639_2838_3797_3972 (_rows : Prices q) : ¬ hit3639 q → hit2838 q → hit3797 q → hit3972 q → False :=
  fun h3639 h2838 h3797 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3639 h3639)) (Strict.weak (up3797 h3797))) (Strict.weak (up3972 h3972))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3639_2838_3658_3767_4040 (_rows : Prices q) : ¬ hit3639 q → hit2838 q → hit3658 q → hit3767 q → hit4040 q → False :=
  fun h3639 h2838 h3658 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3658 h3658))) (Strict.weak (up3767 h3767))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3639_2838_3629 (_rows : Prices q) : ¬ hit3639 q → hit2838 q → hit3629 q → False :=
  fun h3639 h2838 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3639 h3639)) (Strict.weak (up3629 h3629))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3639_2833_3973_4040 (_rows : Prices q) : ¬ hit3639 q → hit2833 q → hit3973 q → hit4040 q → False :=
  fun h3639 h2833 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3639 h3639)) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3639_n3144_2838_3092 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3144 q → hit2838 q → hit3092 q → False :=
  fun h3639 h3144 h2838 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3639 h3639)) (down3144 h3144)) (Strict.weak (up3092 h3092))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3639_n3408_3479 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3408 q → hit3479 q → False :=
  fun h3639 h3408 h3479 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3639 h3639)) (down3408 h3408)) rfl

theorem bann3639_n3476_2838 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3476 q → hit2838 q → False :=
  fun h3639 h3476 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3639 h3639)) (down3639 h3639)) (down3476 h3476)) (Strict.weak (up2838 h2838))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3639_n3479_2838_4040 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3479 q → hit2838 q → hit4040 q → False :=
  fun h3639 h3479 h2838 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3639 h3639)) (down3479 h3479)) (Strict.weak (up4040 h4040))) rfl

theorem bann3639_n3558_2838 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3558 q → hit2838 q → False :=
  fun h3639 h3558 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3639 h3639)) (down3558 h3558)) (rowBound112 _rows)) rfl

theorem bann3658_3560_3648_4040 (_rows : Prices q) : ¬ hit3658 q → hit3560 q → hit3648 q → hit4040 q → False :=
  fun _h3658 h3560 h3648 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3648 h3648))) (rowBound146 _rows)) (rowBound104 _rows)) rfl

theorem bann3658_3543_3653_3797_4040 (_rows : Prices q) : ¬ hit3658 q → hit3543 q → hit3653 q → hit3797 q → hit4040 q → False :=
  fun h3658 h3543 h3653 _h3797 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3658 h3658)) (Strict.weak (up3543 h3543))) (Strict.weak (up3653 h3653))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3658_2894_3652_3797_4040 (_rows : Prices q) : ¬ hit3658 q → hit2894 q → hit3652 q → hit3797 q → hit4040 q → False :=
  fun h3658 h2894 h3652 _h3797 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3658 h3658)) (Strict.weak (up3652 h3652))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3658_n3388_3543_3654_3797 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3388 q → hit3543 q → hit3654 q → hit3797 q → False :=
  fun h3658 h3388 h3543 h3654 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3658 h3658)) (down3388 h3388)) (Strict.weak (up3654 h3654))) (Strict.weak (up3797 h3797))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann3658_n3463_3479_3654 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3463 q → hit3479 q → hit3654 q → False :=
  fun h3658 h3463 h3479 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3658 h3658)) (down3463 h3463)) (Strict.weak (up3654 h3654))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3666_3682_4040 (_rows : Prices q) : ¬ hit3666 q → hit3682 q → hit4040 q → False :=
  fun h3666 h3682 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3666 h3666)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3666_3676 (_rows : Prices q) : ¬ hit3666 q → hit3676 q → False :=
  fun h3666 h3676 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (down3666 h3666)) (rowBound102 _rows)) rfl

theorem bann3666_3675_3797 (_rows : Prices q) : ¬ hit3666 q → hit3675 q → hit3797 q → False :=
  fun h3666 h3675 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3666 h3666)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3666_3563_3678_3792_3973_4040 (_rows : Prices q) : ¬ hit3666 q → hit3563 q → hit3678 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h3666 _h3563 h3678 _h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3666 h3666)) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem bann3684_3658 (_rows : Prices q) : ¬ hit3684 q → hit3658 q → False :=
  fun h3684 h3658 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3684 h3684)) (rowBound112 _rows)) rfl

theorem bann3699_3701 (_rows : Prices q) : ¬ hit3699 q → hit3701 q → False :=
  fun h3699 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3699 h3699)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3699_3700 (_rows : Prices q) : ¬ hit3699 q → hit3700 q → False :=
  fun h3699 h3700 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3699 h3699)) (rowBound146 _rows)) rfl

theorem bann3699_3046_3479_3767_3784_4040 (_rows : Prices q) : ¬ hit3699 q → hit3046 q → hit3479 q → hit3767 q → hit3784 q → hit4040 q → False :=
  fun h3699 h3046 h3479 h3767 h3784 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3699 h3699)) (Strict.weak (up3479 h3479))) (Strict.weak (up3767 h3767))) (Strict.weak (up3784 h3784))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3699_3041_3784_4040 (_rows : Prices q) : ¬ hit3699 q → hit3041 q → hit3784 q → hit4040 q → False :=
  fun h3699 h3041 h3784 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3699 h3699)) (Strict.weak (up3784 h3784))) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann3699_2889_3697 (_rows : Prices q) : ¬ hit3699 q → hit2889 q → hit3697 q → False :=
  fun h3699 h2889 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3699 h3699)) (Strict.weak (up3697 h3697))) (rowBound104 _rows)) rfl

theorem bann3699_2889_3696 (_rows : Prices q) : ¬ hit3699 q → hit2889 q → hit3696 q → False :=
  fun h3699 h2889 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3699 h3699)) (Strict.weak (up3696 h3696))) (rowBound108 _rows)) rfl

theorem bann3699_2848_3783 (_rows : Prices q) : ¬ hit3699 q → hit2848 q → hit3783 q → False :=
  fun h3699 h2848 h3783 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down3699 h3699)) (Strict.weak (up3783 h3783))) rfl

theorem bann3702_3712 (_rows : Prices q) : ¬ hit3702 q → hit3712 q → False :=
  fun h3702 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3702 h3702)) (Strict.weak (up3712 h3712))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3702_3709 (_rows : Prices q) : ¬ hit3702 q → hit3709 q → False :=
  fun h3702 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3702 h3702)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3702_3707 (_rows : Prices q) : ¬ hit3702 q → hit3707 q → False :=
  fun h3702 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3702 h3702)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3703_3702 (_rows : Prices q) : ¬ hit3703 q → hit3702 q → False :=
  fun h3703 h3702 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3703 h3703)) (rowBound104 _rows)) rfl

theorem bann3703_3630 (_rows : Prices q) : ¬ hit3703 q → hit3630 q → False :=
  fun h3703 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3703 h3703)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3710_3711 (_rows : Prices q) : ¬ hit3710 q → hit3711 q → False :=
  fun h3710 h3711 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3710 h3710)) (rowBound146 _rows)) rfl

theorem bann3711_3713 (_rows : Prices q) : ¬ hit3711 q → hit3713 q → False :=
  fun h3711 h3713 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3711 h3711)) (rowBound112 _rows)) rfl

theorem bann3712_3714 (_rows : Prices q) : ¬ hit3712 q → hit3714 q → False :=
  fun h3712 h3714 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3712 h3712)) (rowBound146 _rows)) rfl

theorem bann3715_3563_3710 (_rows : Prices q) : ¬ hit3715 q → hit3563 q → hit3710 q → False :=
  fun h3715 h3563 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3715 h3715)) (Strict.weak (up3710 h3710))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3715_3479_3702 (_rows : Prices q) : ¬ hit3715 q → hit3479 q → hit3702 q → False :=
  fun h3715 h3479 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3715 h3715)) (Strict.weak (up3479 h3479))) (Strict.weak (up3702 h3702))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3715_3022_3704 (_rows : Prices q) : ¬ hit3715 q → hit3022 q → hit3704 q → False :=
  fun h3715 h3022 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3715 h3715)) (Strict.weak (up3704 h3704))) (rowBound105 _rows)) rfl

theorem bann3715_3022_3235_4040 (_rows : Prices q) : ¬ hit3715 q → hit3022 q → hit3235 q → hit4040 q → False :=
  fun h3715 h3022 h3235 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3715 h3715)) (Strict.weak (up3235 h3235))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3715_2838_3703 (_rows : Prices q) : ¬ hit3715 q → hit2838 q → hit3703 q → False :=
  fun h3715 h2838 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3715 h3715)) (Strict.weak (up3703 h3703))) (rowBound105 _rows)) rfl

theorem bann3715_n3543_3153 (_rows : Prices q) : ¬ hit3715 q → ¬ hit3543 q → hit3153 q → False :=
  fun h3715 h3543 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3715 h3715)) (down3543 h3543)) (rowBound106 _rows)) rfl

theorem bann3716_3089_3842_3973 (_rows : Prices q) : ¬ hit3716 q → hit3089 q → hit3842 q → hit3973 q → False :=
  fun h3716 h3089 h3842 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3716 h3716)) (Strict.weak (up3842 h3842))) (rowBound103 _rows)) rfl

theorem bann3721_3039 (_rows : Prices q) : ¬ hit3721 q → hit3039 q → False :=
  fun h3721 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3721 h3721)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3737_2965_3281_3730_3797_4040 (_rows : Prices q) : ¬ hit3737 q → hit2965 q → hit3281 q → hit3730 q → hit3797 q → hit4040 q → False :=
  fun _h3737 h2965 _h3281 h3730 _h3797 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3730 h3730))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3737_2838_3730_3782_3973 (_rows : Prices q) : ¬ hit3737 q → hit2838 q → hit3730 q → hit3782 q → hit3973 q → False :=
  fun h3737 h2838 h3730 _h3782 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3737 h3737)) (Strict.weak (up3730 h3730))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3741_3991_4103 (_rows : Prices q) : ¬ hit3741 q → hit3991 q → hit4103 q → False :=
  fun h3741 h3991 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3741 h3741)) (down3741 h3741)) (down3741 h3741)) (Strict.weak (up3991 h3991))) (Strict.weak (up4103 h4103))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann3741_3767 (_rows : Prices q) : ¬ hit3741 q → hit3767 q → False :=
  fun h3741 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3741 h3741)) (rowBound137 _rows)) rfl

theorem bann3741_3762 (_rows : Prices q) : ¬ hit3741 q → hit3762 q → False :=
  fun h3741 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3741 h3741)) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem bann3741_3753 (_rows : Prices q) : ¬ hit3741 q → hit3753 q → False :=
  fun h3741 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3741 h3741)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3741_3745 (_rows : Prices q) : ¬ hit3741 q → hit3745 q → False :=
  fun h3741 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3741 h3741)) (down3741 h3741)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3741_3742 (_rows : Prices q) : ¬ hit3741 q → hit3742 q → False :=
  fun h3741 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3741 h3741)) (down3741 h3741)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3741_3129 (_rows : Prices q) : ¬ hit3741 q → hit3129 q → False :=
  fun h3741 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3741 h3741)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3741_3120_3797 (_rows : Prices q) : ¬ hit3741 q → hit3120 q → hit3797 q → False :=
  fun h3741 h3120 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3741 h3741)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3741_3118 (_rows : Prices q) : ¬ hit3741 q → hit3118 q → False :=
  fun h3741 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3741 h3741)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3741_2848_3479_3757_3792 (_rows : Prices q) : ¬ hit3741 q → hit2848 q → hit3479 q → hit3757 q → hit3792 q → False :=
  fun h3741 h2848 h3479 h3757 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3741 h3741)) (down3741 h3741)) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3757 h3757))) (Strict.weak (up3792 h3792))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3741_2838_4081 (_rows : Prices q) : ¬ hit3741 q → hit2838 q → hit4081 q → False :=
  fun h3741 _h2838 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down3741 h3741)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3741_n2889_3973 (_rows : Prices q) : ¬ hit3741 q → ¬ hit2889 q → hit3973 q → False :=
  fun h3741 h2889 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3741 h3741)) (down2889 h2889)) (rowBound115 _rows)) rfl

theorem bann3765_3190_3782_4085_4091 (_rows : Prices q) : ¬ hit3765 q → hit3190 q → hit3782 q → hit4085 q → hit4091 q → False :=
  fun h3765 h3190 h3782 h4085 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3765 h3765)) (down3765 h3765)) (Strict.weak (up3782 h3782))) (Strict.weak (up4085 h4085))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3765_3088_3973_4081 (_rows : Prices q) : ¬ hit3765 q → hit3088 q → hit3973 q → hit4081 q → False :=
  fun h3765 h3088 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3765 h3765)) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3765_3087_4040 (_rows : Prices q) : ¬ hit3765 q → hit3087 q → hit4040 q → False :=
  fun h3765 h3087 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3765 h3765)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3767_2848_3875_4085 (_rows : Prices q) : ¬ hit3767 q → hit2848 q → hit3875 q → hit4085 q → False :=
  fun h3767 h2848 h3875 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3767 h3767)) (Strict.weak (up3875 h3875))) (Strict.weak (up4085 h4085))) (rowBound108 _rows)) rfl

theorem bann3767_2838_3899_4085 (_rows : Prices q) : ¬ hit3767 q → hit2838 q → hit3899 q → hit4085 q → False :=
  fun h3767 h2838 h3899 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3767 h3767)) (Strict.weak (up3899 h3899))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) rfl

theorem bann3767_n2951_2965_3153_3729_3973 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2951 q → hit2965 q → hit3153 q → hit3729 q → hit3973 q → False :=
  fun h3767 h2951 h2965 h3153 h3729 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3767 h3767)) (down3767 h3767)) (down2951 h2951)) (Strict.weak (up2965 h2965))) (Strict.weak (up3153 h3153))) (Strict.weak (up3729 h3729))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3767_n3167_2838_3156_3973 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3167 q → hit2838 q → hit3156 q → hit3973 q → False :=
  fun h3767 h3167 h2838 h3156 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3767 h3767)) (down3167 h3167)) (Strict.weak (up3156 h3156))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3767_n3167_2838_3155_3973 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3167 q → hit2838 q → hit3155 q → hit3973 q → False :=
  fun h3767 h3167 h2838 h3155 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3767 h3767)) (down3167 h3167)) (Strict.weak (up3155 h3155))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3781_3788 (_rows : Prices q) : ¬ hit3781 q → hit3788 q → False :=
  fun h3781 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3781 h3781)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3782_3792_3943 (_rows : Prices q) : ¬ hit3782 q → hit3792 q → hit3943 q → False :=
  fun h3782 h3792 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3782 h3782)) (Strict.weak (up3943 h3943))) (rowBound108 _rows)) rfl

theorem bann3782_3787 (_rows : Prices q) : ¬ hit3782 q → hit3787 q → False :=
  fun h3782 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3782 h3782)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3782_n2833_3792 (_rows : Prices q) : ¬ hit3782 q → ¬ hit2833 q → hit3792 q → False :=
  fun h3782 h2833 h3792 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3782 h3782)) (down2833 h2833)) rfl

theorem bann3782_n2838_3797 (_rows : Prices q) : ¬ hit3782 q → ¬ hit2838 q → hit3797 q → False :=
  fun h3782 h2838 h3797 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3782 h3782)) (down2838 h2838)) rfl

theorem bann3782_n3357_3365_3783 (_rows : Prices q) : ¬ hit3782 q → ¬ hit3357 q → hit3365 q → hit3783 q → False :=
  fun h3782 h3357 h3365 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3782 h3782)) (down3357 h3357)) (Strict.weak (up3365 h3365))) (Strict.weak (up3783 h3783))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3782_n3455_3190 (_rows : Prices q) : ¬ hit3782 q → ¬ hit3455 q → hit3190 q → False :=
  fun h3782 h3455 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3782 h3782)) (down3455 h3455)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3782_n3543_4103 (_rows : Prices q) : ¬ hit3782 q → ¬ hit3543 q → hit4103 q → False :=
  fun h3782 h3543 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down3782 h3782)) (down3543 h3543)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3782_n3543_3526 (_rows : Prices q) : ¬ hit3782 q → ¬ hit3543 q → hit3526 q → False :=
  fun h3782 h3543 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3782 h3782)) (down3543 h3543)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3782_n3767_3783_3973 (_rows : Prices q) : ¬ hit3782 q → ¬ hit3767 q → hit3783 q → hit3973 q → False :=
  fun h3782 h3767 h3783 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3782 h3782)) (down3767 h3767)) (Strict.weak (up3973 h3973))) rfl

theorem bann3783_4086 (_rows : Prices q) : ¬ hit3783 q → hit4086 q → False :=
  fun h3783 h4086 => Strict.close (Strict.combine (Strict.combine (up4086 h4086) (down3783 h3783)) (rowBound128 _rows)) rfl

theorem bann3783_3827_3899_4040 (_rows : Prices q) : ¬ hit3783 q → hit3827 q → hit3899 q → hit4040 q → False :=
  fun h3783 h3827 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3783 h3783)) (Strict.weak (up3899 h3899))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3783_3796 (_rows : Prices q) : ¬ hit3783 q → hit3796 q → False :=
  fun h3783 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3783 h3783)) (Strict.weak (up3796 h3796))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3783_3794 (_rows : Prices q) : ¬ hit3783 q → hit3794 q → False :=
  fun h3783 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3783 h3783)) (Strict.weak (up3794 h3794))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3783_3792_4071 (_rows : Prices q) : ¬ hit3783 q → hit3792 q → hit4071 q → False :=
  fun h3783 h3792 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3783 h3783)) (down3783 h3783)) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up4071 h4071))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3783_3792_4067 (_rows : Prices q) : ¬ hit3783 q → hit3792 q → hit4067 q → False :=
  fun h3783 h3792 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3783 h3783)) (down3783 h3783)) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up4067 h4067))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3783_3792_3814_3899_4040 (_rows : Prices q) : ¬ hit3783 q → hit3792 q → hit3814 q → hit3899 q → hit4040 q → False :=
  fun h3783 h3792 h3814 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3783 h3783)) (down3783 h3783)) (Strict.weak (up3814 h3814))) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3783_3785 (_rows : Prices q) : ¬ hit3783 q → hit3785 q → False :=
  fun h3783 h3785 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3783 h3783)) (rowBound104 _rows)) rfl

theorem bann3783_3781 (_rows : Prices q) : ¬ hit3783 q → hit3781 q → False :=
  fun h3783 h3781 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3783 h3783)) (rowBound108 _rows)) rfl

theorem bann3783_3780 (_rows : Prices q) : ¬ hit3783 q → hit3780 q → False :=
  fun h3783 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3783 h3783)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3783_3697 (_rows : Prices q) : ¬ hit3783 q → hit3697 q → False :=
  fun h3783 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3783 h3783)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3783_3696 (_rows : Prices q) : ¬ hit3783 q → hit3696 q → False :=
  fun h3783 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3783 h3783)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3783_3153_3730_3784 (_rows : Prices q) : ¬ hit3783 q → hit3153 q → hit3730 q → hit3784 q → False :=
  fun h3783 h3153 h3730 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3783 h3783)) (Strict.weak (up3153 h3153))) (Strict.weak (up3730 h3730))) (Strict.weak (up3784 h3784))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3783_3144_3787 (_rows : Prices q) : ¬ hit3783 q → hit3144 q → hit3787 q → False :=
  fun h3783 h3144 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3783 h3783)) (Strict.weak (up3787 h3787))) (Strict.weak (up3787 h3787))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3783_2848_3813_3899_4040 (_rows : Prices q) : ¬ hit3783 q → hit2848 q → hit3813 q → hit3899 q → hit4040 q → False :=
  fun h3783 h2848 h3813 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3783 h3783)) (Strict.weak (up3813 h3813))) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3783_n2848_3699 (_rows : Prices q) : ¬ hit3783 q → ¬ hit2848 q → hit3699 q → False :=
  fun h3783 h2848 h3699 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3783 h3783)) (down2848 h2848)) rfl

theorem bann3783_n2860_2865_3782 (_rows : Prices q) : ¬ hit3783 q → ¬ hit2860 q → hit2865 q → hit3782 q → False :=
  fun h3783 h2860 h2865 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3783 h3783)) (down2860 h2860)) (Strict.weak (up3782 h3782))) rfl

theorem bann3783_n2889_3792 (_rows : Prices q) : ¬ hit3783 q → ¬ hit2889 q → hit3792 q → False :=
  fun h3783 h2889 h3792 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3783 h3783)) (down2889 h2889)) rfl

theorem bann3783_n2894_3797 (_rows : Prices q) : ¬ hit3783 q → ¬ hit2894 q → hit3797 q → False :=
  fun h3783 h2894 h3797 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3783 h3783)) (down2894 h2894)) rfl

theorem bann3784_4089 (_rows : Prices q) : ¬ hit3784 q → hit4089 q → False :=
  fun h3784 h4089 => Strict.close (Strict.combine (Strict.combine (up4089 h4089) (down3784 h3784)) (rowBound128 _rows)) rfl

theorem bann3784_3346 (_rows : Prices q) : ¬ hit3784 q → hit3346 q → False :=
  fun h3784 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3784 h3784)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3784_n3022_3797 (_rows : Prices q) : ¬ hit3784 q → ¬ hit3022 q → hit3797 q → False :=
  fun h3784 h3022 h3797 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3784 h3784)) (down3022 h3022)) rfl

theorem bann3784_n3543_3558_3993 (_rows : Prices q) : ¬ hit3784 q → ¬ hit3543 q → hit3558 q → hit3993 q → False :=
  fun h3784 h3543 h3558 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3784 h3784)) (down3543 h3543)) (Strict.weak (up3993 h3993))) rfl

theorem bann3784_n3543_3388 (_rows : Prices q) : ¬ hit3784 q → ¬ hit3543 q → hit3388 q → False :=
  fun h3784 h3543 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3784 h3784)) (down3543 h3543)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3784_n3782_n2848_2947_3730_3792_3973_4040 (_rows : Prices q) : ¬ hit3784 q → ¬ hit3782 q → ¬ hit2848 q → hit2947 q → hit3730 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun _h3784 _h3782 _h2848 h2947 h3730 _h3792 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3730 h3730))) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3784_n3783_3787 (_rows : Prices q) : ¬ hit3784 q → ¬ hit3783 q → hit3787 q → False :=
  fun h3784 h3783 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3784 h3784)) (down3783 h3783)) (Strict.weak (up3787 h3787))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3792_3795 (_rows : Prices q) : ¬ hit3792 q → hit3795 q → False :=
  fun h3792 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3792 h3792)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3792_3793 (_rows : Prices q) : ¬ hit3792 q → hit3793 q → False :=
  fun h3792 h3793 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3792 h3792)) (rowBound146 _rows)) rfl

theorem bann3792_3791 (_rows : Prices q) : ¬ hit3792 q → hit3791 q → False :=
  fun h3792 h3791 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3792 h3792)) (rowBound138 _rows)) rfl

theorem bann3792_3699 (_rows : Prices q) : ¬ hit3792 q → hit3699 q → False :=
  fun h3792 h3699 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3792 h3792)) (rowBound105 _rows)) rfl

theorem bann3792_3235_3798 (_rows : Prices q) : ¬ hit3792 q → hit3235 q → hit3798 q → False :=
  fun h3792 h3235 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3792 h3792)) (Strict.weak (up3798 h3798))) (rowBound110 _rows)) rfl

theorem bann3792_3235_3563_3767_3802_4040 (_rows : Prices q) : ¬ hit3792 q → hit3235 q → hit3563 q → hit3767 q → hit3802 q → hit4040 q → False :=
  fun h3792 h3235 h3563 h3767 h3802 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3792 h3792)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3802 h3802))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3792_3153_3273_3321_3737_3784 (_rows : Prices q) : ¬ hit3792 q → hit3153 q → hit3273 q → hit3321 q → hit3737 q → hit3784 q → False :=
  fun _h3792 h3153 h3273 _h3321 h3737 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3273 h3273))) (Strict.weak (up3737 h3737))) (Strict.weak (up3784 h3784))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3792_3153_3268_3321_3737_3784 (_rows : Prices q) : ¬ hit3792 q → hit3153 q → hit3268 q → hit3321 q → hit3737 q → hit3784 q → False :=
  fun _h3792 h3153 h3268 _h3321 h3737 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3268 h3268))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3784 h3784))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3792_3138_3304_3973_4040 (_rows : Prices q) : ¬ hit3792 q → hit3138 q → hit3304 q → hit3973 q → hit4040 q → False :=
  fun _h3792 h3138 h3304 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3304 h3304))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3792_3022_3046_3784 (_rows : Prices q) : ¬ hit3792 q → hit3022 q → hit3046 q → hit3784 q → False :=
  fun h3792 h3022 h3046 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3792 h3792)) (down3792 h3792)) (Strict.weak (up3046 h3046))) (Strict.weak (up3784 h3784))) (Strict.weak (up3784 h3784))) (rowBound144 _rows)) rfl

theorem bann3792_3018_3784 (_rows : Prices q) : ¬ hit3792 q → hit3018 q → hit3784 q → False :=
  fun h3792 h3018 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3792 h3792)) (Strict.weak (up3784 h3784))) (rowBound146 _rows)) rfl

theorem bann3792_3017_3784 (_rows : Prices q) : ¬ hit3792 q → hit3017 q → hit3784 q → False :=
  fun h3792 h3017 h3784 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3792 h3792)) (Strict.weak (up3784 h3784))) rfl

theorem bann3792_2894_3797_3922 (_rows : Prices q) : ¬ hit3792 q → hit2894 q → hit3797 q → hit3922 q → False :=
  fun h3792 h2894 h3797 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3792 h3792)) (Strict.weak (up3797 h3797))) (Strict.weak (up3922 h3922))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3792_2894_3235_3767_3799 (_rows : Prices q) : ¬ hit3792 q → hit2894 q → hit3235 q → hit3767 q → hit3799 q → False :=
  fun h3792 h2894 h3235 h3767 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3792 h3792)) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3799 h3799))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3792_2894_3096_3782 (_rows : Prices q) : ¬ hit3792 q → hit2894 q → hit3096 q → hit3782 q → False :=
  fun h3792 h2894 h3096 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3792 h3792)) (Strict.weak (up3096 h3096))) (Strict.weak (up3782 h3782))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3792_2889_3783 (_rows : Prices q) : ¬ hit3792 q → hit2889 q → hit3783 q → False :=
  fun h3792 h2889 h3783 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down3792 h3792)) (Strict.weak (up3783 h3783))) rfl

theorem bann3792_2850_3784 (_rows : Prices q) : ¬ hit3792 q → hit2850 q → hit3784 q → False :=
  fun h3792 h2850 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3792 h3792)) (Strict.weak (up3784 h3784))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3792_2848_3784 (_rows : Prices q) : ¬ hit3792 q → hit2848 q → hit3784 q → False :=
  fun h3792 h2848 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3792 h3792)) (Strict.weak (up3784 h3784))) (rowBound104 _rows)) rfl

theorem bann3792_2848_3782 (_rows : Prices q) : ¬ hit3792 q → hit2848 q → hit3782 q → False :=
  fun h3792 h2848 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3792 h3792)) (Strict.weak (up3782 h3782))) (rowBound108 _rows)) rfl

theorem bann3792_2842_3783_3802 (_rows : Prices q) : ¬ hit3792 q → hit2842 q → hit3783 q → hit3802 q → False :=
  fun h3792 h2842 h3783 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3792 h3792)) (down3792 h3792)) (Strict.weak (up3783 h3783))) (Strict.weak (up3802 h3802))) (rowBound105 _rows)) rfl

theorem bann3792_2842_3783_3799 (_rows : Prices q) : ¬ hit3792 q → hit2842 q → hit3783 q → hit3799 q → False :=
  fun h3792 h2842 h3783 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3792 h3792)) (down3792 h3792)) (Strict.weak (up2842 h2842))) (Strict.weak (up3783 h3783))) (Strict.weak (up3799 h3799))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3792_2842_3782 (_rows : Prices q) : ¬ hit3792 q → hit2842 q → hit3782 q → False :=
  fun h3792 h2842 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3792 h3792)) (Strict.weak (up3782 h3782))) (rowBound107 _rows)) rfl

theorem bann3792_2842_2988_3783_3798 (_rows : Prices q) : ¬ hit3792 q → hit2842 q → hit2988 q → hit3783 q → hit3798 q → False :=
  fun h3792 h2842 _h2988 h3783 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3792 h3792)) (down3792 h3792)) (Strict.weak (up2842 h2842))) (Strict.weak (up3783 h3783))) (Strict.weak (up3798 h3798))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3792_2833_3782 (_rows : Prices q) : ¬ hit3792 q → hit2833 q → hit3782 q → False :=
  fun h3792 h2833 h3782 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down3792 h3792)) (Strict.weak (up3782 h3782))) rfl

theorem bann3792_n2848_2842_3802 (_rows : Prices q) : ¬ hit3792 q → ¬ hit2848 q → hit2842 q → hit3802 q → False :=
  fun h3792 h2848 h2842 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3792 h3792)) (down2848 h2848)) (Strict.weak (up3802 h3802))) rfl

theorem bann3792_n2883_2889 (_rows : Prices q) : ¬ hit3792 q → ¬ hit2883 q → hit2889 q → False :=
  fun h3792 h2883 h2889 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down3792 h3792)) (down2883 h2883)) rfl

theorem bann3792_n3022_3017_3797 (_rows : Prices q) : ¬ hit3792 q → ¬ hit3022 q → hit3017 q → hit3797 q → False :=
  fun h3792 h3022 h3017 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3792 h3792)) (down3022 h3022)) (Strict.weak (up3797 h3797))) rfl

theorem bann3797_3792_3969 (_rows : Prices q) : ¬ hit3797 q → hit3792 q → hit3969 q → False :=
  fun h3797 h3792 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3797 h3797)) (Strict.weak (up3969 h3969))) (rowBound108 _rows)) rfl

theorem bann3797_3558_3792_3973_4040 (_rows : Prices q) : ¬ hit3797 q → hit3558 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h3797 h3558 h3792 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3797 h3797)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3797_3022_3784 (_rows : Prices q) : ¬ hit3797 q → hit3022 q → hit3784 q → False :=
  fun h3797 h3022 h3784 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3797 h3797)) (Strict.weak (up3784 h3784))) rfl

theorem bann3797_2894_3783 (_rows : Prices q) : ¬ hit3797 q → hit2894 q → hit3783 q → False :=
  fun h3797 h2894 h3783 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down3797 h3797)) (Strict.weak (up3783 h3783))) rfl

theorem bann3797_2838_3782 (_rows : Prices q) : ¬ hit3797 q → hit2838 q → hit3782 q → False :=
  fun h3797 h2838 h3782 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down3797 h3797)) (Strict.weak (up3782 h3782))) rfl

theorem bann3797_n3543_3563 (_rows : Prices q) : ¬ hit3797 q → ¬ hit3543 q → hit3563 q → False :=
  fun h3797 h3543 h3563 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3797 h3797)) (down3543 h3543)) rfl

theorem bann3798_3792_3973_4031 (_rows : Prices q) : ¬ hit3798 q → hit3792 q → hit3973 q → hit4031 q → False :=
  fun h3798 h3792 h3973 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3798 h3798)) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3798_3133_3829_3973_4040 (_rows : Prices q) : ¬ hit3798 q → hit3133 q → hit3829 q → hit3973 q → hit4040 q → False :=
  fun h3798 h3133 h3829 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3798 h3798)) (Strict.weak (up3829 h3829))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3798_n3792_n2848_2840_3802 (_rows : Prices q) : ¬ hit3798 q → ¬ hit3792 q → ¬ hit2848 q → hit2840 q → hit3802 q → False :=
  fun _h3798 _h3792 h2848 h2840 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2848 h2848)) (Strict.weak (up3802 h3802))) (rowBound107 _rows)) rfl

theorem bann3799_n3782_3783_3798 (_rows : Prices q) : ¬ hit3799 q → ¬ hit3782 q → hit3783 q → hit3798 q → False :=
  fun h3799 h3782 h3783 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3799 h3799)) (down3782 h3782)) (down3782 h3782)) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) rfl

theorem bann3799_n3784_3783_3800 (_rows : Prices q) : ¬ hit3799 q → ¬ hit3784 q → hit3783 q → hit3800 q → False :=
  fun h3799 h3784 h3783 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3799 h3799)) (down3784 h3784)) (Strict.weak (up3800 h3800))) rfl

theorem bann3800_n3782_3784_3798 (_rows : Prices q) : ¬ hit3800 q → ¬ hit3782 q → hit3784 q → hit3798 q → False :=
  fun h3800 h3782 h3784 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3800 h3800)) (down3782 h3782)) (down3782 h3782)) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) rfl

theorem bann3802_3804 (_rows : Prices q) : ¬ hit3802 q → hit3804 q → False :=
  fun h3802 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3802 h3802)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3802_3803 (_rows : Prices q) : ¬ hit3802 q → hit3803 q → False :=
  fun h3802 h3803 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3802 h3802)) (rowBound146 _rows)) rfl

theorem bann3802_2842_3800 (_rows : Prices q) : ¬ hit3802 q → hit2842 q → hit3800 q → False :=
  fun h3802 h2842 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3802 h3802)) (Strict.weak (up3800 h3800))) (rowBound104 _rows)) rfl

theorem bann3802_2842_3799 (_rows : Prices q) : ¬ hit3802 q → hit2842 q → hit3799 q → False :=
  fun h3802 h2842 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3802 h3802)) (Strict.weak (up3799 h3799))) (rowBound105 _rows)) rfl

theorem bann3809_3084_3973 (_rows : Prices q) : ¬ hit3809 q → hit3084 q → hit3973 q → False :=
  fun h3809 h3084 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3809 h3809)) (Strict.weak (up3084 h3084))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3812_3826 (_rows : Prices q) : ¬ hit3812 q → hit3826 q → False :=
  fun h3812 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3812 h3812)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3812_3821 (_rows : Prices q) : ¬ hit3812 q → hit3821 q → False :=
  fun h3812 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3812 h3812)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3827_3563_3822_3899_4040 (_rows : Prices q) : ¬ hit3827 q → hit3563 q → hit3822 q → hit3899 q → hit4040 q → False :=
  fun h3827 h3563 h3822 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3827 h3827)) (Strict.weak (up3822 h3822))) (Strict.weak (up3899 h3899))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3829_3563_3797_4091 (_rows : Prices q) : ¬ hit3829 q → hit3563 q → hit3797 q → hit4091 q → False :=
  fun h3829 h3563 _h3797 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3829 h3829)) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) rfl

theorem bann3829_3022_3825 (_rows : Prices q) : ¬ hit3829 q → hit3022 q → hit3825 q → False :=
  fun h3829 h3022 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3829 h3829)) (Strict.weak (up3825 h3825))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3829_2838_3819 (_rows : Prices q) : ¬ hit3829 q → hit2838 q → hit3819 q → False :=
  fun h3829 h2838 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3829 h3829)) (Strict.weak (up3819 h3819))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3829_2838_3818 (_rows : Prices q) : ¬ hit3829 q → hit2838 q → hit3818 q → False :=
  fun h3829 h2838 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3829 h3829)) (Strict.weak (up3818 h3818))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3829_n3819_3563_3812 (_rows : Prices q) : ¬ hit3829 q → ¬ hit3819 q → hit3563 q → hit3812 q → False :=
  fun h3829 h3819 h3563 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3829 h3829)) (down3819 h3819)) (Strict.weak (up3563 h3563))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann3830_3792_4085 (_rows : Prices q) : ¬ hit3830 q → hit3792 q → hit4085 q → False :=
  fun h3830 h3792 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3830 h3830)) (Strict.weak (up4085 h4085))) (rowBound105 _rows)) rfl

theorem bann3839_3840 (_rows : Prices q) : ¬ hit3839 q → hit3840 q → False :=
  fun h3839 h3840 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3839 h3839)) (rowBound112 _rows)) rfl

theorem bann3841_3088_3792_3973 (_rows : Prices q) : ¬ hit3841 q → hit3088 q → hit3792 q → hit3973 q → False :=
  fun h3841 h3088 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3841 h3841)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3841_3082_3792_3973 (_rows : Prices q) : ¬ hit3841 q → hit3082 q → hit3792 q → hit3973 q → False :=
  fun h3841 h3082 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3841 h3841)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (rowBound105 _rows)) rfl

theorem bann3841_3046_3563_3839_4040 (_rows : Prices q) : ¬ hit3841 q → hit3046 q → hit3563 q → hit3839 q → hit4040 q → False :=
  fun h3841 h3046 _h3563 h3839 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3841 h3841)) (down3841 h3841)) (down3841 h3841)) (Strict.weak (up3046 h3046))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3841_3046_3563_3833_3899_4040 (_rows : Prices q) : ¬ hit3841 q → hit3046 q → hit3563 q → hit3833 q → hit3899 q → hit4040 q → False :=
  fun h3841 h3046 h3563 h3833 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3841 h3841)) (Strict.weak (up3563 h3563))) (Strict.weak (up3833 h3833))) (Strict.weak (up3899 h3899))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3841_3017_3834 (_rows : Prices q) : ¬ hit3841 q → hit3017 q → hit3834 q → False :=
  fun h3841 h3017 h3834 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3841 h3841)) (Strict.weak (up3834 h3834))) rfl

theorem bann3841_2848_3830 (_rows : Prices q) : ¬ hit3841 q → hit2848 q → hit3830 q → False :=
  fun h3841 h2848 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3841 h3841)) (Strict.weak (up3830 h3830))) (rowBound108 _rows)) rfl

theorem bann3841_2842_3831 (_rows : Prices q) : ¬ hit3841 q → hit2842 q → hit3831 q → False :=
  fun h3841 h2842 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3841 h3841)) (Strict.weak (up3831 h3831))) (rowBound105 _rows)) rfl

theorem bann3841_2842_3830 (_rows : Prices q) : ¬ hit3841 q → hit2842 q → hit3830 q → False :=
  fun h3841 h2842 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3841 h3841)) (Strict.weak (up3830 h3830))) (rowBound107 _rows)) rfl

theorem bann3842_3845_4085 (_rows : Prices q) : ¬ hit3842 q → hit3845 q → hit4085 q → False :=
  fun h3842 h3845 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3842 h3842)) (Strict.weak (up4085 h4085))) (rowBound128 _rows)) rfl

theorem bann3842_3718_3792_3973 (_rows : Prices q) : ¬ hit3842 q → hit3718 q → hit3792 q → hit3973 q → False :=
  fun h3842 h3718 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3842 h3842)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3843_3269_3684_3767_3782 (_rows : Prices q) : ¬ hit3843 q → hit3269 q → hit3684 q → hit3767 q → hit3782 q → False :=
  fun h3843 h3269 h3684 h3767 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3843 h3843)) (Strict.weak (up3684 h3684))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (rowBound144 _rows)) rfl

theorem bann3845_3563_3862_3973 (_rows : Prices q) : ¬ hit3845 q → hit3563 q → hit3862 q → hit3973 q → False :=
  fun h3845 h3563 h3862 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3845 h3845)) (Strict.weak (up3563 h3563))) (Strict.weak (up3862 h3862))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3845_2988_3889_3973 (_rows : Prices q) : ¬ hit3845 q → hit2988 q → hit3889 q → hit3973 q → False :=
  fun h3845 h2988 h3889 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3845 h3845)) (Strict.weak (up3889 h3889))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann3845_2988_3846 (_rows : Prices q) : ¬ hit3845 q → hit2988 q → hit3846 q → False :=
  fun h3845 h2988 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3845 h3845)) (Strict.weak (up3846 h3846))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3845_2848_2941_3228_3528_3973_4040 (_rows : Prices q) : ¬ hit3845 q → hit2848 q → hit2941 q → hit3228 q → hit3528 q → hit3973 q → hit4040 q → False :=
  fun h3845 h2848 h2941 h3228 h3528 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3845 h3845)) (Strict.weak (up2941 h2941))) (Strict.weak (up3228 h3228))) (Strict.weak (up3528 h3528))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3850_n3792_3783_3861 (_rows : Prices q) : ¬ hit3850 q → ¬ hit3792 q → hit3783 q → hit3861 q → False :=
  fun h3850 h3792 h3783 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3850 h3850)) (down3850 h3850)) (down3792 h3792)) (Strict.weak (up3783 h3783))) (Strict.weak (up3861 h3861))) rfl

theorem bann3851_3479_3784_3861 (_rows : Prices q) : ¬ hit3851 q → hit3479 q → hit3784 q → hit3861 q → False :=
  fun h3851 h3479 h3784 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3851 h3851)) (Strict.weak (up3784 h3784))) (Strict.weak (up3861 h3861))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3861_3862 (_rows : Prices q) : ¬ hit3861 q → hit3862 q → False :=
  fun h3861 h3862 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3861 h3861)) (rowBound146 _rows)) rfl

theorem bann3867_3563_3797_3859_4040 (_rows : Prices q) : ¬ hit3867 q → hit3563 q → hit3797 q → hit3859 q → hit4040 q → False :=
  fun h3867 h3563 _h3797 h3859 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3867 h3867)) (Strict.weak (up3563 h3563))) (Strict.weak (up3859 h3859))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3867_3479_3639_3797_3854 (_rows : Prices q) : ¬ hit3867 q → hit3479 q → hit3639 q → hit3797 q → hit3854 q → False :=
  fun h3867 _h3479 _h3639 h3797 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3867 h3867)) (Strict.weak (up3854 h3854))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3867_3022_3851 (_rows : Prices q) : ¬ hit3867 q → hit3022 q → hit3851 q → False :=
  fun h3867 h3022 h3851 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3867 h3867)) (Strict.weak (up3851 h3851))) rfl

theorem bann3867_2894_3850 (_rows : Prices q) : ¬ hit3867 q → hit2894 q → hit3850 q → False :=
  fun h3867 h2894 h3850 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down3867 h3867)) (Strict.weak (up3850 h3850))) rfl

theorem bann3867_n3388_3855_4040 (_rows : Prices q) : ¬ hit3867 q → ¬ hit3388 q → hit3855 q → hit4040 q → False :=
  fun _h3867 h3388 h3855 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3388 h3388)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3868_3883_4085 (_rows : Prices q) : ¬ hit3868 q → hit3883 q → hit4085 q → False :=
  fun h3868 h3883 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3868 h3868)) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem bann3870_3563_3851_3973 (_rows : Prices q) : ¬ hit3870 q → hit3563 q → hit3851 q → hit3973 q → False :=
  fun h3870 h3563 h3851 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3870 h3870)) (Strict.weak (up3851 h3851))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann3870_3534_3783_3973_4040 (_rows : Prices q) : ¬ hit3870 q → hit3534 q → hit3783 q → hit3973 q → hit4040 q → False :=
  fun h3870 h3534 h3783 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3870 h3870)) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) rfl

theorem bann3872_3904 (_rows : Prices q) : ¬ hit3872 q → hit3904 q → False :=
  fun h3872 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3872 h3872)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3873_3563_3851 (_rows : Prices q) : ¬ hit3873 q → hit3563 q → hit3851 q → False :=
  fun h3873 h3563 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3873 h3873)) (Strict.weak (up3851 h3851))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3873_3479_3918 (_rows : Prices q) : ¬ hit3873 q → hit3479 q → hit3918 q → False :=
  fun h3873 h3479 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3873 h3873)) (Strict.weak (up3918 h3918))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3873_3476_3918 (_rows : Prices q) : ¬ hit3873 q → hit3476 q → hit3918 q → False :=
  fun h3873 h3476 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3873 h3873)) (down3873 h3873)) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound103 _rows)) rfl

theorem bann3873_3347_3797 (_rows : Prices q) : ¬ hit3873 q → hit3347 q → hit3797 q → False :=
  fun h3873 h3347 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3873 h3873)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3873_3007_4040 (_rows : Prices q) : ¬ hit3873 q → hit3007 q → hit4040 q → False :=
  fun h3873 h3007 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3873 h3873)) (Strict.weak (up3007 h3007))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3873_2944_3792_4040 (_rows : Prices q) : ¬ hit3873 q → hit2944 q → hit3792 q → hit4040 q → False :=
  fun h3873 h2944 h3792 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3873 h3873)) (Strict.weak (up3792 h3792))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3875_3896 (_rows : Prices q) : ¬ hit3875 q → hit3896 q → False :=
  fun h3875 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3875 h3875)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3875_2889_3892 (_rows : Prices q) : ¬ hit3875 q → hit2889 q → hit3892 q → False :=
  fun h3875 h2889 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3875 h3875)) (Strict.weak (up2889 h2889))) (Strict.weak (up3892 h3892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3875_2838_3886_4085 (_rows : Prices q) : ¬ hit3875 q → hit2838 q → hit3886 q → hit4085 q → False :=
  fun h3875 h2838 h3886 _h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3875 h3875)) (Strict.weak (up3886 h3886))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3875_2838_3869 (_rows : Prices q) : ¬ hit3875 q → hit2838 q → hit3869 q → False :=
  fun h3875 h2838 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3875 h3875)) (Strict.weak (up3869 h3869))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3875_n3841_3792_3973 (_rows : Prices q) : ¬ hit3875 q → ¬ hit3841 q → hit3792 q → hit3973 q → False :=
  fun h3875 h3841 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3875 h3875)) (down3841 h3841)) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) rfl

theorem bann3896_3563_3899_4040 (_rows : Prices q) : ¬ hit3896 q → hit3563 q → hit3899 q → hit4040 q → False :=
  fun h3896 h3563 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3896 h3896)) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) rfl

theorem bann3896_3563_3792_3973_4025 (_rows : Prices q) : ¬ hit3896 q → hit3563 q → hit3792 q → hit3973 q → hit4025 q → False :=
  fun h3896 h3563 h3792 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3896 h3896)) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3896_2838_3886_4088 (_rows : Prices q) : ¬ hit3896 q → hit2838 q → hit3886 q → hit4088 q → False :=
  fun h3896 h2838 h3886 _h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3896 h3896)) (Strict.weak (up3886 h3886))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3896_n3886_2838_3879_4088 (_rows : Prices q) : ¬ hit3896 q → ¬ hit3886 q → hit2838 q → hit3879 q → hit4088 q → False :=
  fun h3896 _h3886 h2838 h3879 _h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3896 h3896)) (Strict.weak (up3879 h3879))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3899_3973_4119 (_rows : Prices q) : ¬ hit3899 q → hit3973 q → hit4119 q → False :=
  fun h3899 h3973 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3899 h3899)) (Strict.weak (up4119 h4119))) (rowBound128 _rows)) rfl

theorem bann3899_3767_4108 (_rows : Prices q) : ¬ hit3899 q → hit3767 q → hit4108 q → False :=
  fun h3899 h3767 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3899 h3899)) (Strict.weak (up4108 h4108))) (rowBound128 _rows)) rfl

theorem bann3899_3563_3767_3851_3973 (_rows : Prices q) : ¬ hit3899 q → hit3563 q → hit3767 q → hit3851 q → hit3973 q → False :=
  fun h3899 h3563 h3767 h3851 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3899 h3899)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3899_3082_3888_3973 (_rows : Prices q) : ¬ hit3899 q → hit3082 q → hit3888 q → hit3973 q → False :=
  fun _h3899 h3082 h3888 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3888 h3888))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3899_2865_3783_3973 (_rows : Prices q) : ¬ hit3899 q → hit2865 q → hit3783 q → hit3973 q → False :=
  fun h3899 h2865 h3783 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3899 h3899)) (down3899 h3899)) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) rfl

theorem bann3899_n3345_3347_3973 (_rows : Prices q) : ¬ hit3899 q → ¬ hit3345 q → hit3347 q → hit3973 q → False :=
  fun h3899 h3345 h3347 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3899 h3899)) (down3345 h3345)) (Strict.weak (up3973 h3973))) rfl

theorem bann3907_3792_3973_4040_4119 (_rows : Prices q) : ¬ hit3907 q → hit3792 q → hit3973 q → hit4040 q → hit4119 q → False :=
  fun h3907 h3792 h3973 h4040 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3907 h3907)) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4119 h4119))) (rowBound144 _rows)) rfl

theorem bann3914_3563_3899_4040 (_rows : Prices q) : ¬ hit3914 q → hit3563 q → hit3899 q → hit4040 q → False :=
  fun h3914 h3563 h3899 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3914 h3914)) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3914_3479_3792_3973 (_rows : Prices q) : ¬ hit3914 q → hit3479 q → hit3792 q → hit3973 q → False :=
  fun h3914 h3479 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3914 h3914)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3914_n3088_3046_4040 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3088 q → hit3046 q → hit4040 q → False :=
  fun h3914 h3088 h3046 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3914 h3914)) (down3088 h3088)) (Strict.weak (up4040 h4040))) (rowBound108 _rows)) rfl

theorem bann3916_3929_3973_4040 (_rows : Prices q) : ¬ hit3916 q → hit3929 q → hit3973 q → hit4040 q → False :=
  fun h3916 h3929 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3916 h3916)) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3916_3915 (_rows : Prices q) : ¬ hit3916 q → hit3915 q → False :=
  fun h3916 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3916 h3916)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3916_3854 (_rows : Prices q) : ¬ hit3916 q → hit3854 q → False :=
  fun h3916 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3916 h3916)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3916_3849 (_rows : Prices q) : ¬ hit3916 q → hit3849 q → False :=
  fun h3916 h3849 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3916 h3916)) (rowBound112 _rows)) rfl

theorem bann3916_3797_3921 (_rows : Prices q) : ¬ hit3916 q → hit3797 q → hit3921 q → False :=
  fun h3916 h3797 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3916 h3916)) (Strict.weak (up3921 h3921))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3916_3479_3782_3926_3973 (_rows : Prices q) : ¬ hit3916 q → hit3479 q → hit3782 q → hit3926 q → hit3973 q → False :=
  fun h3916 h3479 h3782 h3926 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3916 h3916)) (Strict.weak (up3782 h3782))) (Strict.weak (up3926 h3926))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3916_2889_3476_3917_3973 (_rows : Prices q) : ¬ hit3916 q → hit2889 q → hit3476 q → hit3917 q → hit3973 q → False :=
  fun _h3916 h2889 h3476 h3917 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up3476 h3476))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3916_n3767_3924_3973 (_rows : Prices q) : ¬ hit3916 q → ¬ hit3767 q → hit3924 q → hit3973 q → False :=
  fun h3916 h3767 h3924 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3916 h3916)) (down3767 h3767)) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3917_3850 (_rows : Prices q) : ¬ hit3917 q → hit3850 q → False :=
  fun h3917 h3850 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3917 h3917)) (rowBound112 _rows)) rfl

theorem bann3918_3851 (_rows : Prices q) : ¬ hit3918 q → hit3851 q → False :=
  fun h3918 h3851 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3918 h3918)) (rowBound112 _rows)) rfl

theorem bann3918_3479_3767_3784_3926 (_rows : Prices q) : ¬ hit3918 q → hit3479 q → hit3767 q → hit3784 q → hit3926 q → False :=
  fun h3918 h3479 h3767 h3784 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3918 h3918)) (Strict.weak (up3767 h3767))) (Strict.weak (up3784 h3784))) (Strict.weak (up3926 h3926))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3926_3927 (_rows : Prices q) : ¬ hit3926 q → hit3927 q → False :=
  fun h3926 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3926 h3926)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3930_3563_3792_3927_3973 (_rows : Prices q) : ¬ hit3930 q → hit3563 q → hit3792 q → hit3927 q → hit3973 q → False :=
  fun h3930 h3563 h3792 h3927 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3930 h3930)) (Strict.weak (up3792 h3792))) (Strict.weak (up3927 h3927))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3932_3867 (_rows : Prices q) : ¬ hit3932 q → hit3867 q → False :=
  fun h3932 h3867 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3932 h3932)) (rowBound112 _rows)) rfl

theorem bann3932_3563_3792_3925_3973_4040 (_rows : Prices q) : ¬ hit3932 q → hit3563 q → hit3792 q → hit3925 q → hit3973 q → hit4040 q → False :=
  fun h3932 h3563 h3792 h3925 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3932 h3932)) (Strict.weak (up3792 h3792))) (Strict.weak (up3925 h3925))) (Strict.weak (up3973 h3973))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem bann3932_3563_3767_3929_4040 (_rows : Prices q) : ¬ hit3932 q → hit3563 q → hit3767 q → hit3929 q → hit4040 q → False :=
  fun h3932 h3563 h3767 h3929 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3932 h3932)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3929 h3929))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3932_3563_3767_3915_4040 (_rows : Prices q) : ¬ hit3932 q → hit3563 q → hit3767 q → hit3915 q → hit4040 q → False :=
  fun h3932 h3563 h3767 h3915 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3932 h3932)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3915 h3915))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3932_3563_3767_3797_3924_4040 (_rows : Prices q) : ¬ hit3932 q → hit3563 q → hit3767 q → hit3797 q → hit3924 q → hit4040 q → False :=
  fun h3932 h3563 h3767 h3797 h3924 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3932 h3932)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3797 h3797))) (Strict.weak (up3924 h3924))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3932_3304_3929_3973_4040 (_rows : Prices q) : ¬ hit3932 q → hit3304 q → hit3929 q → hit3973 q → hit4040 q → False :=
  fun h3932 h3304 h3929 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3932 h3932)) (Strict.weak (up3304 h3304))) (Strict.weak (up3929 h3929))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3932_3022_3918 (_rows : Prices q) : ¬ hit3932 q → hit3022 q → hit3918 q → False :=
  fun h3932 h3022 h3918 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3932 h3932)) (Strict.weak (up3918 h3918))) rfl

theorem bann3932_2894_3917 (_rows : Prices q) : ¬ hit3932 q → hit2894 q → hit3917 q → False :=
  fun h3932 h2894 h3917 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down3932 h3932)) (Strict.weak (up3917 h3917))) rfl

theorem bann3932_2894_3899_4081 (_rows : Prices q) : ¬ hit3932 q → hit2894 q → hit3899 q → hit4081 q → False :=
  fun h3932 h2894 h3899 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3932 h3932)) (Strict.weak (up3899 h3899))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3932_2838_3916 (_rows : Prices q) : ¬ hit3932 q → hit2838 q → hit3916 q → False :=
  fun h3932 h2838 h3916 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down3932 h3932)) (Strict.weak (up3916 h3916))) rfl

theorem bann3940_3932 (_rows : Prices q) : ¬ hit3940 q → hit3932 q → False :=
  fun h3940 h3932 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3940 h3940)) (rowBound146 _rows)) rfl

theorem bann3940_3563_3933_4040 (_rows : Prices q) : ¬ hit3940 q → hit3563 q → hit3933 q → hit4040 q → False :=
  fun h3940 h3563 h3933 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3940 h3940)) (Strict.weak (up3563 h3563))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3940_2894_3938 (_rows : Prices q) : ¬ hit3940 q → hit2894 q → hit3938 q → False :=
  fun h3940 h2894 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3940 h3940)) (Strict.weak (up3938 h3938))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3940_2894_3936 (_rows : Prices q) : ¬ hit3940 q → hit2894 q → hit3936 q → False :=
  fun h3940 h2894 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3940 h3940)) (Strict.weak (up3936 h3936))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3940_2838_3849 (_rows : Prices q) : ¬ hit3940 q → hit2838 q → hit3849 q → False :=
  fun h3940 h2838 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3940 h3940)) (Strict.weak (up3849 h3849))) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3943_3716 (_rows : Prices q) : ¬ hit3943 q → hit3716 q → False :=
  fun h3943 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3943 h3943)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3943_3563_3973_3988 (_rows : Prices q) : ¬ hit3943 q → hit3563 q → hit3973 q → hit3988 q → False :=
  fun h3943 h3563 h3973 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3943 h3943)) (Strict.weak (up3973 h3973))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) rfl

theorem bann3943_3479_3916_3973 (_rows : Prices q) : ¬ hit3943 q → hit3479 q → hit3916 q → hit3973 q → False :=
  fun h3943 h3479 h3916 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3943 h3943)) (Strict.weak (up3916 h3916))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3943_3436_3792_3973_4040 (_rows : Prices q) : ¬ hit3943 q → hit3436 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h3943 h3436 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3943 h3943)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3943_3407_3792_3973_4040 (_rows : Prices q) : ¬ hit3943 q → hit3407 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h3943 h3407 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3943 h3943)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3943_3132_3792_3973 (_rows : Prices q) : ¬ hit3943 q → hit3132 q → hit3792 q → hit3973 q → False :=
  fun h3943 h3132 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3943 h3943)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3943_2944_3792_3973 (_rows : Prices q) : ¬ hit3943 q → hit2944 q → hit3792 q → hit3973 q → False :=
  fun h3943 h2944 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3943 h3943)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3943_2943_3973 (_rows : Prices q) : ¬ hit3943 q → hit2943 q → hit3973 q → False :=
  fun h3943 h2943 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3943 h3943)) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3943_2848_3563_3899_4088 (_rows : Prices q) : ¬ hit3943 q → hit2848 q → hit3563 q → hit3899 q → hit4088 q → False :=
  fun _h3943 h2848 h3563 h3899 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3943_2848_3563_3899_3992 (_rows : Prices q) : ¬ hit3943 q → hit2848 q → hit3563 q → hit3899 q → hit3992 q → False :=
  fun _h3943 h2848 h3563 h3899 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up3992 h3992))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3943_n2980_3361 (_rows : Prices q) : ¬ hit3943 q → ¬ hit2980 q → hit3361 q → False :=
  fun h3943 h2980 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3943 h3943)) (down2980 h2980)) (rowBound103 _rows)) rfl

theorem bann3943_n3088_2848_3479_4170 (_rows : Prices q) : ¬ hit3943 q → ¬ hit3088 q → hit2848 q → hit3479 q → hit4170 q → False :=
  fun _h3943 h3088 h2848 h3479 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3088 h3088)) (Strict.weak (up3479 h3479))) (Strict.weak (up4170 h4170))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3943_n3783_2848_3815_3899_4040 (_rows : Prices q) : ¬ hit3943 q → ¬ hit3783 q → hit2848 q → hit3815 q → hit3899 q → hit4040 q → False :=
  fun _h3943 h3783 h2848 h3815 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3783 h3783)) (Strict.weak (up3815 h3815))) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3944_3563_3973_4040_4085 (_rows : Prices q) : ¬ hit3944 q → hit3563 q → hit3973 q → hit4040 q → hit4085 q → False :=
  fun h3944 h3563 h3973 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3944 h3944)) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3946_3843 (_rows : Prices q) : ¬ hit3946 q → hit3843 q → False :=
  fun h3946 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3946 h3946)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3948_3969 (_rows : Prices q) : ¬ hit3948 q → hit3969 q → False :=
  fun h3948 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3948 h3948)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3948_3964 (_rows : Prices q) : ¬ hit3948 q → hit3964 q → False :=
  fun h3948 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3948 h3948)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3948_3960 (_rows : Prices q) : ¬ hit3948 q → hit3960 q → False :=
  fun h3948 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3948 h3948)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3948_3945 (_rows : Prices q) : ¬ hit3948 q → hit3945 q → False :=
  fun h3948 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3948 h3948)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3948_3941 (_rows : Prices q) : ¬ hit3948 q → hit3941 q → False :=
  fun h3948 h3941 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3948 h3948)) (rowBound109 _rows)) rfl

theorem bann3948_n3387_3563 (_rows : Prices q) : ¬ hit3948 q → ¬ hit3387 q → hit3563 q → False :=
  fun h3948 h3387 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3948 h3948)) (down3387 h3387)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3948_n3417_3425 (_rows : Prices q) : ¬ hit3948 q → ¬ hit3417 q → hit3425 q → False :=
  fun h3948 h3417 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3948 h3948)) (down3417 h3417)) (rowBound103 _rows)) rfl

theorem bann3968_3959 (_rows : Prices q) : ¬ hit3968 q → hit3959 q → False :=
  fun h3968 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3968 h3968)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann3968_3847 (_rows : Prices q) : ¬ hit3968 q → hit3847 q → False :=
  fun h3968 h3847 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3968 h3968)) (rowBound107 _rows)) rfl

theorem bann3969_3563_3973 (_rows : Prices q) : ¬ hit3969 q → hit3563 q → hit3973 q → False :=
  fun h3969 h3563 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3969 h3969)) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) rfl

theorem bann3969_3479_3973 (_rows : Prices q) : ¬ hit3969 q → hit3479 q → hit3973 q → False :=
  fun h3969 h3479 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3969 h3969)) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3969_3479_3972 (_rows : Prices q) : ¬ hit3969 q → hit3479 q → hit3972 q → False :=
  fun h3969 h3479 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3969 h3969)) (Strict.weak (up3479 h3479))) (Strict.weak (up3972 h3972))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3969_3304 (_rows : Prices q) : ¬ hit3969 q → hit3304 q → False :=
  fun h3969 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3969 h3969)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3972_3479_3973_4175 (_rows : Prices q) : ¬ hit3972 q → hit3479 q → hit3973 q → hit4175 q → False :=
  fun h3972 h3479 h3973 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3972 h3972)) (Strict.weak (up3973 h3973))) (Strict.weak (up4175 h4175))) (rowBound144 _rows)) rfl

theorem bann3972_3085_3973_4196 (_rows : Prices q) : ¬ hit3972 q → hit3085 q → hit3973 q → hit4196 q → False :=
  fun h3972 h3085 h3973 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3972 h3972)) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3972_3083_3973_4166 (_rows : Prices q) : ¬ hit3972 q → hit3083 q → hit3973 q → hit4166 q → False :=
  fun h3972 h3083 h3973 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3972 h3972)) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3972_3082_3973_4081 (_rows : Prices q) : ¬ hit3972 q → hit3082 q → hit3973 q → hit4081 q → False :=
  fun h3972 h3082 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3972 h3972)) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3972_3082_3563_3792_3846_3973_4040 (_rows : Prices q) : ¬ hit3972 q → hit3082 q → hit3563 q → hit3792 q → hit3846 q → hit3973 q → hit4040 q → False :=
  fun h3972 h3082 h3563 h3792 h3846 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3972 h3972)) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3846 h3846))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3972_3081_3973_4040 (_rows : Prices q) : ¬ hit3972 q → hit3081 q → hit3973 q → hit4040 q → False :=
  fun h3972 h3081 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3972 h3972)) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3972_3022_4081_4111 (_rows : Prices q) : ¬ hit3972 q → hit3022 q → hit4081 q → hit4111 q → False :=
  fun h3972 h3022 h4081 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3972 h3972)) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4111 h4111))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3972_n3767_3765_3973 (_rows : Prices q) : ¬ hit3972 q → ¬ hit3767 q → hit3765 q → hit3973 q → False :=
  fun h3972 h3767 h3765 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3972 h3972)) (down3767 h3767)) (Strict.weak (up3973 h3973))) rfl

theorem bann3973_3741_3982 (_rows : Prices q) : ¬ hit3973 q → hit3741 q → hit3982 q → False :=
  fun h3973 h3741 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3973 h3973)) (Strict.weak (up3982 h3982))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3973_3563_3875_3972 (_rows : Prices q) : ¬ hit3973 q → hit3563 q → hit3875 q → hit3972 q → False :=
  fun h3973 h3563 h3875 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3973 h3973)) (Strict.weak (up3875 h3875))) (Strict.weak (up3972 h3972))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3973_3268_3792_4040 (_rows : Prices q) : ¬ hit3973 q → hit3268 q → hit3792 q → hit4040 q → False :=
  fun h3973 h3268 h3792 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3973 h3973)) (Strict.weak (up3792 h3792))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3973_3211_4091 (_rows : Prices q) : ¬ hit3973 q → hit3211 q → hit4091 q → False :=
  fun h3973 h3211 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3973 h3973)) (down3973 h3973)) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3973_3022_3899_4088 (_rows : Prices q) : ¬ hit3973 q → hit3022 q → hit3899 q → hit4088 q → False :=
  fun h3973 h3022 h3899 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3973 h3973)) (Strict.weak (up3899 h3899))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) rfl

theorem bann3973_2894_3899_4085 (_rows : Prices q) : ¬ hit3973 q → hit2894 q → hit3899 q → hit4085 q → False :=
  fun h3973 h2894 h3899 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3973 h3973)) (Strict.weak (up3899 h3899))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) rfl

theorem bann3973_n3363_3982 (_rows : Prices q) : ¬ hit3973 q → ¬ hit3363 q → hit3982 q → False :=
  fun h3973 h3363 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3973 h3973)) (down3363 h3363)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3982_3570_3973_4040 (_rows : Prices q) : ¬ hit3982 q → hit3570 q → hit3973 q → hit4040 q → False :=
  fun h3982 h3570 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3982 h3982)) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) rfl

theorem bann3982_3022_3757_3797_4040_4114 (_rows : Prices q) : ¬ hit3982 q → hit3022 q → hit3757 q → hit3797 q → hit4040 q → hit4114 q → False :=
  fun _h3982 h3022 h3757 h3797 h4040 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3757 h3757))) (Strict.weak (up3797 h3797))) (Strict.weak (up4040 h4040))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3982_n3899_3904_3973 (_rows : Prices q) : ¬ hit3982 q → ¬ hit3899 q → hit3904 q → hit3973 q → False :=
  fun h3982 h3899 h3904 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3982 h3982)) (down3899 h3899)) (Strict.weak (up3973 h3973))) rfl

theorem bann3986_4050 (_rows : Prices q) : ¬ hit3986 q → hit4050 q → False :=
  fun h3986 h4050 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (down3986 h3986)) (rowBound146 _rows)) rfl

theorem bann3986_3797_3973_4076 (_rows : Prices q) : ¬ hit3986 q → hit3797 q → hit3973 q → hit4076 q → False :=
  fun h3986 h3797 h3973 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3986 h3986)) (Strict.weak (up3973 h3973))) (Strict.weak (up4076 h4076))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem bann3988_4081 (_rows : Prices q) : ¬ hit3988 q → hit4081 q → False :=
  fun h3988 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down3988 h3988)) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3988_4049 (_rows : Prices q) : ¬ hit3988 q → hit4049 q → False :=
  fun h3988 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down3988 h3988)) (Strict.weak (up4049 h4049))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3988_4048 (_rows : Prices q) : ¬ hit3988 q → hit4048 q → False :=
  fun h3988 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3988 h3988)) (rowBound146 _rows)) (rowBound104 _rows)) rfl

theorem bann3988_4045 (_rows : Prices q) : ¬ hit3988 q → hit4045 q → False :=
  fun h3988 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down3988 h3988)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann3988_4004 (_rows : Prices q) : ¬ hit3988 q → hit4004 q → False :=
  fun h3988 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3988 h3988)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3988_4003 (_rows : Prices q) : ¬ hit3988 q → hit4003 q → False :=
  fun h3988 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down3988 h3988)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3988_4001 (_rows : Prices q) : ¬ hit3988 q → hit4001 q → False :=
  fun h3988 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3988 h3988)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3988_3987 (_rows : Prices q) : ¬ hit3988 q → hit3987 q → False :=
  fun h3988 h3987 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3988 h3988)) (rowBound105 _rows)) rfl

theorem bann3988_3986 (_rows : Prices q) : ¬ hit3988 q → hit3986 q → False :=
  fun h3988 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3988 h3988)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3988_3973_4070 (_rows : Prices q) : ¬ hit3988 q → hit3973 q → hit4070 q → False :=
  fun h3988 h3973 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3988 h3988)) (Strict.weak (up4070 h4070))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3988_3849 (_rows : Prices q) : ¬ hit3988 q → hit3849 q → False :=
  fun h3988 h3849 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3988 h3988)) (rowBound107 _rows)) rfl

theorem bann3988_3792_3973_4032 (_rows : Prices q) : ¬ hit3988 q → hit3792 q → hit3973 q → hit4032 q → False :=
  fun h3988 h3792 h3973 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3988 h3988)) (Strict.weak (up3973 h3973))) (Strict.weak (up4032 h4032))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3988_3792_3973_4026 (_rows : Prices q) : ¬ hit3988 q → hit3792 q → hit3973 q → hit4026 q → False :=
  fun h3988 h3792 h3973 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3988 h3988)) (Strict.weak (up3973 h3973))) (Strict.weak (up4026 h4026))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3988_3792_3973_4023 (_rows : Prices q) : ¬ hit3988 q → hit3792 q → hit3973 q → hit4023 q → False :=
  fun h3988 h3792 h3973 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3988 h3988)) (Strict.weak (up3973 h3973))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3988_3792_3973_4018 (_rows : Prices q) : ¬ hit3988 q → hit3792 q → hit3973 q → hit4018 q → False :=
  fun h3988 h3792 h3973 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3988 h3988)) (Strict.weak (up3973 h3973))) (Strict.weak (up4018 h4018))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3988_3563_3830_3973_4025 (_rows : Prices q) : ¬ hit3988 q → hit3563 q → hit3830 q → hit3973 q → hit4025 q → False :=
  fun h3988 h3563 h3830 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3988 h3988)) (Strict.weak (up3830 h3830))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3988_3563_3814_3973_4025 (_rows : Prices q) : ¬ hit3988 q → hit3563 q → hit3814 q → hit3973 q → hit4025 q → False :=
  fun h3988 h3563 h3814 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3988 h3988)) (Strict.weak (up3814 h3814))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3988_3563_3767_3813_4025 (_rows : Prices q) : ¬ hit3988 q → hit3563 q → hit3767 q → hit3813 q → hit4025 q → False :=
  fun h3988 h3563 _h3767 h3813 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3988 h3988)) (Strict.weak (up3813 h3813))) (Strict.weak (up4025 h4025))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3988_3479_3782_4091 (_rows : Prices q) : ¬ hit3988 q → hit3479 q → hit3782 q → hit4091 q → False :=
  fun h3988 h3479 h3782 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3988 h3988)) (Strict.weak (up3782 h3782))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem bann3988_3479_3782_3861 (_rows : Prices q) : ¬ hit3988 q → hit3479 q → hit3782 q → hit3861 q → False :=
  fun h3988 h3479 h3782 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3988 h3988)) (Strict.weak (up3782 h3782))) (Strict.weak (up3861 h3861))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3988_3383 (_rows : Prices q) : ¬ hit3988 q → hit3383 q → False :=
  fun h3988 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3988 h3988)) (Strict.weak (up3383 h3383))) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3988_3375 (_rows : Prices q) : ¬ hit3988 q → hit3375 q → False :=
  fun h3988 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3988 h3988)) (Strict.weak (up3375 h3375))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3988_3361_3973_3991 (_rows : Prices q) : ¬ hit3988 q → hit3361 q → hit3973 q → hit3991 q → False :=
  fun h3988 h3361 _h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3988 h3988)) (Strict.weak (up3991 h3991))) (rowBound103 _rows)) rfl

theorem bann3988_3268_3792_3973_4040 (_rows : Prices q) : ¬ hit3988 q → hit3268 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun _h3988 h3268 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3988_3077_3783_3973 (_rows : Prices q) : ¬ hit3988 q → hit3077 q → hit3783 q → hit3973 q → False :=
  fun h3988 h3077 h3783 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3988 h3988)) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3988_2861_3563_3792_3973_3989 (_rows : Prices q) : ¬ hit3988 q → hit2861 q → hit3563 q → hit3792 q → hit3973 q → hit3989 q → False :=
  fun h3988 h2861 h3563 h3792 h3973 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3988 h3988)) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3989 h3989))) (Strict.weak (up3989 h3989))) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem bann3988_n2848_3046_3994 (_rows : Prices q) : ¬ hit3988 q → ¬ hit2848 q → hit3046 q → hit3994 q → False :=
  fun h3988 h2848 h3046 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3988 h3988)) (down2848 h2848)) (Strict.weak (up3994 h3994))) rfl

theorem bann3988_n3202_3190 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3202 q → hit3190 q → False :=
  fun h3988 h3202 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3988 h3988)) (down3202 h3202)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann3988_n3528_3523_3973_4040 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3528 q → hit3523 q → hit3973 q → hit4040 q → False :=
  fun _h3988 h3528 h3523 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3528 h3528)) (Strict.weak (up3523 h3523))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem bann3988_n3741_3991 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3741 q → hit3991 q → False :=
  fun h3988 h3741 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3988 h3988)) (down3741 h3741)) (rowBound103 _rows)) rfl

theorem bann3989_3403_3767_3792_4025 (_rows : Prices q) : ¬ hit3989 q → hit3403 q → hit3767 q → hit3792 q → hit4025 q → False :=
  fun h3989 h3403 h3767 h3792 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3989 h3989)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3989_3088_3767_3991 (_rows : Prices q) : ¬ hit3989 q → hit3088 q → hit3767 q → hit3991 q → False :=
  fun h3989 h3088 h3767 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3989 h3989)) (Strict.weak (up3767 h3767))) (Strict.weak (up3991 h3991))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3989_3046_3563_4000_4040_4196 (_rows : Prices q) : ¬ hit3989 q → hit3046 q → hit3563 q → hit4000 q → hit4040 q → hit4196 q → False :=
  fun h3989 h3046 _h3563 h4000 _h4040 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3989 h3989)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3989_n2876_4040 (_rows : Prices q) : ¬ hit3989 q → ¬ hit2876 q → hit4040 q → False :=
  fun h3989 h2876 h4040 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down3989 h3989)) (down2876 h2876)) rfl

theorem bann3990_4028 (_rows : Prices q) : ¬ hit3990 q → hit4028 q → False :=
  fun h3990 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down3990 h3990)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3990_3996 (_rows : Prices q) : ¬ hit3990 q → hit3996 q → False :=
  fun h3990 h3996 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (down3990 h3990)) (rowBound104 _rows)) rfl

theorem bann3990_3850 (_rows : Prices q) : ¬ hit3990 q → hit3850 q → False :=
  fun h3990 h3850 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3990 h3990)) (rowBound107 _rows)) rfl

theorem bann3990_3563_3767_3782_4022 (_rows : Prices q) : ¬ hit3990 q → hit3563 q → hit3767 q → hit3782 q → hit4022 q → False :=
  fun h3990 h3563 h3767 h3782 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3990 h3990)) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (Strict.weak (up4022 h4022))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3990_3386_3991 (_rows : Prices q) : ¬ hit3990 q → hit3386 q → hit3991 q → False :=
  fun h3990 h3386 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3990 h3990)) (Strict.weak (up3991 h3991))) (rowBound103 _rows)) rfl

theorem bann3990_n2889_4166 (_rows : Prices q) : ¬ hit3990 q → ¬ hit2889 q → hit4166 q → False :=
  fun h3990 h2889 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down3990 h3990)) (down2889 h2889)) (rowBound144 _rows)) rfl

theorem bann3990_n3479_2988_3424_3563_3973_4040 (_rows : Prices q) : ¬ hit3990 q → ¬ hit3479 q → hit2988 q → hit3424 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun _h3990 h3479 h2988 h3424 _h3563 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3479 h3479)) (Strict.weak (up3424 h3424))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3991_4103 (_rows : Prices q) : ¬ hit3991 q → hit4103 q → False :=
  fun h3991 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down3991 h3991)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3991_3896_4040_4085 (_rows : Prices q) : ¬ hit3991 q → hit3896 q → hit4040 q → hit4085 q → False :=
  fun h3991 h3896 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3991 h3991)) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3991_3563_3973_3990 (_rows : Prices q) : ¬ hit3991 q → hit3563 q → hit3973 q → hit3990 q → False :=
  fun h3991 h3563 h3973 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3991 h3991)) (Strict.weak (up3973 h3973))) (Strict.weak (up3990 h3990))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3991_3563_3783_3973_4025 (_rows : Prices q) : ¬ hit3991 q → hit3563 q → hit3783 q → hit3973 q → hit4025 q → False :=
  fun h3991 h3563 h3783 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3991 h3991)) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3991_3563_3767_3988_4040 (_rows : Prices q) : ¬ hit3991 q → hit3563 q → hit3767 q → hit3988 q → hit4040 q → False :=
  fun h3991 h3563 h3767 h3988 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3991 h3991)) (Strict.weak (up3767 h3767))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) (rowBound115 _rows)) rfl

theorem bann3991_3563_3767_3792_3870_4025 (_rows : Prices q) : ¬ hit3991 q → hit3563 q → hit3767 q → hit3792 q → hit3870 q → hit4025 q → False :=
  fun h3991 h3563 h3767 h3792 h3870 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3991 h3991)) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3870 h3870))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3991_3426_3767_3792_4025 (_rows : Prices q) : ¬ hit3991 q → hit3426 q → hit3767 q → hit3792 q → hit4025 q → False :=
  fun h3991 h3426 h3767 h3792 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3991 h3991)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3991_3414_3563_3792_3973_4025 (_rows : Prices q) : ¬ hit3991 q → hit3414 q → hit3563 q → hit3792 q → hit3973 q → hit4025 q → False :=
  fun h3991 h3414 _h3563 h3792 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3991 h3991)) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3991_3017_3044_3563_3767_3782_3994 (_rows : Prices q) : ¬ hit3991 q → hit3017 q → hit3044 q → hit3563 q → hit3767 q → hit3782 q → hit3994 q → False :=
  fun h3991 _h3017 h3044 h3563 h3767 h3782 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3991 h3991)) (Strict.weak (up3044 h3044))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3991_n2848_3563_3767_3802_4025 (_rows : Prices q) : ¬ hit3991 q → ¬ hit2848 q → hit3563 q → hit3767 q → hit3802 q → hit4025 q → False :=
  fun h3991 h2848 h3563 h3767 h3802 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3991 h3991)) (down2848 h2848)) (Strict.weak (up3767 h3767))) (Strict.weak (up3802 h3802))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) rfl

theorem bann3991_n2848_3563_3767_3792_3799_3973_4025 (_rows : Prices q) : ¬ hit3991 q → ¬ hit2848 q → hit3563 q → hit3767 q → hit3792 q → hit3799 q → hit3973 q → hit4025 q → False :=
  fun h3991 h2848 h3563 h3767 h3792 h3799 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem bann3991_n2848_3563_3767_3792_3798_4025 (_rows : Prices q) : ¬ hit3991 q → ¬ hit2848 q → hit3563 q → hit3767 q → hit3792 q → hit3798 q → hit4025 q → False :=
  fun h3991 h2848 h3563 h3767 h3792 h3798 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3991 h3991)) (down3991 h3991)) (down2848 h2848)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3798 h3798))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3991_n2848_3046_3563_3767_3792_3804_3973_4025 (_rows : Prices q) : ¬ hit3991 q → ¬ hit2848 q → hit3046 q → hit3563 q → hit3767 q → hit3792 q → hit3804 q → hit3973 q → hit4025 q → False :=
  fun h3991 h2848 h3046 h3563 h3767 h3792 h3804 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3804 h3804))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3991_n2848_3046_3563_3767_3792_3800_3973_4025 (_rows : Prices q) : ¬ hit3991 q → ¬ hit2848 q → hit3046 q → hit3563 q → hit3767 q → hit3792 q → hit3800 q → hit3973 q → hit4025 q → False :=
  fun h3991 h2848 h3046 h3563 h3767 h3792 h3800 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down3991 h3991)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3800 h3800))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3991_n2988_4040 (_rows : Prices q) : ¬ hit3991 q → ¬ hit2988 q → hit4040 q → False :=
  fun h3991 h2988 h4040 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down3991 h3991)) (down2988 h2988)) rfl

theorem bann3991_n3784_3783_3994 (_rows : Prices q) : ¬ hit3991 q → ¬ hit3784 q → hit3783 q → hit3994 q → False :=
  fun h3991 h3784 h3783 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3991 h3991)) (down3784 h3784)) (Strict.weak (up3994 h3994))) rfl

theorem bann3992_4088 (_rows : Prices q) : ¬ hit3992 q → hit4088 q → False :=
  fun h3992 h4088 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down3992 h3992)) (rowBound136 _rows)) rfl

theorem bann3993_4139 (_rows : Prices q) : ¬ hit3993 q → hit4139 q → False :=
  fun h3993 h4139 => Strict.close (Strict.combine (Strict.combine (up4139 h4139) (down3993 h3993)) (rowBound137 _rows)) rfl

theorem bann3993_3851 (_rows : Prices q) : ¬ hit3993 q → hit3851 q → False :=
  fun h3993 h3851 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3993 h3993)) (rowBound107 _rows)) rfl

theorem bann3993_3386_3994 (_rows : Prices q) : ¬ hit3993 q → hit3386 q → hit3994 q → False :=
  fun h3993 h3386 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3993 h3993)) (Strict.weak (up3994 h3994))) (rowBound103 _rows)) rfl

theorem bann3994_3563_3899_3992_4040 (_rows : Prices q) : ¬ hit3994 q → hit3563 q → hit3899 q → hit3992 q → hit4040 q → False :=
  fun h3994 h3563 h3899 h3992 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3994 h3994)) (Strict.weak (up3899 h3899))) (Strict.weak (up3992 h3992))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3994_3476_3560_3899_4040_4173 (_rows : Prices q) : ¬ hit3994 q → hit3476 q → hit3560 q → hit3899 q → hit4040 q → hit4173 q → False :=
  fun h3994 h3476 _h3560 h3899 h4040 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3994 h3994)) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4173 h4173))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann3994_2848_2971_3895_3973_3991 (_rows : Prices q) : ¬ hit3994 q → hit2848 q → hit2971 q → hit3895 q → hit3973 q → hit3991 q → False :=
  fun h3994 h2848 h2971 h3895 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3994 h3994)) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3895 h3895))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3994_n3167_4040 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3167 q → hit4040 q → False :=
  fun h3994 h3167 h4040 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down3994 h3994)) (down3167 h3167)) rfl

theorem bann3997_4030 (_rows : Prices q) : ¬ hit3997 q → hit4030 q → False :=
  fun h3997 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3997 h3997)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3997_4019 (_rows : Prices q) : ¬ hit3997 q → hit4019 q → False :=
  fun h3997 h4019 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down3997 h3997)) (rowBound102 _rows)) rfl

theorem bann3997_3998 (_rows : Prices q) : ¬ hit3997 q → hit3998 q → False :=
  fun h3997 h3998 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down3997 h3997)) (rowBound146 _rows)) rfl

theorem bann3997_n3039_3092_3973 (_rows : Prices q) : ¬ hit3997 q → ¬ hit3039 q → hit3092 q → hit3973 q → False :=
  fun h3997 h3039 h3092 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3997 h3997)) (down3039 h3039)) (Strict.weak (up3973 h3973))) rfl

theorem bann4017_3652 (_rows : Prices q) : ¬ hit4017 q → hit3652 q → False :=
  fun h4017 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4017 h4017)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4019_4032 (_rows : Prices q) : ¬ hit4019 q → hit4032 q → False :=
  fun h4019 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4019 h4019)) (rowBound146 _rows)) (rowBound106 _rows)) rfl

theorem bann4019_4026 (_rows : Prices q) : ¬ hit4019 q → hit4026 q → False :=
  fun h4019 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4019 h4019)) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem bann4019_4024 (_rows : Prices q) : ¬ hit4019 q → hit4024 q → False :=
  fun h4019 h4024 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4019 h4019)) (rowBound107 _rows)) rfl

theorem bann4019_4020 (_rows : Prices q) : ¬ hit4019 q → hit4020 q → False :=
  fun h4019 h4020 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4019 h4019)) (rowBound146 _rows)) rfl

theorem bann4019_3861 (_rows : Prices q) : ¬ hit4019 q → hit3861 q → False :=
  fun h4019 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4019 h4019)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4021_4072 (_rows : Prices q) : ¬ hit4021 q → hit4072 q → False :=
  fun h4021 h4072 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4021 h4021)) (rowBound146 _rows)) rfl

theorem bann4025_3563_3973_4022 (_rows : Prices q) : ¬ hit4025 q → hit3563 q → hit3973 q → hit4022 q → False :=
  fun h4025 h3563 h3973 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4025 h4025)) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem bann4029_3809 (_rows : Prices q) : ¬ hit4029 q → hit3809 q → False :=
  fun h4029 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4029 h4029)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4031_2848_3161_3994 (_rows : Prices q) : ¬ hit4031 q → hit2848 q → hit3161 q → hit3994 q → False :=
  fun h4031 h2848 h3161 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down4031 h4031)) (Strict.weak (up3161 h3161))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4040_4166 (_rows : Prices q) : ¬ hit4040 q → hit4166 q → False :=
  fun h4040 h4166 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4040 h4040)) (rowBound137 _rows)) rfl

theorem bann4040_4081 (_rows : Prices q) : ¬ hit4040 q → hit4081 q → False :=
  fun h4040 h4081 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4040 h4040)) (rowBound138 _rows)) rfl

theorem bann4040_3563_3997 (_rows : Prices q) : ¬ hit4040 q → hit3563 q → hit3997 q → False :=
  fun h4040 h3563 h3997 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down4040 h4040)) (Strict.weak (up3997 h3997))) rfl

theorem bann4040_3563_3797_4026 (_rows : Prices q) : ¬ hit4040 q → hit3563 q → hit3797 q → hit4026 q → False :=
  fun h4040 h3563 h3797 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4040 h4040)) (down4040 h4040)) (Strict.weak (up3797 h3797))) (Strict.weak (up4026 h4026))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4040_3563_3792_4038 (_rows : Prices q) : ¬ hit4040 q → hit3563 q → hit3792 q → hit4038 q → False :=
  fun h4040 h3563 h3792 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4040 h4040)) (Strict.weak (up3792 h3792))) (Strict.weak (up4038 h4038))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4040_3479_4091 (_rows : Prices q) : ¬ hit4040 q → hit3479 q → hit4091 q → False :=
  fun h4040 h3479 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4040 h4040)) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann4040_3479_3797_4091 (_rows : Prices q) : ¬ hit4040 q → hit3479 q → hit3797 q → hit4091 q → False :=
  fun h4040 h3479 _h3797 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4040 h4040)) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann4040_3479_3797_3972 (_rows : Prices q) : ¬ hit4040 q → hit3479 q → hit3797 q → hit3972 q → False :=
  fun h4040 h3479 h3797 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4040 h4040)) (down4040 h4040)) (Strict.weak (up3797 h3797))) (Strict.weak (up3972 h3972))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4040_3479_3629 (_rows : Prices q) : ¬ hit4040 q → hit3479 q → hit3629 q → False :=
  fun h4040 h3479 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4040 h4040)) (Strict.weak (up3629 h3629))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4040_3167_3994 (_rows : Prices q) : ¬ hit4040 q → hit3167 q → hit3994 q → False :=
  fun h4040 h3167 h3994 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down4040 h4040)) (Strict.weak (up3994 h3994))) rfl

theorem bann4040_3092_3797 (_rows : Prices q) : ¬ hit4040 q → hit3092 q → hit3797 q → False :=
  fun h4040 h3092 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down4040 h4040)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4040_3022_3996 (_rows : Prices q) : ¬ hit4040 q → hit3022 q → hit3996 q → False :=
  fun h4040 h3022 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down4040 h4040)) (Strict.weak (up3996 h3996))) (rowBound105 _rows)) rfl

theorem bann4040_3022_3993 (_rows : Prices q) : ¬ hit4040 q → hit3022 q → hit3993 q → False :=
  fun h4040 h3022 h3993 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down4040 h4040)) (Strict.weak (up3993 h3993))) rfl

theorem bann4040_2988_3991 (_rows : Prices q) : ¬ hit4040 q → hit2988 q → hit3991 q → False :=
  fun h4040 h2988 h3991 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down4040 h4040)) (Strict.weak (up3991 h3991))) rfl

theorem bann4040_2894_3990 (_rows : Prices q) : ¬ hit4040 q → hit2894 q → hit3990 q → False :=
  fun h4040 h2894 h3990 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down4040 h4040)) (Strict.weak (up3990 h3990))) rfl

theorem bann4040_2894_3797_4076 (_rows : Prices q) : ¬ hit4040 q → hit2894 q → hit3797 q → hit4076 q → False :=
  fun h4040 h2894 _h3797 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4040 h4040)) (Strict.weak (up4076 h4076))) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4040_2894_3797_4021 (_rows : Prices q) : ¬ hit4040 q → hit2894 q → hit3797 q → hit4021 q → False :=
  fun h4040 h2894 h3797 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4040 h4040)) (down4040 h4040)) (Strict.weak (up3797 h3797))) (Strict.weak (up4021 h4021))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4040_2838_4003 (_rows : Prices q) : ¬ hit4040 q → hit2838 q → hit4003 q → False :=
  fun h4040 h2838 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4040 h4040)) (Strict.weak (up4003 h4003))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4040_2838_3988 (_rows : Prices q) : ¬ hit4040 q → hit2838 q → hit3988 q → False :=
  fun h4040 h2838 h3988 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down4040 h4040)) (Strict.weak (up3988 h3988))) rfl

theorem bann4040_2838_3987 (_rows : Prices q) : ¬ hit4040 q → hit2838 q → hit3987 q → False :=
  fun h4040 h2838 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4040 h4040)) (Strict.weak (up3987 h3987))) (rowBound105 _rows)) rfl

theorem bann4040_2838_3986 (_rows : Prices q) : ¬ hit4040 q → hit2838 q → hit3986 q → False :=
  fun h4040 h2838 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4040 h4040)) (Strict.weak (up3986 h3986))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4040_n2848_2838_2894_3797_4070_4141 (_rows : Prices q) : ¬ hit4040 q → ¬ hit2848 q → hit2838 q → hit2894 q → hit3797 q → hit4070 q → hit4141 q → False :=
  fun h4040 h2848 h2838 h2894 h3797 h4070 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4040 h4040)) (down4040 h4040)) (down4040 h4040)) (down4040 h4040)) (down4040 h4040)) (down2848 h2848)) (down2848 h2848)) (Strict.weak (up2838 h2838))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3797 h3797))) (Strict.weak (up4070 h4070))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4040_n2889_2894_4137 (_rows : Prices q) : ¬ hit4040 q → ¬ hit2889 q → hit2894 q → hit4137 q → False :=
  fun h4040 h2889 h2894 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4040 h4040)) (down4040 h4040)) (down2889 h2889)) (Strict.weak (up2894 h2894))) (Strict.weak (up4137 h4137))) (rowBound136 _rows)) rfl

theorem bann4040_n2889_2894_3797_4030 (_rows : Prices q) : ¬ hit4040 q → ¬ hit2889 q → hit2894 q → hit3797 q → hit4030 q → False :=
  fun h4040 h2889 h2894 h3797 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4040 h4040)) (down4040 h4040)) (down2889 h2889)) (Strict.weak (up3797 h3797))) (Strict.weak (up4030 h4030))) (rowBound106 _rows)) rfl

theorem bann4040_n2889_2894_3797_4019 (_rows : Prices q) : ¬ hit4040 q → ¬ hit2889 q → hit2894 q → hit3797 q → hit4019 q → False :=
  fun h4040 h2889 h2894 h3797 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4040 h4040)) (down4040 h4040)) (down2889 h2889)) (Strict.weak (up3797 h3797))) (Strict.weak (up4019 h4019))) rfl

theorem bann4040_n3388_3086_3797 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3388 q → hit3086 q → hit3797 q → False :=
  fun h4040 h3388 h3086 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down4040 h4040)) (down3388 h3388)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4040_n3558_3563 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3558 q → hit3563 q → False :=
  fun h4040 h3558 h3563 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down4040 h4040)) (down3558 h3558)) rfl

theorem bann4040_n3558_3479 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3558 q → hit3479 q → False :=
  fun h4040 h3558 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4040 h4040)) (down3558 h3558)) (rowBound112 _rows)) rfl

theorem bann4041_4068 (_rows : Prices q) : ¬ hit4041 q → hit4068 q → False :=
  fun h4041 h4068 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4041 h4041)) (rowBound102 _rows)) rfl

theorem bann4042_4068 (_rows : Prices q) : ¬ hit4042 q → hit4068 q → False :=
  fun h4042 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4042 h4042)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4042_3797_3973_4069 (_rows : Prices q) : ¬ hit4042 q → hit3797 q → hit3973 q → hit4069 q → False :=
  fun h4042 h3797 h3973 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4042 h4042)) (Strict.weak (up3973 h3973))) (Strict.weak (up4069 h4069))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann4042_3792_4077 (_rows : Prices q) : ¬ hit4042 q → hit3792 q → hit4077 q → False :=
  fun h4042 h3792 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4042 h4042)) (Strict.weak (up4077 h4077))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4042_3792_4073 (_rows : Prices q) : ¬ hit4042 q → hit3792 q → hit4073 q → False :=
  fun h4042 h3792 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4042 h4042)) (Strict.weak (up4073 h4073))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4042_3792_4070 (_rows : Prices q) : ¬ hit4042 q → hit3792 q → hit4070 q → False :=
  fun h4042 h3792 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4042 h4042)) (Strict.weak (up4070 h4070))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4043_4046 (_rows : Prices q) : ¬ hit4043 q → hit4046 q → False :=
  fun h4043 h4046 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4043 h4043)) (rowBound104 _rows)) rfl

theorem bann4043_4042 (_rows : Prices q) : ¬ hit4043 q → hit4042 q → False :=
  fun h4043 h4042 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4043 h4043)) (rowBound105 _rows)) rfl

theorem bann4044_4042 (_rows : Prices q) : ¬ hit4044 q → hit4042 q → False :=
  fun h4044 h4042 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4044 h4044)) (rowBound108 _rows)) rfl

theorem bann4044_3792_4072 (_rows : Prices q) : ¬ hit4044 q → hit3792 q → hit4072 q → False :=
  fun h4044 h3792 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4044 h4044)) (Strict.weak (up4072 h4072))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4047_4046 (_rows : Prices q) : ¬ hit4047 q → hit4046 q → False :=
  fun h4047 h4046 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4047 h4047)) (rowBound108 _rows)) rfl

theorem bann4049_4041 (_rows : Prices q) : ¬ hit4049 q → hit4041 q → False :=
  fun h4049 h4041 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4049 h4049)) (rowBound108 _rows)) rfl

theorem bann4050_4081 (_rows : Prices q) : ¬ hit4050 q → hit4081 q → False :=
  fun h4050 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4050 h4050)) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4050_4043 (_rows : Prices q) : ¬ hit4050 q → hit4043 q → False :=
  fun h4050 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4050 h4050)) (Strict.weak (up4043 h4043))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem bann4050_3973_4076 (_rows : Prices q) : ¬ hit4050 q → hit3973 q → hit4076 q → False :=
  fun h4050 h3973 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4050 h4050)) (Strict.weak (up4076 h4076))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann4050_3973_4073 (_rows : Prices q) : ¬ hit4050 q → hit3973 q → hit4073 q → False :=
  fun h4050 h3973 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4050 h4050)) (Strict.weak (up4073 h4073))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4050_3973_4072 (_rows : Prices q) : ¬ hit4050 q → hit3973 q → hit4072 q → False :=
  fun h4050 h3973 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4050 h4050)) (Strict.weak (up4072 h4072))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem bann4050_3973_4070 (_rows : Prices q) : ¬ hit4050 q → hit3973 q → hit4070 q → False :=
  fun h4050 h3973 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4050 h4050)) (Strict.weak (up4070 h4070))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann4050_3973_4046 (_rows : Prices q) : ¬ hit4050 q → hit3973 q → hit4046 q → False :=
  fun h4050 h3973 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4050 h4050)) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4050_3797_3973_4069 (_rows : Prices q) : ¬ hit4050 q → hit3797 q → hit3973 q → hit4069 q → False :=
  fun h4050 h3797 h3973 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4050 h4050)) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4050_3792_4072 (_rows : Prices q) : ¬ hit4050 q → hit3792 q → hit4072 q → False :=
  fun h4050 h3792 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4050 h4050)) (Strict.weak (up3792 h3792))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4050_n4042_3973_4049 (_rows : Prices q) : ¬ hit4050 q → ¬ hit4042 q → hit3973 q → hit4049 q → False :=
  fun h4050 _h4042 h3973 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4050 h4050)) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4068_4074 (_rows : Prices q) : ¬ hit4068 q → hit4074 q → False :=
  fun h4068 h4074 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (down4068 h4068)) (rowBound106 _rows)) rfl

theorem bann4068_4067 (_rows : Prices q) : ¬ hit4068 q → hit4067 q → False :=
  fun h4068 h4067 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4068 h4068)) (rowBound107 _rows)) rfl

theorem bann4070_4077 (_rows : Prices q) : ¬ hit4070 q → hit4077 q → False :=
  fun h4070 h4077 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (down4070 h4070)) (rowBound106 _rows)) rfl

theorem bann4070_4075 (_rows : Prices q) : ¬ hit4070 q → hit4075 q → False :=
  fun h4070 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4070 h4070)) (Strict.weak (up4075 h4075))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4070_4073 (_rows : Prices q) : ¬ hit4070 q → hit4073 q → False :=
  fun h4070 h4073 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4070 h4070)) (rowBound107 _rows)) rfl

theorem bann4070_4069 (_rows : Prices q) : ¬ hit4070 q → hit4069 q → False :=
  fun h4070 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4070 h4070)) (Strict.weak (up4069 h4069))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4070_3973_4058 (_rows : Prices q) : ¬ hit4070 q → hit3973 q → hit4058 q → False :=
  fun h4070 h3973 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4070 h4070)) (Strict.weak (up3973 h3973))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4070_3609_3797_3973_4076 (_rows : Prices q) : ¬ hit4070 q → hit3609 q → hit3797 q → hit3973 q → hit4076 q → False :=
  fun _h4070 h3609 _h3797 h3973 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4076 h4076))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4070_3560_3651_3797 (_rows : Prices q) : ¬ hit4070 q → hit3560 q → hit3651 q → hit3797 q → False :=
  fun _h4070 h3560 h3651 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3651 h3651))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4070_3375 (_rows : Prices q) : ¬ hit4070 q → hit3375 q → False :=
  fun h4070 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down4070 h4070)) (Strict.weak (up3375 h3375))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4070_3371_3797_3973 (_rows : Prices q) : ¬ hit4070 q → hit3371 q → hit3797 q → hit3973 q → False :=
  fun h4070 h3371 _h3797 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4070 h4070)) (Strict.weak (up3371 h3371))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4070_3345_3767 (_rows : Prices q) : ¬ hit4070 q → hit3345 q → hit3767 q → False :=
  fun h4070 h3345 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4070 h4070)) (Strict.weak (up3345 h3345))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound128 _rows)) rfl

theorem bann4070_3256_3767 (_rows : Prices q) : ¬ hit4070 q → hit3256 q → hit3767 q → False :=
  fun h4070 h3256 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down4070 h4070)) (Strict.weak (up3256 h3256))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4070_3086_3797_3973 (_rows : Prices q) : ¬ hit4070 q → hit3086 q → hit3797 q → hit3973 q → False :=
  fun h4070 h3086 _h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down4070 h4070)) (Strict.weak (up3086 h3086))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4070_3074_3797_3973 (_rows : Prices q) : ¬ hit4070 q → hit3074 q → hit3797 q → hit3973 q → False :=
  fun h4070 h3074 h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down4070 h4070)) (Strict.weak (up3074 h3074))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4070_3070 (_rows : Prices q) : ¬ hit4070 q → hit3070 q → False :=
  fun h4070 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down4070 h4070)) (Strict.weak (up3070 h3070))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4070_2894_3319_3797_4076 (_rows : Prices q) : ¬ hit4070 q → hit2894 q → hit3319 q → hit3797 q → hit4076 q → False :=
  fun h4070 h2894 h3319 h3797 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4070 h4070)) (Strict.weak (up3319 h3319))) (Strict.weak (up3797 h3797))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4071_4067 (_rows : Prices q) : ¬ hit4071 q → hit4067 q → False :=
  fun h4071 h4067 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4071 h4071)) (rowBound108 _rows)) rfl

theorem bann4072_4073 (_rows : Prices q) : ¬ hit4072 q → hit4073 q → False :=
  fun h4072 h4073 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4072 h4072)) (rowBound108 _rows)) rfl

theorem bann4076_4077 (_rows : Prices q) : ¬ hit4076 q → hit4077 q → False :=
  fun h4076 h4077 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (down4076 h4076)) (rowBound108 _rows)) rfl

theorem bann4076_n3997_n3386_3797_4028 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3997 q → ¬ hit3386 q → hit3797 q → hit4028 q → False :=
  fun _h4076 h3997 h3386 h3797 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3997 h3997)) (down3386 h3386)) (Strict.weak (up4028 h4028))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem bann4081_3797_4071 (_rows : Prices q) : ¬ hit4081 q → hit3797 q → hit4071 q → False :=
  fun h4081 h3797 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4081 h4081)) (Strict.weak (up4071 h4071))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4081_3609_3797_4070 (_rows : Prices q) : ¬ hit4081 q → hit3609 q → hit3797 q → hit4070 q → False :=
  fun h4081 h3609 h3797 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4081 h4081)) (Strict.weak (up3797 h3797))) (Strict.weak (up4070 h4070))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4081_3600_3797_4070 (_rows : Prices q) : ¬ hit4081 q → hit3600 q → hit3797 q → hit4070 q → False :=
  fun h4081 h3600 h3797 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4081 h4081)) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4070 h4070))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4081_3383_3797 (_rows : Prices q) : ¬ hit4081 q → hit3383 q → hit3797 q → False :=
  fun h4081 h3383 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down4081 h4081)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4081_3375_3797 (_rows : Prices q) : ¬ hit4081 q → hit3375 q → hit3797 q → False :=
  fun h4081 h3375 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down4081 h4081)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4081_3086_3797_3973 (_rows : Prices q) : ¬ hit4081 q → hit3086 q → hit3797 q → hit3973 q → False :=
  fun h4081 h3086 h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down4081 h4081)) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4081_3070_3797_3973 (_rows : Prices q) : ¬ hit4081 q → hit3070 q → hit3797 q → hit3973 q → False :=
  fun h4081 h3070 h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down4081 h4081)) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4081_3022_4071 (_rows : Prices q) : ¬ hit4081 q → hit3022 q → hit4071 q → False :=
  fun h4081 h3022 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down4081 h4081)) (Strict.weak (up4071 h4071))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4081_3022_4049 (_rows : Prices q) : ¬ hit4081 q → hit3022 q → hit4049 q → False :=
  fun h4081 h3022 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down4081 h4081)) (Strict.weak (up4049 h4049))) (rowBound105 _rows)) rfl

theorem bann4081_3022_4047 (_rows : Prices q) : ¬ hit4081 q → hit3022 q → hit4047 q → False :=
  fun h4081 h3022 h4047 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down4081 h4081)) (Strict.weak (up4047 h4047))) rfl

theorem bann4081_2894_4049 (_rows : Prices q) : ¬ hit4081 q → hit2894 q → hit4049 q → False :=
  fun h4081 h2894 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4081 h4081)) (Strict.weak (up4049 h4049))) (rowBound104 _rows)) rfl

theorem bann4081_2894_4044 (_rows : Prices q) : ¬ hit4081 q → hit2894 q → hit4044 q → False :=
  fun h4081 h2894 h4044 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down4081 h4081)) (Strict.weak (up4044 h4044))) rfl

theorem bann4081_2894_4042 (_rows : Prices q) : ¬ hit4081 q → hit2894 q → hit4042 q → False :=
  fun h4081 h2894 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4081 h4081)) (Strict.weak (up4042 h4042))) (rowBound108 _rows)) rfl

theorem bann4081_2894_4041 (_rows : Prices q) : ¬ hit4081 q → hit2894 q → hit4041 q → False :=
  fun h4081 h2894 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4081 h4081)) (Strict.weak (up4041 h4041))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2894_3792_4076 (_rows : Prices q) : ¬ hit4081 q → hit2894 q → hit3792 q → hit4076 q → False :=
  fun h4081 h2894 h3792 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4081 h4081)) (Strict.weak (up3792 h3792))) (Strict.weak (up4076 h4076))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4081_2894_3605_3797_4070 (_rows : Prices q) : ¬ hit4081 q → hit2894 q → hit3605 q → hit3797 q → hit4070 q → False :=
  fun h4081 _h2894 h3605 h3797 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4081 h4081)) (Strict.weak (up3797 h3797))) (Strict.weak (up4070 h4070))) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann4081_2894_3589_3797_4070 (_rows : Prices q) : ¬ hit4081 q → hit2894 q → hit3589 q → hit3797 q → hit4070 q → False :=
  fun h4081 h2894 h3589 h3797 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4081 h4081)) (Strict.weak (up2894 h2894))) (Strict.weak (up3589 h3589))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4081_2894_3586_3797_3973_4070 (_rows : Prices q) : ¬ hit4081 q → hit2894 q → hit3586 q → hit3797 q → hit3973 q → hit4070 q → False :=
  fun h4081 h2894 h3586 h3797 h3973 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4081 h4081)) (down4081 h4081)) (down4081 h4081)) (Strict.weak (up2894 h2894))) (Strict.weak (up3586 h3586))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2838_4055 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit4055 q → False :=
  fun h4081 h2838 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4081_2838_4046 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit4046 q → False :=
  fun h4081 h2838 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (Strict.weak (up4046 h4046))) (rowBound104 _rows)) rfl

theorem bann4081_2838_4043 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit4043 q → False :=
  fun h4081 h2838 h4043 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (Strict.weak (up4043 h4043))) rfl

theorem bann4081_2838_4042 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit4042 q → False :=
  fun h4081 h2838 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (Strict.weak (up4042 h4042))) (rowBound105 _rows)) rfl

theorem bann4081_2838_4041 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit4041 q → False :=
  fun h4081 h2838 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (Strict.weak (up4041 h4041))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2838_3797_4077_4090 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit3797 q → hit4077 q → hit4090 q → False :=
  fun h4081 h2838 h3797 h4077 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (down4081 h4081)) (Strict.weak (up3797 h3797))) (Strict.weak (up4077 h4077))) (Strict.weak (up4090 h4090))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2838_3797_3973_4070_4220 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit3797 q → hit3973 q → hit4070 q → hit4220 q → False :=
  fun h4081 h2838 h3797 h3973 h4070 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (down4081 h4081)) (down4081 h4081)) (down4081 h4081)) (Strict.weak (up2838 h2838))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4220 h4220))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2838_3797_3973_4070_4219 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit3797 q → hit3973 q → hit4070 q → hit4219 q → False :=
  fun h4081 h2838 h3797 h3973 h4070 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up4070 h4070))) (Strict.weak (up4219 h4219))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2838_3797_3973_4070_4217 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit3797 q → hit3973 q → hit4070 q → hit4217 q → False :=
  fun h4081 h2838 h3797 h3973 h4070 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up4070 h4070))) (Strict.weak (up4217 h4217))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2838_3547_3797_3973_4077 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit3547 q → hit3797 q → hit3973 q → hit4077 q → False :=
  fun h4081 h2838 h3547 h3797 h3973 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (down4081 h4081)) (down4081 h4081)) (down4081 h4081)) (down4081 h4081)) (Strict.weak (up2838 h2838))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2838_3544_3797_3973_4077 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit3544 q → hit3797 q → hit3973 q → hit4077 q → False :=
  fun h4081 h2838 h3544 h3797 h3973 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4081 h4081)) (down4081 h4081)) (down4081 h4081)) (down4081 h4081)) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3544 h3544))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4081_2838_3525_3797_3973_4077 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit3525 q → hit3797 q → hit3973 q → hit4077 q → False :=
  fun _h4081 h2838 h3525 h3797 h3973 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3525 h3525))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4077 h4077))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4081_2838_3319_4050 (_rows : Prices q) : ¬ hit4081 q → hit2838 q → hit3319 q → hit4050 q → False :=
  fun _h4081 h2838 h3319 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3319 h3319))) (Strict.weak (up4050 h4050))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4085_4091 (_rows : Prices q) : ¬ hit4085 q → hit4091 q → False :=
  fun h4085 h4091 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4085 h4085)) (rowBound104 _rows)) rfl

theorem bann4085_3792_3887_3973 (_rows : Prices q) : ¬ hit4085 q → hit3792 q → hit3887 q → hit3973 q → False :=
  fun h4085 h3792 h3887 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4085 h4085)) (Strict.weak (up3887 h3887))) (Strict.weak (up3973 h3973))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4085_3765 (_rows : Prices q) : ¬ hit4085 q → hit3765 q → False :=
  fun h4085 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4085 h4085)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4085_3585_4081_4166_4196 (_rows : Prices q) : ¬ hit4085 q → hit3585 q → hit4081 q → hit4166 q → hit4196 q → False :=
  fun _h4085 h3585 h4081 _h4166 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4085_3563_3767_3841_4000 (_rows : Prices q) : ¬ hit4085 q → hit3563 q → hit3767 q → hit3841 q → hit4000 q → False :=
  fun h4085 h3563 h3767 h3841 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4085 h4085)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3841 h3841))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4085_3563_3767_3835_4040 (_rows : Prices q) : ¬ hit4085 q → hit3563 q → hit3767 q → hit3835 q → hit4040 q → False :=
  fun h4085 h3563 h3767 h3835 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4085 h4085)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3835 h3835))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4085_3563_3767_3822_4025 (_rows : Prices q) : ¬ hit4085 q → hit3563 q → hit3767 q → hit3822 q → hit4025 q → False :=
  fun h4085 h3563 h3767 h3822 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4085 h4085)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3822 h3822))) (Strict.weak (up4025 h4025))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4085_3414_3767_3973_4040_4196 (_rows : Prices q) : ¬ hit4085 q → hit3414 q → hit3767 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun h4085 h3414 h3767 h3973 _h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down4085 h4085)) (Strict.weak (up3767 h3767))) (Strict.weak (up3973 h3973))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann4085_3380_4040 (_rows : Prices q) : ¬ hit4085 q → hit3380 q → hit4040 q → False :=
  fun h4085 h3380 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down4085 h4085)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4085_3379_3767_3988_4196 (_rows : Prices q) : ¬ hit4085 q → hit3379 q → hit3767 q → hit3988 q → hit4196 q → False :=
  fun h4085 h3379 h3767 h3988 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4085 h4085)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3988 h3988))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann4085_3054_3973 (_rows : Prices q) : ¬ hit4085 q → hit3054 q → hit3973 q → False :=
  fun h4085 h3054 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down4085 h4085)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4085_3045_3479_3767_3782_3992 (_rows : Prices q) : ¬ hit4085 q → hit3045 q → hit3479 q → hit3767 q → hit3782 q → hit3992 q → False :=
  fun h4085 h3045 h3479 h3767 h3782 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down4085 h4085)) (Strict.weak (up3479 h3479))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (Strict.weak (up3992 h3992))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4085_2848_3822_3973_4025 (_rows : Prices q) : ¬ hit4085 q → hit2848 q → hit3822 q → hit3973 q → hit4025 q → False :=
  fun h4085 h2848 h3822 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down4085 h4085)) (Strict.weak (up3822 h3822))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4085_n2848_3092_3973 (_rows : Prices q) : ¬ hit4085 q → ¬ hit2848 q → hit3092 q → hit3973 q → False :=
  fun h4085 h2848 h3092 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down4085 h4085)) (down2848 h2848)) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Thinu21al
