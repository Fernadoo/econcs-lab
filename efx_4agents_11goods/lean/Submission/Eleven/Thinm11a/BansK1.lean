import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3525_3578_4147 (_rows : Prices q) : hit3525 q → hit3578 q → hit4147 q → False :=
  fun h3525 h3578 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3578 h3578))) (Strict.weak (up4147 h4147))) (rowBound134 _rows)) rfl

theorem ban3525_3575_3756_4162 (_rows : Prices q) : hit3525 q → hit3575 q → hit3756 q → hit4162 q → False :=
  fun h3525 h3575 h3756 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3575 h3575))) (Strict.weak (up3756 h3756))) (Strict.weak (up4162 h4162))) (rowBound128 _rows)) rfl

theorem ban3525_3575_3755_3973_4162 (_rows : Prices q) : hit3525 q → hit3575 q → hit3755 q → hit3973 q → hit4162 q → False :=
  fun h3525 h3575 h3755 _h3973 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3575 h3575))) (Strict.weak (up3755 h3755))) (Strict.weak (up4162 h4162))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3525_3571_4148 (_rows : Prices q) : hit3525 q → hit3571 q → hit4148 q → False :=
  fun h3525 h3571 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3571 h3571))) (Strict.weak (up4148 h4148))) (rowBound130 _rows)) rfl

theorem ban3525_3571_4146 (_rows : Prices q) : hit3525 q → hit3571 q → hit4146 q → False :=
  fun h3525 h3571 h4146 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3571 h3571))) (Strict.weak (up4146 h4146))) rfl

theorem ban3525_3571_4145 (_rows : Prices q) : hit3525 q → hit3571 q → hit4145 q → False :=
  fun h3525 h3571 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3571 h3571))) (Strict.weak (up4145 h4145))) (rowBound131 _rows)) rfl

theorem ban3525_3571_3976_4162_4178 (_rows : Prices q) : hit3525 q → hit3571 q → hit3976 q → hit4162 q → hit4178 q → False :=
  fun h3525 h3571 h3976 h4162 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4178 h4178))) (rowBound130 _rows)) rfl

theorem ban3525_3571_3849_4182 (_rows : Prices q) : hit3525 q → hit3571 q → hit3849 q → hit4182 q → False :=
  fun h3525 h3571 h3849 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3571 h3571))) (Strict.weak (up3849 h3849))) (Strict.weak (up4182 h4182))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3525_3571_3756_3979_4162 (_rows : Prices q) : hit3525 q → hit3571 q → hit3756 q → hit3979 q → hit4162 q → False :=
  fun h3525 h3571 _h3756 h3979 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3571 h3571))) (Strict.weak (up3979 h3979))) (Strict.weak (up4162 h4162))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3519_n3525 (_rows : Prices q) : hit3519 q → ¬ hit3525 q → False :=
  fun h3519 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3525 h3525)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3517_3571 (_rows : Prices q) : hit3517 q → hit3571 q → False :=
  fun h3517 h3571 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3571 h3571))) (rowBound128 _rows)) rfl

theorem ban3514_3571 (_rows : Prices q) : hit3514 q → hit3571 q → False :=
  fun h3514 h3571 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3571 h3571))) (rowBound129 _rows)) rfl

theorem ban3512_3571 (_rows : Prices q) : hit3512 q → hit3571 q → False :=
  fun h3512 h3571 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3571 h3571))) (rowBound130 _rows)) rfl

theorem ban3511_3571 (_rows : Prices q) : hit3511 q → hit3571 q → False :=
  fun h3511 h3571 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3571 h3571))) (rowBound131 _rows)) rfl

theorem ban3506_4215 (_rows : Prices q) : hit3506 q → hit4215 q → False :=
  fun h3506 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3506_n3525 (_rows : Prices q) : hit3506 q → ¬ hit3525 q → False :=
  fun h3506 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3525 h3525)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3505_4132 (_rows : Prices q) : hit3505 q → hit4132 q → False :=
  fun h3505 h4132 => Strict.close (Strict.combine (up3505 h3505) (Strict.weak (up4132 h4132))) rfl

theorem ban3505_4082_4215 (_rows : Prices q) : hit3505 q → hit4082 q → hit4215 q → False :=
  fun h3505 h4082 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4082 h4082))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) rfl

theorem ban3504_4099_4215 (_rows : Prices q) : hit3504 q → hit4099 q → hit4215 q → False :=
  fun h3504 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3504_n3505 (_rows : Prices q) : hit3504 q → ¬ hit3505 q → False :=
  fun h3504 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3505 h3505)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3503_3973_4097_4215 (_rows : Prices q) : hit3503 q → hit3973 q → hit4097 q → hit4215 q → False :=
  fun h3503 _h3973 h4097 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4097 h4097))) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3503_n3505 (_rows : Prices q) : hit3503 q → ¬ hit3505 q → False :=
  fun h3503 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3505 h3505)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3502_4099 (_rows : Prices q) : hit3502 q → hit4099 q → False :=
  fun h3502 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4099 h4099))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3501_n3505 (_rows : Prices q) : hit3501 q → ¬ hit3505 q → False :=
  fun h3501 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3505 h3505)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3499_n3236 (_rows : Prices q) : hit3499 q → ¬ hit3236 q → False :=
  fun h3499 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3236 h3236)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3499_n3505 (_rows : Prices q) : hit3499 q → ¬ hit3505 q → False :=
  fun h3499 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3505 h3505)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3499_n4045 (_rows : Prices q) : hit3499 q → ¬ hit4045 q → False :=
  fun h3499 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4045 h4045)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3498_4132 (_rows : Prices q) : hit3498 q → hit4132 q → False :=
  fun h3498 h4132 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4132 h4132))) (rowBound137 _rows)) rfl

theorem ban3497_4131 (_rows : Prices q) : hit3497 q → hit4131 q → False :=
  fun h3497 h4131 => Strict.close (Strict.combine (up3497 h3497) (Strict.weak (up4131 h4131))) rfl

theorem ban3496_n4001 (_rows : Prices q) : hit3496 q → ¬ hit4001 q → False :=
  fun h3496 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4001 h4001)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3496_n4045 (_rows : Prices q) : hit3496 q → ¬ hit4045 q → False :=
  fun h3496 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4045 h4045)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3495_n3497 (_rows : Prices q) : hit3495 q → ¬ hit3497 q → False :=
  fun h3495 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3497 h3497)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3495_n4045 (_rows : Prices q) : hit3495 q → ¬ hit4045 q → False :=
  fun h3495 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down4045 h4045)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3494_n4045 (_rows : Prices q) : hit3494 q → ¬ hit4045 q → False :=
  fun h3494 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4045 h4045)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3494_n4077 (_rows : Prices q) : hit3494 q → ¬ hit4077 q → False :=
  fun h3494 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4077 h4077)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3493_n3497 (_rows : Prices q) : hit3493 q → ¬ hit3497 q → False :=
  fun h3493 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3497 h3497)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban3493_n4001 (_rows : Prices q) : hit3493 q → ¬ hit4001 q → False :=
  fun h3493 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4001 h4001)) (rowBound161 _rows)) (rowBound127 _rows)) rfl

theorem ban3492_n3497 (_rows : Prices q) : hit3492 q → ¬ hit3497 q → False :=
  fun h3492 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3497 h3497)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n4077 (_rows : Prices q) : hit3492 q → ¬ hit4077 q → False :=
  fun h3492 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4077 h4077)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_n3497 (_rows : Prices q) : hit3491 q → ¬ hit3497 q → False :=
  fun h3491 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3497 h3497)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3491_n4001 (_rows : Prices q) : hit3491 q → ¬ hit4001 q → False :=
  fun h3491 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4001 h4001)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3491_n4077 (_rows : Prices q) : hit3491 q → ¬ hit4077 q → False :=
  fun h3491 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4077 h4077)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3490_n3336 (_rows : Prices q) : hit3490 q → ¬ hit3336 q → False :=
  fun h3490 h3336 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3336 h3336)) (rowBound148 _rows)) rfl

theorem ban3490_n3489 (_rows : Prices q) : hit3490 q → ¬ hit3489 q → False :=
  fun h3490 h3489 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3489 h3489)) (rowBound129 _rows)) rfl

theorem ban3490_n3497 (_rows : Prices q) : hit3490 q → ¬ hit3497 q → False :=
  fun h3490 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3497 h3497)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3488_n3336 (_rows : Prices q) : hit3488 q → ¬ hit3336 q → False :=
  fun h3488 h3336 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3336 h3336)) (rowBound147 _rows)) rfl

theorem ban3488_n3433 (_rows : Prices q) : hit3488 q → ¬ hit3433 q → False :=
  fun h3488 h3433 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3433 h3433)) (rowBound152 _rows)) rfl

theorem ban3488_n3489 (_rows : Prices q) : hit3488 q → ¬ hit3489 q → False :=
  fun h3488 h3489 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3489 h3489)) (rowBound130 _rows)) rfl

theorem ban3488_n3497 (_rows : Prices q) : hit3488 q → ¬ hit3497 q → False :=
  fun h3488 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3497 h3497)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban3487_n3497 (_rows : Prices q) : hit3487 q → ¬ hit3497 q → False :=
  fun h3487 h3497 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3497 h3497)) (rowBound148 _rows)) rfl

theorem ban3486_n3497 (_rows : Prices q) : hit3486 q → ¬ hit3497 q → False :=
  fun h3486 h3497 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3497 h3497)) (rowBound147 _rows)) rfl

theorem ban3485_n3433 (_rows : Prices q) : hit3485 q → ¬ hit3433 q → False :=
  fun h3485 h3433 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3433 h3433)) (rowBound148 _rows)) rfl

theorem ban3485_n3497 (_rows : Prices q) : hit3485 q → ¬ hit3497 q → False :=
  fun h3485 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3497 h3497)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3482_4131 (_rows : Prices q) : hit3482 q → hit4131 q → False :=
  fun h3482 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3481_4129 (_rows : Prices q) : hit3481 q → hit4129 q → False :=
  fun h3481 h4129 => Strict.close (Strict.combine (up3481 h3481) (Strict.weak (up4129 h4129))) rfl

theorem ban3481_4081_4223 (_rows : Prices q) : hit3481 q → hit4081 q → hit4223 q → False :=
  fun h3481 h4081 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4081 h4081))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) rfl

theorem ban3481_3899_4101_4118_4223 (_rows : Prices q) : hit3481 q → hit3899 q → hit4101 q → hit4118 q → hit4223 q → False :=
  fun h3481 h3899 h4101 h4118 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3899 h3899))) (Strict.weak (up4101 h4101))) (Strict.weak (up4118 h4118))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) rfl

theorem ban3475_n3481 (_rows : Prices q) : hit3475 q → ¬ hit3481 q → False :=
  fun h3475 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3481 h3481)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3474_n3481 (_rows : Prices q) : hit3474 q → ¬ hit3481 q → False :=
  fun h3474 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3481 h3481)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3473_4140 (_rows : Prices q) : hit3473 q → hit4140 q → False :=
  fun h3473 h4140 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4140 h4140))) (rowBound130 _rows)) rfl

theorem ban3473_4128 (_rows : Prices q) : hit3473 q → hit4128 q → False :=
  fun h3473 h4128 => Strict.close (Strict.combine (up3473 h3473) (Strict.weak (up4128 h4128))) rfl

theorem ban3472_n3473 (_rows : Prices q) : hit3472 q → ¬ hit3473 q → False :=
  fun h3472 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3473 h3473)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3471_n3473 (_rows : Prices q) : hit3471 q → ¬ hit3473 q → False :=
  fun h3471 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3473 h3473)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3470_n3473 (_rows : Prices q) : hit3470 q → ¬ hit3473 q → False :=
  fun h3470 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3473 h3473)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban3469_n3473 (_rows : Prices q) : hit3469 q → ¬ hit3473 q → False :=
  fun h3469 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3473 h3473)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3468_3857_4100_4220 (_rows : Prices q) : hit3468 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h3468 h3857 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3468_n3473 (_rows : Prices q) : hit3468 q → ¬ hit3473 q → False :=
  fun h3468 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3473 h3473)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3467_n3473 (_rows : Prices q) : hit3467 q → ¬ hit3473 q → False :=
  fun h3467 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3473 h3473)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3466_n3473 (_rows : Prices q) : hit3466 q → ¬ hit3473 q → False :=
  fun h3466 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3473 h3473)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3465_4197 (_rows : Prices q) : hit3465 q → hit4197 q → False :=
  fun h3465 h4197 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4197 h4197))) (rowBound127 _rows)) rfl

theorem ban3465_4126 (_rows : Prices q) : hit3465 q → hit4126 q → False :=
  fun h3465 h4126 => Strict.close (Strict.combine (up3465 h3465) (Strict.weak (up4126 h4126))) rfl

theorem ban3465_4081_4215 (_rows : Prices q) : hit3465 q → hit4081 q → hit4215 q → False :=
  fun h3465 h4081 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4081 h4081))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) rfl

theorem ban3465_3977_4099_4215 (_rows : Prices q) : hit3465 q → hit3977 q → hit4099 q → hit4215 q → False :=
  fun h3465 h3977 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3977 h3977))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3465_3758_4088_4215 (_rows : Prices q) : hit3465 q → hit3758 q → hit4088 q → hit4215 q → False :=
  fun h3465 h3758 h4088 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3758 h3758))) (Strict.weak (up4088 h4088))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3465_3572_3756_4156 (_rows : Prices q) : hit3465 q → hit3572 q → hit3756 q → hit4156 q → False :=
  fun h3465 h3572 h3756 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3572 h3572))) (Strict.weak (up3756 h3756))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3463_n3465 (_rows : Prices q) : hit3463 q → ¬ hit3465 q → False :=
  fun h3463 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3465 h3465)) (rowBound160 _rows)) (rowBound133 _rows)) rfl

theorem ban3458_n3465 (_rows : Prices q) : hit3458 q → ¬ hit3465 q → False :=
  fun h3458 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3465 h3465)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3458_n4045 (_rows : Prices q) : hit3458 q → ¬ hit4045 q → False :=
  fun h3458 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4045 h4045)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3456_n3465 (_rows : Prices q) : hit3456 q → ¬ hit3465 q → False :=
  fun h3456 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3465 h3465)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban3455_4215 (_rows : Prices q) : hit3455 q → hit4215 q → False :=
  fun h3455 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3455_n3465 (_rows : Prices q) : hit3455 q → ¬ hit3465 q → False :=
  fun h3455 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3465 h3465)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3454_4125 (_rows : Prices q) : hit3454 q → hit4125 q → False :=
  fun h3454 h4125 => Strict.close (Strict.combine (up3454 h3454) (Strict.weak (up4125 h4125))) rfl

theorem ban3454_4073_4223 (_rows : Prices q) : hit3454 q → hit4073 q → hit4223 q → False :=
  fun h3454 h4073 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up4073 h4073))) (Strict.weak (up4223 h4223))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3454_3978_4191_4223 (_rows : Prices q) : hit3454 q → hit3978 q → hit4191 q → hit4223 q → False :=
  fun h3454 h3978 h4191 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3978 h3978))) (Strict.weak (up4191 h4191))) (Strict.weak (up4223 h4223))) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban3454_3977_4220 (_rows : Prices q) : hit3454 q → hit3977 q → hit4220 q → False :=
  fun h3454 h3977 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3977 h3977))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3454_3977_4215 (_rows : Prices q) : hit3454 q → hit3977 q → hit4215 q → False :=
  fun h3454 h3977 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3977 h3977))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3454_3959_4069_4223 (_rows : Prices q) : hit3454 q → hit3959 q → hit4069 q → hit4223 q → False :=
  fun h3454 h3959 h4069 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3959 h3959))) (Strict.weak (up4069 h4069))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3454_3879_4118_4215 (_rows : Prices q) : hit3454 q → hit3879 q → hit4118 q → hit4215 q → False :=
  fun h3454 h3879 h4118 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3879 h3879))) (Strict.weak (up4118 h4118))) (Strict.weak (up4215 h4215))) rfl

theorem ban3454_3857_4118_4220 (_rows : Prices q) : hit3454 q → hit3857 q → hit4118 q → hit4220 q → False :=
  fun h3454 h3857 h4118 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3857 h3857))) (Strict.weak (up4118 h4118))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) rfl

theorem ban3454_3764_3978_4126 (_rows : Prices q) : hit3454 q → hit3764 q → hit3978 q → hit4126 q → False :=
  fun h3454 h3764 h3978 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3454 h3454))) (Strict.weak (up3764 h3764))) (Strict.weak (up3978 h3978))) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3454_3759_4147_4215 (_rows : Prices q) : hit3454 q → hit3759 q → hit4147 q → hit4215 q → False :=
  fun h3454 h3759 h4147 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3759 h3759))) (Strict.weak (up4147 h4147))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban3454_3758_4220 (_rows : Prices q) : hit3454 q → hit3758 q → hit4220 q → False :=
  fun h3454 h3758 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3758 h3758))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3454_3758_4215 (_rows : Prices q) : hit3454 q → hit3758 q → hit4215 q → False :=
  fun h3454 h3758 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3758 h3758))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3454_3572_3763_3806_4147 (_rows : Prices q) : hit3454 q → hit3572 q → hit3763 q → hit3806 q → hit4147 q → False :=
  fun h3454 h3572 h3763 h3806 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3454 h3454))) (Strict.weak (up3572 h3572))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up3806 h3806))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3454_3571_3763_4147 (_rows : Prices q) : hit3454 q → hit3571 q → hit3763 q → hit4147 q → False :=
  fun h3454 h3571 h3763 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3571 h3571))) (Strict.weak (up3763 h3763))) (Strict.weak (up4147 h4147))) (rowBound128 _rows)) rfl

theorem ban3453_n3452 (_rows : Prices q) : hit3453 q → ¬ hit3452 q → False :=
  fun h3453 h3452 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3452 h3452)) (rowBound134 _rows)) rfl

theorem ban3453_n4062 (_rows : Prices q) : hit3453 q → ¬ hit4062 q → False :=
  fun h3453 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4062 h4062)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3452_4215 (_rows : Prices q) : hit3452 q → hit4215 q → False :=
  fun h3452 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3452_n3454 (_rows : Prices q) : hit3452 q → ¬ hit3454 q → False :=
  fun h3452 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3454 h3454)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3451_3973_4215 (_rows : Prices q) : hit3451 q → hit3973 q → hit4215 q → False :=
  fun h3451 h3973 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3973 h3973))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3451_n4077 (_rows : Prices q) : hit3451 q → ¬ hit4077 q → False :=
  fun h3451 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4077 h4077)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3450_n3454 (_rows : Prices q) : hit3450 q → ¬ hit3454 q → False :=
  fun h3450 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3454 h3454)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban3450_n4062 (_rows : Prices q) : hit3450 q → ¬ hit4062 q → False :=
  fun h3450 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down4062 h4062)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3449_3756_3857_4220 (_rows : Prices q) : hit3449 q → hit3756 q → hit3857 q → hit4220 q → False :=
  fun h3449 h3756 h3857 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3756 h3756))) (Strict.weak (up3857 h3857))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3449_n3454 (_rows : Prices q) : hit3449 q → ¬ hit3454 q → False :=
  fun h3449 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3454 h3454)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3448_n4062 (_rows : Prices q) : hit3448 q → ¬ hit4062 q → False :=
  fun h3448 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4062 h4062)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3448_n4077 (_rows : Prices q) : hit3448 q → ¬ hit4077 q → False :=
  fun h3448 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4077 h4077)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3447_n3314 (_rows : Prices q) : hit3447 q → ¬ hit3314 q → False :=
  fun h3447 h3314 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3314 h3314)) (rowBound149 _rows)) rfl

theorem ban3445_3879_4215 (_rows : Prices q) : hit3445 q → hit3879 q → hit4215 q → False :=
  fun h3445 h3879 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3879 h3879))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3445_3861_4215 (_rows : Prices q) : hit3445 q → hit3861 q → hit4215 q → False :=
  fun h3445 h3861 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3861 h3861))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3445_3852 (_rows : Prices q) : hit3445 q → hit3852 q → False :=
  fun h3445 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3445_3574 (_rows : Prices q) : hit3445 q → hit3574 q → False :=
  fun h3445 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3574 h3574))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3445_3572_3764 (_rows : Prices q) : hit3445 q → hit3572 q → hit3764 q → False :=
  fun h3445 h3572 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3572 h3572))) (Strict.weak (up3764 h3764))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3444_n3454 (_rows : Prices q) : hit3444 q → ¬ hit3454 q → False :=
  fun h3444 h3454 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3454 h3454)) (rowBound149 _rows)) rfl

theorem ban3442_n3131 (_rows : Prices q) : hit3442 q → ¬ hit3131 q → False :=
  fun h3442 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3131 h3131)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3442_n3454 (_rows : Prices q) : hit3442 q → ¬ hit3454 q → False :=
  fun h3442 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3454 h3454)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3439_4125 (_rows : Prices q) : hit3439 q → hit4125 q → False :=
  fun h3439 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3439_3756_3857_4220 (_rows : Prices q) : hit3439 q → hit3756 q → hit3857 q → hit4220 q → False :=
  fun h3439 h3756 h3857 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3756 h3756))) (Strict.weak (up3857 h3857))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3438_3975_4101_4223 (_rows : Prices q) : hit3438 q → hit3975 q → hit4101 q → hit4223 q → False :=
  fun h3438 h3975 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3975 h3975))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3438_n3536 (_rows : Prices q) : hit3438 q → ¬ hit3536 q → False :=
  fun h3438 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3536 h3536)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3437_3899_4101_4223 (_rows : Prices q) : hit3437 q → hit3899 q → hit4101 q → hit4223 q → False :=
  fun h3437 h3899 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3899 h3899))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3437_3572 (_rows : Prices q) : hit3437 q → hit3572 q → False :=
  fun h3437 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3572 h3572))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3436_n3530 (_rows : Prices q) : hit3436 q → ¬ hit3530 q → False :=
  fun h3436 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3530 h3530)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3434_n3527 (_rows : Prices q) : hit3434 q → ¬ hit3527 q → False :=
  fun h3434 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3527 h3527)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3433_4122 (_rows : Prices q) : hit3433 q → hit4122 q → False :=
  fun h3433 h4122 => Strict.close (Strict.combine (up3433 h3433) (Strict.weak (up4122 h4122))) rfl

theorem ban3432_3959_4220 (_rows : Prices q) : hit3432 q → hit3959 q → hit4220 q → False :=
  fun h3432 _h3959 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3432_n3452 (_rows : Prices q) : hit3432 q → ¬ hit3452 q → False :=
  fun h3432 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3452 h3452)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3431_4122 (_rows : Prices q) : hit3431 q → hit4122 q → False :=
  fun h3431 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4122 h4122))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3431_n3452 (_rows : Prices q) : hit3431 q → ¬ hit3452 q → False :=
  fun h3431 h3452 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3452 h3452)) (rowBound131 _rows)) rfl

theorem ban3430_3959_4223 (_rows : Prices q) : hit3430 q → hit3959 q → hit4223 q → False :=
  fun h3430 h3959 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3959 h3959))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3430_n3452 (_rows : Prices q) : hit3430 q → ¬ hit3452 q → False :=
  fun h3430 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3452 h3452)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3430_n3905 (_rows : Prices q) : hit3430 q → ¬ hit3905 q → False :=
  fun h3430 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3905 h3905)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3428_4122 (_rows : Prices q) : hit3428 q → hit4122 q → False :=
  fun h3428 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4122 h4122))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3428_n3433 (_rows : Prices q) : hit3428 q → ¬ hit3433 q → False :=
  fun h3428 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3433 h3433)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3427_n3428 (_rows : Prices q) : hit3427 q → ¬ hit3428 q → False :=
  fun h3427 h3428 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3428 h3428)) (rowBound134 _rows)) rfl

theorem ban3426_4122 (_rows : Prices q) : hit3426 q → hit4122 q → False :=
  fun h3426 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4122 h4122))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3426_n3433 (_rows : Prices q) : hit3426 q → ¬ hit3433 q → False :=
  fun h3426 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3433 h3433)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3425_n3442 (_rows : Prices q) : hit3425 q → ¬ hit3442 q → False :=
  fun h3425 h3442 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3442 h3442)) (rowBound131 _rows)) rfl

theorem ban3424_4122 (_rows : Prices q) : hit3424 q → hit4122 q → False :=
  fun h3424 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up4122 h4122))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3424_n3433 (_rows : Prices q) : hit3424 q → ¬ hit3433 q → False :=
  fun h3424 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3433 h3433)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3423_3976 (_rows : Prices q) : hit3423 q → hit3976 q → False :=
  fun h3423 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3976 h3976))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3421_3755 (_rows : Prices q) : hit3421 q → hit3755 q → False :=
  fun h3421 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3755 h3755))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3419_3536_3571_3976 (_rows : Prices q) : hit3419 q → hit3536 q → hit3571 q → hit3976 q → False :=
  fun h3419 h3536 h3571 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3536 h3536))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3419_3534_3572_3755 (_rows : Prices q) : hit3419 q → hit3534 q → hit3572 q → hit3755 q → False :=
  fun h3419 h3534 h3572 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3534 h3534))) (Strict.weak (up3572 h3572))) (Strict.weak (up3755 h3755))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3416_3976 (_rows : Prices q) : hit3416 q → hit3976 q → False :=
  fun h3416 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3976 h3976))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3416_n3866 (_rows : Prices q) : hit3416 q → ¬ hit3866 q → False :=
  fun h3416 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3866 h3866)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3416_n3870 (_rows : Prices q) : hit3416 q → ¬ hit3870 q → False :=
  fun h3416 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3870 h3870)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3414_n3392 (_rows : Prices q) : hit3414 q → ¬ hit3392 q → False :=
  fun h3414 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3392 h3392)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3414_n3393 (_rows : Prices q) : hit3414 q → ¬ hit3393 q → False :=
  fun h3414 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3393 h3393)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3414_n3865 (_rows : Prices q) : hit3414 q → ¬ hit3865 q → False :=
  fun h3414 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3865 h3865)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3413_n3864 (_rows : Prices q) : hit3413 q → ¬ hit3864 q → False :=
  fun h3413 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3864 h3864)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3413_n3870 (_rows : Prices q) : hit3413 q → ¬ hit3870 q → False :=
  fun h3413 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3870 h3870)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3412_n3863 (_rows : Prices q) : hit3412 q → ¬ hit3863 q → False :=
  fun h3412 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3863 h3863)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3412_n3870 (_rows : Prices q) : hit3412 q → ¬ hit3870 q → False :=
  fun h3412 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3870 h3870)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3409_3976 (_rows : Prices q) : hit3409 q → hit3976 q → False :=
  fun h3409 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3976 h3976))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3409_3757 (_rows : Prices q) : hit3409 q → hit3757 q → False :=
  fun h3409 h3757 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3757 h3757))) (rowBound128 _rows)) rfl

theorem ban3408_3925 (_rows : Prices q) : hit3408 q → hit3925 q → False :=
  fun h3408 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3925 h3925))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3408_3445 (_rows : Prices q) : hit3408 q → hit3445 q → False :=
  fun h3408 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3445 h3445))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3408_3431_3757 (_rows : Prices q) : hit3408 q → hit3431 q → hit3757 q → False :=
  fun h3408 h3431 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3431 h3431))) (Strict.weak (up3757 h3757))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3407_3757 (_rows : Prices q) : hit3407 q → hit3757 q → False :=
  fun h3407 h3757 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3757 h3757))) (rowBound133 _rows)) rfl

theorem ban3407_3755 (_rows : Prices q) : hit3407 q → hit3755 q → False :=
  fun h3407 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3755 h3755))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3406_3776_4119 (_rows : Prices q) : hit3406 q → hit3776 q → hit4119 q → False :=
  fun h3406 h3776 h4119 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3776 h3776))) (Strict.weak (up4119 h4119))) rfl

theorem ban3406_3757 (_rows : Prices q) : hit3406 q → hit3757 q → False :=
  fun h3406 h3757 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3757 h3757))) (rowBound134 _rows)) rfl

theorem ban3406_3755 (_rows : Prices q) : hit3406 q → hit3755 q → False :=
  fun h3406 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3755 h3755))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3757 (_rows : Prices q) : hit3405 q → hit3757 q → False :=
  fun h3405 h3757 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3757 h3757))) (rowBound135 _rows)) rfl

theorem ban3405_3755 (_rows : Prices q) : hit3405 q → hit3755 q → False :=
  fun h3405 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3755 h3755))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3976 (_rows : Prices q) : hit3402 q → hit3976 q → False :=
  fun h3402 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3976 h3976))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3402_3932 (_rows : Prices q) : hit3402 q → hit3932 q → False :=
  fun h3402 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3932 h3932))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3402_3756 (_rows : Prices q) : hit3402 q → hit3756 q → False :=
  fun h3402 h3756 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3756 h3756))) (rowBound128 _rows)) rfl

theorem ban3401_3925 (_rows : Prices q) : hit3401 q → hit3925 q → False :=
  fun h3401 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3925 h3925))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3401_3756_3910_4156 (_rows : Prices q) : hit3401 q → hit3756 q → hit3910 q → hit4156 q → False :=
  fun h3401 h3756 h3910 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3756 h3756))) (Strict.weak (up3910 h3910))) (Strict.weak (up4156 h4156))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3401_3454_4012_4223 (_rows : Prices q) : hit3401 q → hit3454 q → hit4012 q → hit4223 q → False :=
  fun h3401 _h3454 h4012 _h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4012 h4012))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3400_3761 (_rows : Prices q) : hit3400 q → hit3761 q → False :=
  fun h3400 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3761 h3761))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3400_3756 (_rows : Prices q) : hit3400 q → hit3756 q → False :=
  fun h3400 h3756 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3756 h3756))) (rowBound133 _rows)) rfl

theorem ban3399_3756 (_rows : Prices q) : hit3399 q → hit3756 q → False :=
  fun h3399 h3756 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3756 h3756))) (rowBound134 _rows)) rfl

theorem ban3399_n3393 (_rows : Prices q) : hit3399 q → ¬ hit3393 q → False :=
  fun h3399 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3393 h3393)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3398_3761 (_rows : Prices q) : hit3398 q → hit3761 q → False :=
  fun h3398 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3761 h3761))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3398_3756 (_rows : Prices q) : hit3398 q → hit3756 q → False :=
  fun h3398 h3756 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3756 h3756))) (rowBound135 _rows)) rfl

theorem ban3397_4118 (_rows : Prices q) : hit3397 q → hit4118 q → False :=
  fun h3397 h4118 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up4118 h4118))) (rowBound139 _rows)) rfl

theorem ban3396_3976_4215 (_rows : Prices q) : hit3396 q → hit3976 q → hit4215 q → False :=
  fun h3396 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3395_3925 (_rows : Prices q) : hit3395 q → hit3925 q → False :=
  fun h3395 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3925 h3925))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3395_3910_3976_4194 (_rows : Prices q) : hit3395 q → hit3910 q → hit3976 q → hit4194 q → False :=
  fun h3395 h3910 h3976 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3910 h3910))) (Strict.weak (up3976 h3976))) (Strict.weak (up4194 h4194))) (rowBound133 _rows)) rfl

theorem ban3395_3688_4088 (_rows : Prices q) : hit3395 q → hit3688 q → hit4088 q → False :=
  fun h3395 h3688 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3688 h3688))) (Strict.weak (up4088 h4088))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3395_3640_3688_4192 (_rows : Prices q) : hit3395 q → hit3640 q → hit3688 q → hit4192 q → False :=
  fun h3395 h3640 h3688 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3640 h3640))) (Strict.weak (up3688 h3688))) (Strict.weak (up4192 h4192))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3395_3640_3688_4191 (_rows : Prices q) : hit3395 q → hit3640 q → hit3688 q → hit4191 q → False :=
  fun h3395 h3640 h3688 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3640 h3640))) (Strict.weak (up3688 h3688))) (Strict.weak (up4191 h4191))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3395_3572_3757_3926 (_rows : Prices q) : hit3395 q → hit3572 q → hit3757 q → hit3926 q → False :=
  fun h3395 h3572 h3757 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3572 h3572))) (Strict.weak (up3757 h3757))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3394_3932 (_rows : Prices q) : hit3394 q → hit3932 q → False :=
  fun h3394 h3932 => Strict.close (Strict.combine (up3394 h3394) (Strict.weak (up3932 h3932))) rfl

theorem ban3394_3640_3934_4122 (_rows : Prices q) : hit3394 q → hit3640 q → hit3934 q → hit4122 q → False :=
  fun h3394 h3640 h3934 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3640 h3640))) (Strict.weak (up3934 h3934))) (Strict.weak (up4122 h4122))) rfl

theorem ban3393_3755 (_rows : Prices q) : hit3393 q → hit3755 q → False :=
  fun h3393 h3755 => Strict.close (Strict.combine (up3393 h3393) (Strict.weak (up3755 h3755))) rfl

theorem ban3393_3666 (_rows : Prices q) : hit3393 q → hit3666 q → False :=
  fun h3393 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3666 h3666))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3392_3666 (_rows : Prices q) : hit3392 q → hit3666 q → False :=
  fun h3392 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3666 h3666))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3392_3665 (_rows : Prices q) : hit3392 q → hit3665 q → False :=
  fun h3392 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3665 h3665))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3391_3666 (_rows : Prices q) : hit3391 q → hit3666 q → False :=
  fun h3391 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3666 h3666))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3665 (_rows : Prices q) : hit3391 q → hit3665 q → False :=
  fun h3391 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3665 h3665))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3391_3572_3932_4185 (_rows : Prices q) : hit3391 q → hit3572 q → hit3932 q → hit4185 q → False :=
  fun h3391 _h3572 h3932 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3932 h3932))) (Strict.weak (up4185 h4185))) (rowBound147 _rows)) rfl

theorem ban3391_3572_3649_3755_3932 (_rows : Prices q) : hit3391 q → hit3572 q → hit3649 q → hit3755 q → hit3932 q → False :=
  fun h3391 h3572 h3649 h3755 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3572 h3572))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3391_3536_3572_3755_3932 (_rows : Prices q) : hit3391 q → hit3536 q → hit3572 q → hit3755 q → hit3932 q → False :=
  fun h3391 h3536 h3572 h3755 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3536 h3536))) (Strict.weak (up3572 h3572))) (Strict.weak (up3755 h3755))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) rfl

theorem ban3391_3534_3572_3932 (_rows : Prices q) : hit3391 q → hit3534 q → hit3572 q → hit3932 q → False :=
  fun h3391 h3534 h3572 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3534 h3534))) (Strict.weak (up3572 h3572))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) rfl

theorem ban3390_3666 (_rows : Prices q) : hit3390 q → hit3666 q → False :=
  fun h3390 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3666 h3666))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3390_3665 (_rows : Prices q) : hit3390 q → hit3665 q → False :=
  fun h3390 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3665 h3665))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3390_3644 (_rows : Prices q) : hit3390 q → hit3644 q → False :=
  fun h3390 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3644 h3644))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3387_4174 (_rows : Prices q) : hit3387 q → hit4174 q → False :=
  fun h3387 h4174 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4174 h4174))) (rowBound127 _rows)) rfl

theorem ban3387_4142 (_rows : Prices q) : hit3387 q → hit4142 q → False :=
  fun h3387 h4142 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4142 h4142))) (rowBound128 _rows)) rfl

theorem ban3387_4116 (_rows : Prices q) : hit3387 q → hit4116 q → False :=
  fun h3387 h4116 => Strict.close (Strict.combine (up3387 h3387) (Strict.weak (up4116 h4116))) rfl

theorem ban3385_n3387 (_rows : Prices q) : hit3385 q → ¬ hit3387 q → False :=
  fun h3385 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3387 h3387)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3384_n3387 (_rows : Prices q) : hit3384 q → ¬ hit3387 q → False :=
  fun h3384 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3387 h3387)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban3383_n3387 (_rows : Prices q) : hit3383 q → ¬ hit3387 q → False :=
  fun h3383 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3387 h3387)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3382_n3387 (_rows : Prices q) : hit3382 q → ¬ hit3387 q → False :=
  fun h3382 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3387 h3387)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban3381_n3387 (_rows : Prices q) : hit3381 q → ¬ hit3387 q → False :=
  fun h3381 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3387 h3387)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3380_4116 (_rows : Prices q) : hit3380 q → hit4116 q → False :=
  fun h3380 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4116 h4116))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban3380_3848 (_rows : Prices q) : hit3380 q → hit3848 q → False :=
  fun h3380 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3848 h3848))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3378_n3380 (_rows : Prices q) : hit3378 q → ¬ hit3380 q → False :=
  fun h3378 h3380 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3380 h3380)) (rowBound131 _rows)) rfl

theorem ban3378_n3387 (_rows : Prices q) : hit3378 q → ¬ hit3387 q → False :=
  fun h3378 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3387 h3387)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3376_3837_4147 (_rows : Prices q) : hit3376 q → hit3837 q → hit4147 q → False :=
  fun h3376 h3837 h4147 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3837 h3837))) (Strict.weak (up4147 h4147))) rfl

theorem ban3376_3809_4149 (_rows : Prices q) : hit3376 q → hit3809 q → hit4149 q → False :=
  fun h3376 h3809 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3809 h3809))) (Strict.weak (up4149 h4149))) (rowBound130 _rows)) rfl

theorem ban3376_3571_3973_3976_4162 (_rows : Prices q) : hit3376 q → hit3571 q → hit3973 q → hit3976 q → hit4162 q → False :=
  fun h3376 h3571 _h3973 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3375_n3508 (_rows : Prices q) : hit3375 q → ¬ hit3508 q → False :=
  fun h3375 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3508 h3508)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3374_n3507 (_rows : Prices q) : hit3374 q → ¬ hit3507 q → False :=
  fun h3374 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3507 h3507)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3372_n3512 (_rows : Prices q) : hit3372 q → ¬ hit3512 q → False :=
  fun h3372 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3512 h3512)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3372_n3879 (_rows : Prices q) : hit3372 q → ¬ hit3879 q → False :=
  fun h3372 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3879 h3879)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3371_n3511 (_rows : Prices q) : hit3371 q → ¬ hit3511 q → False :=
  fun h3371 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3511 h3511)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3371_n3879 (_rows : Prices q) : hit3371 q → ¬ hit3879 q → False :=
  fun h3371 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3879 h3879)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3370_3976_4162 (_rows : Prices q) : hit3370 q → hit3976 q → hit4162 q → False :=
  fun h3370 _h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4162 h4162))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3370_n3511 (_rows : Prices q) : hit3370 q → ¬ hit3511 q → False :=
  fun h3370 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3511 h3511)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3369_n3507 (_rows : Prices q) : hit3369 q → ¬ hit3507 q → False :=
  fun h3369 h3507 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3507 h3507)) (rowBound128 _rows)) rfl

theorem ban3367_n3368 (_rows : Prices q) : hit3367 q → ¬ hit3368 q → False :=
  fun h3367 h3368 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3368 h3368)) (rowBound131 _rows)) rfl

theorem ban3367_n3506 (_rows : Prices q) : hit3367 q → ¬ hit3506 q → False :=
  fun h3367 h3506 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3506 h3506)) (rowBound128 _rows)) rfl

theorem ban3367_n3507 (_rows : Prices q) : hit3367 q → ¬ hit3507 q → False :=
  fun h3367 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3507 h3507)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3366_4168 (_rows : Prices q) : hit3366 q → hit4168 q → False :=
  fun h3366 h4168 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4168 h4168))) (rowBound127 _rows)) rfl

theorem ban3366_4137 (_rows : Prices q) : hit3366 q → hit4137 q → False :=
  fun h3366 h4137 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4137 h4137))) (rowBound128 _rows)) rfl

theorem ban3366_4113 (_rows : Prices q) : hit3366 q → hit4113 q → False :=
  fun h3366 h4113 => Strict.close (Strict.combine (up3366 h3366) (Strict.weak (up4113 h4113))) rfl

theorem ban3366_4024_4215 (_rows : Prices q) : hit3366 q → hit4024 q → hit4215 q → False :=
  fun _h3366 h4024 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4215 h4215))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban3366_3924_4215 (_rows : Prices q) : hit3366 q → hit3924 q → hit4215 q → False :=
  fun h3366 h3924 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3924 h3924))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3366_3835_4180 (_rows : Prices q) : hit3366 q → hit3835 q → hit4180 q → False :=
  fun h3366 h3835 h4180 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3835 h3835))) (Strict.weak (up4180 h4180))) rfl

theorem ban3366_3820_4179 (_rows : Prices q) : hit3366 q → hit3820 q → hit4179 q → False :=
  fun h3366 h3820 h4179 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3820 h3820))) (Strict.weak (up4179 h4179))) rfl

theorem ban3366_3806_4183 (_rows : Prices q) : hit3366 q → hit3806 q → hit4183 q → False :=
  fun h3366 h3806 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3806 h3806))) (Strict.weak (up4183 h4183))) (rowBound130 _rows)) rfl

theorem ban3366_3806_4178 (_rows : Prices q) : hit3366 q → hit3806 q → hit4178 q → False :=
  fun h3366 h3806 h4178 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3806 h3806))) (Strict.weak (up4178 h4178))) rfl

theorem ban3366_3576_3806_4147 (_rows : Prices q) : hit3366 q → hit3576 q → hit3806 q → hit4147 q → False :=
  fun h3366 h3576 h3806 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3576 h3576))) (Strict.weak (up3806 h3806))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban3366_3525_3572_3976_4162 (_rows : Prices q) : hit3366 q → hit3525 q → hit3572 q → hit3976 q → hit4162 q → False :=
  fun h3366 h3525 h3572 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3525 h3525))) (Strict.weak (up3572 h3572))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound130 _rows)) rfl

theorem ban3366_3500_4132 (_rows : Prices q) : hit3366 q → hit3500 q → hit4132 q → False :=
  fun h3366 h3500 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3500 h3500))) (Strict.weak (up4132 h4132))) (Strict.weak (up4132 h4132))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3366_3442_4215 (_rows : Prices q) : hit3366 q → hit3442 q → hit4215 q → False :=
  fun h3366 h3442 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3442 h3442))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3366_3375_3721_3976_4162 (_rows : Prices q) : hit3366 q → hit3375 q → hit3721 q → hit3976 q → hit4162 q → False :=
  fun _h3366 h3375 _h3721 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3366_3371_3721_3976_4162 (_rows : Prices q) : hit3366 q → hit3371 q → hit3721 q → hit3976 q → hit4162 q → False :=
  fun h3366 h3371 _h3721 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3371 h3371))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_4173_4215 (_rows : Prices q) : hit3355 q → hit4173 q → hit4215 q → False :=
  fun h3355 h4173 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up4173 h4173))) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_4115_4215 (_rows : Prices q) : hit3355 q → hit4115 q → hit4215 q → False :=
  fun h3355 h4115 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up4115 h4115))) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) rfl

theorem ban3355_4112 (_rows : Prices q) : hit3355 q → hit4112 q → False :=
  fun h3355 h4112 => Strict.close (Strict.combine (up3355 h3355) (Strict.weak (up4112 h4112))) rfl

theorem ban3355_3978_4132 (_rows : Prices q) : hit3355 q → hit3978 q → hit4132 q → False :=
  fun h3355 h3978 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3978 h3978))) (Strict.weak (up4132 h4132))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3355_3978_4110_4215 (_rows : Prices q) : hit3355 q → hit3978 q → hit4110 q → hit4215 q → False :=
  fun h3355 h3978 h4110 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3978 h3978))) (Strict.weak (up4110 h4110))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3976_4162_4223 (_rows : Prices q) : hit3355 q → hit3976 q → hit4162 q → hit4223 q → False :=
  fun h3355 h3976 h4162 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4223 h4223))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3355_3975_4111_4215 (_rows : Prices q) : hit3355 q → hit3975 q → hit4111 q → hit4215 q → False :=
  fun h3355 h3975 h4111 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3975 h3975))) (Strict.weak (up4111 h4111))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3355_3973_4161_4220 (_rows : Prices q) : hit3355 q → hit3973 q → hit4161 q → hit4220 q → False :=
  fun h3355 h3973 h4161 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3973 h3973))) (Strict.weak (up4161 h4161))) (Strict.weak (up4220 h4220))) (rowBound127 _rows)) rfl

theorem ban3355_3940_4215 (_rows : Prices q) : hit3355 q → hit3940 q → hit4215 q → False :=
  fun h3355 h3940 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3940 h3940))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3355_3935_4128 (_rows : Prices q) : hit3355 q → hit3935 q → hit4128 q → False :=
  fun h3355 h3935 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3935 h3935))) (Strict.weak (up4128 h4128))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3355_3931_4223 (_rows : Prices q) : hit3355 q → hit3931 q → hit4223 q → False :=
  fun h3355 h3931 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3931 h3931))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3355_3873_3926_4109_4215 (_rows : Prices q) : hit3355 q → hit3873 q → hit3926 q → hit4109 q → hit4215 q → False :=
  fun h3355 h3873 h3926 h4109 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3873 h3873))) (Strict.weak (up3926 h3926))) (Strict.weak (up4109 h4109))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3866_3976_4215 (_rows : Prices q) : hit3355 q → hit3866 q → hit3976 q → hit4215 q → False :=
  fun h3355 h3866 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3866 h3866))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3857_4148_4220 (_rows : Prices q) : hit3355 q → hit3857 q → hit4148 q → hit4220 q → False :=
  fun h3355 h3857 h4148 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3857 h3857))) (Strict.weak (up4148 h4148))) (Strict.weak (up4220 h4220))) (rowBound127 _rows)) rfl

theorem ban3355_3847_3976_4220 (_rows : Prices q) : hit3355 q → hit3847 q → hit3976 q → hit4220 q → False :=
  fun h3355 h3847 h3976 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3847 h3847))) (Strict.weak (up3976 h3976))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3807_4178_4215 (_rows : Prices q) : hit3355 q → hit3807 q → hit4178 q → hit4215 q → False :=
  fun h3355 h3807 h4178 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3807 h3807))) (Strict.weak (up4178 h4178))) (Strict.weak (up4215 h4215))) (rowBound160 _rows)) rfl

theorem ban3355_3778_4220_4223 (_rows : Prices q) : hit3355 q → hit3778 q → hit4220 q → hit4223 q → False :=
  fun _h3355 h3778 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3759_3910_4215_4220 (_rows : Prices q) : hit3355 q → hit3759 q → hit3910 q → hit4215 q → hit4220 q → False :=
  fun h3355 h3759 h3910 h4215 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3759 h3759))) (Strict.weak (up3910 h3910))) (Strict.weak (up4215 h4215))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3757_3847_4220 (_rows : Prices q) : hit3355 q → hit3757 q → hit3847 q → hit4220 q → False :=
  fun h3355 h3757 h3847 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3757 h3757))) (Strict.weak (up3847 h3847))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3756_3838_4223 (_rows : Prices q) : hit3355 q → hit3756 q → hit3838 q → hit4223 q → False :=
  fun h3355 h3756 h3838 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3756 h3756))) (Strict.weak (up3838 h3838))) (Strict.weak (up4223 h4223))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3756_3802_4220 (_rows : Prices q) : hit3355 q → hit3756 q → hit3802 q → hit4220 q → False :=
  fun h3355 h3756 h3802 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3756 h3756))) (Strict.weak (up3802 h3802))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3756_3799_4220 (_rows : Prices q) : hit3355 q → hit3756 q → hit3799 q → hit4220 q → False :=
  fun h3355 h3756 h3799 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3756 h3756))) (Strict.weak (up3799 h3799))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3755_4162_4223 (_rows : Prices q) : hit3355 q → hit3755 q → hit4162 q → hit4223 q → False :=
  fun h3355 h3755 h4162 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3755 h3755))) (Strict.weak (up4162 h4162))) (Strict.weak (up4223 h4223))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3755_3847_4220 (_rows : Prices q) : hit3355 q → hit3755 q → hit3847 q → hit4220 q → False :=
  fun h3355 h3755 h3847 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3755 h3755))) (Strict.weak (up3847 h3847))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3755_3836_4223 (_rows : Prices q) : hit3355 q → hit3755 q → hit3836 q → hit4223 q → False :=
  fun h3355 h3755 h3836 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3755 h3755))) (Strict.weak (up3836 h3836))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3689_3933_4220 (_rows : Prices q) : hit3355 q → hit3689 q → hit3933 q → hit4220 q → False :=
  fun h3355 h3689 h3933 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3689 h3689))) (Strict.weak (up3933 h3933))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3605_3925_4109_4215 (_rows : Prices q) : hit3355 q → hit3605 q → hit3925 q → hit4109 q → hit4215 q → False :=
  fun h3355 h3605 h3925 h4109 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3605 h3605))) (Strict.weak (up3925 h3925))) (Strict.weak (up4109 h4109))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3602_3976_4215 (_rows : Prices q) : hit3355 q → hit3602 q → hit3976 q → hit4215 q → False :=
  fun h3355 h3602 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3602 h3602))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3600_3976_4215 (_rows : Prices q) : hit3355 q → hit3600 q → hit3976 q → hit4215 q → False :=
  fun h3355 h3600 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3600 h3600))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3599_3976_4215 (_rows : Prices q) : hit3355 q → hit3599 q → hit3976 q → hit4215 q → False :=
  fun h3355 h3599 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3599 h3599))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3596_3932_4215 (_rows : Prices q) : hit3355 q → hit3596 q → hit3932 q → hit4215 q → False :=
  fun h3355 h3596 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3596 h3596))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3586_3978_4148_4220 (_rows : Prices q) : hit3355 q → hit3586 q → hit3978 q → hit4148 q → hit4220 q → False :=
  fun h3355 h3586 h3978 h4148 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3586 h3586))) (Strict.weak (up3978 h3978))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4220 h4220))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3574_4146 (_rows : Prices q) : hit3355 q → hit3574 q → hit4146 q → False :=
  fun h3355 h3574 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3574 h3574))) (Strict.weak (up4146 h4146))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3571_3978_4149 (_rows : Prices q) : hit3355 q → hit3571 q → hit3978 q → hit4149 q → False :=
  fun h3355 h3571 h3978 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3571 h3571))) (Strict.weak (up3978 h3978))) (Strict.weak (up4149 h4149))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3355_3571_3978_4147 (_rows : Prices q) : hit3355 q → hit3571 q → hit3978 q → hit4147 q → False :=
  fun h3355 h3571 h3978 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3571 h3571))) (Strict.weak (up3978 h3978))) (Strict.weak (up4147 h4147))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3355_3525_3869_4184_4220 (_rows : Prices q) : hit3355 q → hit3525 q → hit3869 q → hit4184 q → hit4220 q → False :=
  fun h3355 _h3525 h3869 h4184 _h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3869 h3869))) (Strict.weak (up4184 h4184))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3525_3862_4184_4220 (_rows : Prices q) : hit3355 q → hit3525 q → hit3862 q → hit4184 q → hit4220 q → False :=
  fun _h3355 h3525 h3862 h4184 _h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3862 h3862))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3524_3525_3571_3755_3976_4162 (_rows : Prices q) : hit3355 q → hit3524 q → hit3525 q → hit3571 q → hit3755 q → hit3976 q → hit4162 q → False :=
  fun h3355 h3524 _h3525 h3571 h3755 _h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3755 h3755))) (Strict.weak (up4162 h4162))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3502_3973_4132 (_rows : Prices q) : hit3355 q → hit3502 q → hit3973 q → hit4132 q → False :=
  fun h3355 h3502 _h3973 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3502 h3502))) (Strict.weak (up4132 h4132))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3442_3959_4220_4223 (_rows : Prices q) : hit3355 q → hit3442 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h3355 h3442 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3442 h3442))) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3408_4119 (_rows : Prices q) : hit3355 q → hit3408 q → hit4119 q → False :=
  fun h3355 h3408 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3408 h3408))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3401_4118 (_rows : Prices q) : hit3355 q → hit3401 q → hit4118 q → False :=
  fun h3355 h3401 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3401 h3401))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3395_3571_3976_4178 (_rows : Prices q) : hit3355 q → hit3395 q → hit3571 q → hit3976 q → hit4178 q → False :=
  fun h3355 h3395 h3571 h3976 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3395 h3395))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (Strict.weak (up4178 h4178))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3395_3571_3976_4149 (_rows : Prices q) : hit3355 q → hit3395 q → hit3571 q → hit3976 q → hit4149 q → False :=
  fun h3355 h3395 h3571 h3976 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3395 h3395))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (Strict.weak (up4149 h4149))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3392_3932_4215 (_rows : Prices q) : hit3355 q → hit3392 q → hit3932 q → hit4215 q → False :=
  fun h3355 h3392 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3392 h3392))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound127 _rows)) rfl

theorem ban3354_n4045 (_rows : Prices q) : hit3354 q → ¬ hit4045 q → False :=
  fun h3354 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4045 h4045)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3353_n3355 (_rows : Prices q) : hit3353 q → ¬ hit3355 q → False :=
  fun h3353 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3355 h3355)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3353_n4045 (_rows : Prices q) : hit3353 q → ¬ hit4045 q → False :=
  fun h3353 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4045 h4045)) (rowBound161 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3352_n3790 (_rows : Prices q) : hit3352 q → ¬ hit3790 q → False :=
  fun h3352 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3790 h3790)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3352_n4045 (_rows : Prices q) : hit3352 q → ¬ hit4045 q → False :=
  fun h3352 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down4045 h4045)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3350_n3355 (_rows : Prices q) : hit3350 q → ¬ hit3355 q → False :=
  fun h3350 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3355 h3355)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3348_3993_4215 (_rows : Prices q) : hit3348 q → hit3993 q → hit4215 q → False :=
  fun h3348 h3993 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3993 h3993))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3348_3973_4220 (_rows : Prices q) : hit3348 q → hit3973 q → hit4220 q → False :=
  fun h3348 h3973 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3973 h3973))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3348_n3355 (_rows : Prices q) : hit3348 q → ¬ hit3355 q → False :=
  fun h3348 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3355 h3355)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3347_n3355 (_rows : Prices q) : hit3347 q → ¬ hit3355 q → False :=
  fun h3347 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3355 h3355)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban3345_4106 (_rows : Prices q) : hit3345 q → hit4106 q → False :=
  fun h3345 h4106 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4106 h4106))) (rowBound153 _rows)) rfl

theorem ban3345_n3355 (_rows : Prices q) : hit3345 q → ¬ hit3355 q → False :=
  fun h3345 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3355 h3355)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban3342_3525_4215_4220 (_rows : Prices q) : hit3342 q → hit3525 q → hit4215 q → hit4220 q → False :=
  fun h3342 h3525 h4215 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3525 h3525))) (Strict.weak (up4215 h4215))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3339_3573 (_rows : Prices q) : hit3339 q → hit3573 q → False :=
  fun h3339 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3573 h3573))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3339_n3380 (_rows : Prices q) : hit3339 q → ¬ hit3380 q → False :=
  fun h3339 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3380 h3380)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3338_4110 (_rows : Prices q) : hit3338 q → hit4110 q → False :=
  fun h3338 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up4110 h4110))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3336_4109 (_rows : Prices q) : hit3336 q → hit4109 q → False :=
  fun h3336 h4109 => Strict.close (Strict.combine (up3336 h3336) (Strict.weak (up4109 h4109))) rfl

theorem ban3335_n4001 (_rows : Prices q) : hit3335 q → ¬ hit4001 q → False :=
  fun h3335 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4001 h4001)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3335_n4045 (_rows : Prices q) : hit3335 q → ¬ hit4045 q → False :=
  fun h3335 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4045 h4045)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3334_4109 (_rows : Prices q) : hit3334 q → hit4109 q → False :=
  fun h3334 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4109 h4109))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3334_n4045 (_rows : Prices q) : hit3334 q → ¬ hit4045 q → False :=
  fun h3334 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4045 h4045)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3333_n3790 (_rows : Prices q) : hit3333 q → ¬ hit3790 q → False :=
  fun h3333 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3790 h3790)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3333_n4045 (_rows : Prices q) : hit3333 q → ¬ hit4045 q → False :=
  fun h3333 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4045 h4045)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3332_4109 (_rows : Prices q) : hit3332 q → hit4109 q → False :=
  fun h3332 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4109 h4109))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban3331_4109 (_rows : Prices q) : hit3331 q → hit4109 q → False :=
  fun h3331 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4109 h4109))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3329_n3336 (_rows : Prices q) : hit3329 q → ¬ hit3336 q → False :=
  fun h3329 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3336 h3336)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3328_4109 (_rows : Prices q) : hit3328 q → hit4109 q → False :=
  fun h3328 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4109 h4109))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3327_4109 (_rows : Prices q) : hit3327 q → hit4109 q → False :=
  fun h3327 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4109 h4109))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3326_4157 (_rows : Prices q) : hit3326 q → hit4157 q → False :=
  fun h3326 h4157 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4157 h4157))) (rowBound127 _rows)) rfl

theorem ban3326_4114 (_rows : Prices q) : hit3326 q → hit4114 q → False :=
  fun h3326 h4114 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) rfl

theorem ban3325_4114 (_rows : Prices q) : hit3325 q → hit4114 q → False :=
  fun h3325 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4114 h4114))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3325_n3326 (_rows : Prices q) : hit3325 q → ¬ hit3326 q → False :=
  fun h3325 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3326 h3326)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3324_4114 (_rows : Prices q) : hit3324 q → hit4114 q → False :=
  fun h3324 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4114 h4114))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3323_4114 (_rows : Prices q) : hit3323 q → hit4114 q → False :=
  fun h3323 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4114 h4114))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3323_n3253 (_rows : Prices q) : hit3323 q → ¬ hit3253 q → False :=
  fun h3323 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3253 h3253)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3321_3721_4114 (_rows : Prices q) : hit3321 q → hit3721 q → hit4114 q → False :=
  fun h3321 _h3721 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4114 h4114))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3321_n3468 (_rows : Prices q) : hit3321 q → ¬ hit3468 q → False :=
  fun h3321 h3468 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3468 h3468)) (rowBound128 _rows)) rfl

theorem ban3320_4114 (_rows : Prices q) : hit3320 q → hit4114 q → False :=
  fun h3320 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4114 h4114))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3320_n4062 (_rows : Prices q) : hit3320 q → ¬ hit4062 q → False :=
  fun h3320 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4062 h4062)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3314_4155 (_rows : Prices q) : hit3314 q → hit4155 q → False :=
  fun h3314 h4155 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4155 h4155))) (rowBound127 _rows)) rfl

theorem ban3314_4125 (_rows : Prices q) : hit3314 q → hit4125 q → False :=
  fun h3314 h4125 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4125 h4125))) (rowBound128 _rows)) rfl

theorem ban3314_4106 (_rows : Prices q) : hit3314 q → hit4106 q → False :=
  fun h3314 h4106 => Strict.close (Strict.combine (up3314 h3314) (Strict.weak (up4106 h4106))) rfl

theorem ban3314_3978_4191 (_rows : Prices q) : hit3314 q → hit3978 q → hit4191 q → False :=
  fun h3314 h3978 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3978 h3978))) (Strict.weak (up4191 h4191))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3314_3978_4126 (_rows : Prices q) : hit3314 q → hit3978 q → hit4126 q → False :=
  fun h3314 h3978 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3978 h3978))) (Strict.weak (up4126 h4126))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3314_3977_4215 (_rows : Prices q) : hit3314 q → hit3977 q → hit4215 q → False :=
  fun h3314 h3977 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3977 h3977))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3314_3931_4215 (_rows : Prices q) : hit3314 q → hit3931 q → hit4215 q → False :=
  fun h3314 h3931 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3931 h3931))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3314_3865_3976_4215 (_rows : Prices q) : hit3314 q → hit3865 q → hit3976 q → hit4215 q → False :=
  fun h3314 h3865 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3865 h3865))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3314_3864_3976_4215 (_rows : Prices q) : hit3314 q → hit3864 q → hit3976 q → hit4215 q → False :=
  fun h3314 h3864 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3864 h3864))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3314_3863_3976_4215 (_rows : Prices q) : hit3314 q → hit3863 q → hit3976 q → hit4215 q → False :=
  fun h3314 h3863 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3863 h3863))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3314_3837_3976_4223 (_rows : Prices q) : hit3314 q → hit3837 q → hit3976 q → hit4223 q → False :=
  fun h3314 h3837 h3976 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3837 h3837))) (Strict.weak (up3976 h3976))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3314_3835_3976_4223 (_rows : Prices q) : hit3314 q → hit3835 q → hit3976 q → hit4223 q → False :=
  fun h3314 h3835 h3976 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3835 h3835))) (Strict.weak (up3976 h3976))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3314_3758_4223 (_rows : Prices q) : hit3314 q → hit3758 q → hit4223 q → False :=
  fun h3314 h3758 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3758 h3758))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3314_3586_4148_4220 (_rows : Prices q) : hit3314 q → hit3586 q → hit4148 q → hit4220 q → False :=
  fun h3314 h3586 h4148 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3586 h3586))) (Strict.weak (up4148 h4148))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3314_3420_3976_4215 (_rows : Prices q) : hit3314 q → hit3420 q → hit3976 q → hit4215 q → False :=
  fun h3314 h3420 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3420 h3420))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3314_3391_3976_4220 (_rows : Prices q) : hit3314 q → hit3391 q → hit3976 q → hit4220 q → False :=
  fun h3314 h3391 h3976 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3391 h3391))) (Strict.weak (up3976 h3976))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3314_3374_3976_4162 (_rows : Prices q) : hit3314 q → hit3374 q → hit3976 q → hit4162 q → False :=
  fun h3314 h3374 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3374 h3374))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3314_3373_3525_3571_3976_4162 (_rows : Prices q) : hit3314 q → hit3373 q → hit3525 q → hit3571 q → hit3976 q → hit4162 q → False :=
  fun h3314 h3373 h3525 h3571 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3373 h3373))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3313_n3452 (_rows : Prices q) : hit3313 q → ¬ hit3452 q → False :=
  fun h3313 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3452 h3452)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3313_n4062 (_rows : Prices q) : hit3313 q → ¬ hit4062 q → False :=
  fun h3313 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4062 h4062)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3312_3395_3976 (_rows : Prices q) : hit3312 q → hit3395 q → hit3976 q → False :=
  fun h3312 h3395 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3395 h3395))) (Strict.weak (up3976 h3976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3312_n3314 (_rows : Prices q) : hit3312 q → ¬ hit3314 q → False :=
  fun h3312 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3314 h3314)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3312_n3452 (_rows : Prices q) : hit3312 q → ¬ hit3452 q → False :=
  fun h3312 h3452 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3452 h3452)) (rowBound128 _rows)) rfl

theorem ban3311_4215 (_rows : Prices q) : hit3311 q → hit4215 q → False :=
  fun h3311 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3310_4106 (_rows : Prices q) : hit3310 q → hit4106 q → False :=
  fun h3310 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban3308_4106 (_rows : Prices q) : hit3308 q → hit4106 q → False :=
  fun h3308 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3307_n3314 (_rows : Prices q) : hit3307 q → ¬ hit3314 q → False :=
  fun h3307 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3314 h3314)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3307_n3348 (_rows : Prices q) : hit3307 q → ¬ hit3348 q → False :=
  fun h3307 h3348 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3348 h3348)) (rowBound130 _rows)) rfl

theorem ban3304_4215 (_rows : Prices q) : hit3304 q → hit4215 q → False :=
  fun h3304 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3304_3978 (_rows : Prices q) : hit3304 q → hit3978 q → False :=
  fun h3304 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3978 h3978))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3304_3977 (_rows : Prices q) : hit3304 q → hit3977 q → False :=
  fun h3304 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3977 h3977))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3304_3959_4122 (_rows : Prices q) : hit3304 q → hit3959 q → hit4122 q → False :=
  fun h3304 _h3959 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4122 h4122))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3304_3959_4109 (_rows : Prices q) : hit3304 q → hit3959 q → hit4109 q → False :=
  fun h3304 _h3959 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4109 h4109))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3304_3763 (_rows : Prices q) : hit3304 q → hit3763 q → False :=
  fun h3304 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3763 h3763))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3304_3758 (_rows : Prices q) : hit3304 q → hit3758 q → False :=
  fun h3304 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3758 h3758))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3304_3401_3756 (_rows : Prices q) : hit3304 q → hit3401 q → hit3756 q → False :=
  fun h3304 h3401 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3401 h3401))) (Strict.weak (up3756 h3756))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3304_3395_3756 (_rows : Prices q) : hit3304 q → hit3395 q → hit3756 q → False :=
  fun h3304 h3395 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3395 h3395))) (Strict.weak (up3756 h3756))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3304_n3312 (_rows : Prices q) : hit3304 q → ¬ hit3312 q → False :=
  fun h3304 h3312 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3312 h3312)) (rowBound131 _rows)) rfl

theorem ban3304_n3336 (_rows : Prices q) : hit3304 q → ¬ hit3336 q → False :=
  fun h3304 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3336 h3336)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3303_4220 (_rows : Prices q) : hit3303 q → hit4220 q → False :=
  fun h3303 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3303_3978 (_rows : Prices q) : hit3303 q → hit3978 q → False :=
  fun h3303 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3978 h3978))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3303_3879_3976_4215 (_rows : Prices q) : hit3303 q → hit3879 q → hit3976 q → hit4215 q → False :=
  fun h3303 h3879 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3879 h3879))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3303_3879_3932_4215 (_rows : Prices q) : hit3303 q → hit3879 q → hit3932 q → hit4215 q → False :=
  fun h3303 h3879 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3879 h3879))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3303_3764 (_rows : Prices q) : hit3303 q → hit3764 q → False :=
  fun h3303 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3764 h3764))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3303_3758 (_rows : Prices q) : hit3303 q → hit3758 q → False :=
  fun h3303 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3758 h3758))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3303_3648 (_rows : Prices q) : hit3303 q → hit3648 q → False :=
  fun h3303 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3648 h3648))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3303_3574_3976 (_rows : Prices q) : hit3303 q → hit3574 q → hit3976 q → False :=
  fun h3303 h3574 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3574 h3574))) (Strict.weak (up3976 h3976))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3303_3574_3756 (_rows : Prices q) : hit3303 q → hit3574 q → hit3756 q → False :=
  fun h3303 h3574 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3574 h3574))) (Strict.weak (up3756 h3756))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3303_3401_3756 (_rows : Prices q) : hit3303 q → hit3401 q → hit3756 q → False :=
  fun h3303 h3401 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3401 h3401))) (Strict.weak (up3756 h3756))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3303_3390_3643_3755_3932 (_rows : Prices q) : hit3303 q → hit3390 q → hit3643 q → hit3755 q → hit3932 q → False :=
  fun h3303 h3390 h3643 h3755 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3643 h3643))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3303_3366_3419_3539_3571_3755_3976_4215 (_rows : Prices q) : hit3303 q → hit3366 q → hit3419 q → hit3539 q → hit3571 q → hit3755 q → hit3976 q → hit4215 q → False :=
  fun h3303 _h3366 h3419 h3539 _h3571 _h3755 h3976 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3303 h3303))) (Strict.weak (up3419 h3419))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3303_n3314 (_rows : Prices q) : hit3303 q → ¬ hit3314 q → False :=
  fun h3303 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3314 h3314)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3303_n3336 (_rows : Prices q) : hit3303 q → ¬ hit3336 q → False :=
  fun h3303 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3336 h3336)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3303_n4062 (_rows : Prices q) : hit3303 q → ¬ hit4062 q → False :=
  fun h3303 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down4062 h4062)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_4223 (_rows : Prices q) : hit3302 q → hit4223 q → False :=
  fun h3302 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_3978 (_rows : Prices q) : hit3302 q → hit3978 q → False :=
  fun h3302 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_3977 (_rows : Prices q) : hit3302 q → hit3977 q → False :=
  fun h3302 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3977 h3977))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3937 (_rows : Prices q) : hit3302 q → hit3937 q → False :=
  fun h3302 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3937 h3937))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_3879_3932_4215 (_rows : Prices q) : hit3302 q → hit3879 q → hit3932 q → hit4215 q → False :=
  fun h3302 h3879 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3879 h3879))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3828_3932 (_rows : Prices q) : hit3302 q → hit3828 q → hit3932 q → False :=
  fun h3302 h3828 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3828 h3828))) (Strict.weak (up3932 h3932))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3764 (_rows : Prices q) : hit3302 q → hit3764 q → False :=
  fun h3302 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3764 h3764))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_3759 (_rows : Prices q) : hit3302 q → hit3759 q → False :=
  fun h3302 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3759 h3759))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3758 (_rows : Prices q) : hit3302 q → hit3758 q → False :=
  fun h3302 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3758 h3758))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3643 (_rows : Prices q) : hit3302 q → hit3643 q → False :=
  fun h3302 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3643 h3643))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3574_3976 (_rows : Prices q) : hit3302 q → hit3574 q → hit3976 q → False :=
  fun h3302 h3574 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3574 h3574))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3574_3756 (_rows : Prices q) : hit3302 q → hit3574 q → hit3756 q → False :=
  fun h3302 h3574 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3574 h3574))) (Strict.weak (up3756 h3756))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3525_3821_3976_4215 (_rows : Prices q) : hit3302 q → hit3525 q → hit3821 q → hit3976 q → hit4215 q → False :=
  fun h3302 h3525 h3821 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3525 h3525))) (Strict.weak (up3821 h3821))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3302_3525_3573_3976_4215 (_rows : Prices q) : hit3302 q → hit3525 q → hit3573 q → hit3976 q → hit4215 q → False :=
  fun h3302 h3525 h3573 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3525 h3525))) (Strict.weak (up3573 h3573))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_3524_3571_3932 (_rows : Prices q) : hit3302 q → hit3524 q → hit3571 q → hit3932 q → False :=
  fun h3302 h3524 h3571 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3302_n3449 (_rows : Prices q) : hit3302 q → ¬ hit3449 q → False :=
  fun h3302 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3449 h3449)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_4122 (_rows : Prices q) : hit3301 q → hit4122 q → False :=
  fun h3301 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up4122 h4122))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3879_4215 (_rows : Prices q) : hit3301 q → hit3879 q → hit4215 q → False :=
  fun h3301 h3879 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3879 h3879))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3839 (_rows : Prices q) : hit3301 q → hit3839 q → False :=
  fun h3301 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3839 h3839))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3836_3932_4215 (_rows : Prices q) : hit3301 q → hit3836 q → hit3932 q → hit4215 q → False :=
  fun h3301 h3836 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3836 h3836))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3301_3813 (_rows : Prices q) : hit3301 q → hit3813 q → False :=
  fun h3301 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3813 h3813))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3807_3973_4215 (_rows : Prices q) : hit3301 q → hit3807 q → hit3973 q → hit4215 q → False :=
  fun h3301 h3807 _h3973 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3807 h3807))) (Strict.weak (up4215 h4215))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3301_3747_3973_3977_4162 (_rows : Prices q) : hit3301 q → hit3747 q → hit3973 q → hit3977 q → hit4162 q → False :=
  fun h3301 h3747 _h3973 h3977 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3747 h3747))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3301_3575_3978 (_rows : Prices q) : hit3301 q → hit3575 q → hit3978 q → False :=
  fun h3301 h3575 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3575 h3575))) (Strict.weak (up3978 h3978))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3575_3764 (_rows : Prices q) : hit3301 q → hit3575 q → hit3764 q → False :=
  fun h3301 h3575 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3575 h3575))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3575_3758 (_rows : Prices q) : hit3301 q → hit3575 q → hit3758 q → False :=
  fun h3301 h3575 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3575 h3575))) (Strict.weak (up3758 h3758))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3573_3978 (_rows : Prices q) : hit3301 q → hit3573 q → hit3978 q → False :=
  fun h3301 h3573 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3573 h3573))) (Strict.weak (up3978 h3978))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3573_3763 (_rows : Prices q) : hit3301 q → hit3573 q → hit3763 q → False :=
  fun h3301 h3573 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3573 h3573))) (Strict.weak (up3763 h3763))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3572_4220 (_rows : Prices q) : hit3301 q → hit3572 q → hit4220 q → False :=
  fun h3301 h3572 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3572 h3572))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3572_3978 (_rows : Prices q) : hit3301 q → hit3572 q → hit3978 q → False :=
  fun h3301 h3572 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3572 h3572))) (Strict.weak (up3978 h3978))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3572_3937 (_rows : Prices q) : hit3301 q → hit3572 q → hit3937 q → False :=
  fun h3301 h3572 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3572 h3572))) (Strict.weak (up3937 h3937))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3571_4223 (_rows : Prices q) : hit3301 q → hit3571 q → hit4223 q → False :=
  fun h3301 h3571 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3571 h3571))) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3571_3978 (_rows : Prices q) : hit3301 q → hit3571 q → hit3978 q → False :=
  fun h3301 h3571 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3571 h3571))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3571_3764 (_rows : Prices q) : hit3301 q → hit3571 q → hit3764 q → False :=
  fun h3301 h3571 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3571 h3571))) (Strict.weak (up3764 h3764))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3571_3763 (_rows : Prices q) : hit3301 q → hit3571 q → hit3763 q → False :=
  fun h3301 h3571 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3571 h3571))) (Strict.weak (up3763 h3763))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3571_3593_3932 (_rows : Prices q) : hit3301 q → hit3571 q → hit3593 q → hit3932 q → False :=
  fun h3301 h3571 h3593 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3571 h3571))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3932 h3932))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3525_3849_4182_4215 (_rows : Prices q) : hit3301 q → hit3525 q → hit3849 q → hit4182 q → hit4215 q → False :=
  fun h3301 _h3525 h3849 _h4182 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3849 h3849))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3525_3571_3592_3932_4215 (_rows : Prices q) : hit3301 q → hit3525 q → hit3571 q → hit3592 q → hit3932 q → hit4215 q → False :=
  fun h3301 h3525 h3571 h3592 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3571 h3571))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3524_3571_3594_3932 (_rows : Prices q) : hit3301 q → hit3524 q → hit3571 q → hit3594 q → hit3932 q → False :=
  fun h3301 h3524 h3571 h3594 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3594 h3594))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3524_3571_3591_3648_3932 (_rows : Prices q) : hit3301 q → hit3524 q → hit3571 q → hit3591 q → hit3648 q → hit3932 q → False :=
  fun h3301 h3524 h3571 h3591 _h3648 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3591 h3591))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_3422 (_rows : Prices q) : hit3301 q → hit3422 q → False :=
  fun h3301 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3422 h3422))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3408 (_rows : Prices q) : hit3301 q → hit3408 q → False :=
  fun h3301 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3408 h3408))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3401 (_rows : Prices q) : hit3301 q → hit3401 q → False :=
  fun h3301 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3401 h3401))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3395 (_rows : Prices q) : hit3301 q → hit3395 q → False :=
  fun h3301 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3395 h3395))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3391_3530_3572_3755_3932 (_rows : Prices q) : hit3301 q → hit3391 q → hit3530 q → hit3572 q → hit3755 q → hit3932 q → False :=
  fun h3301 h3391 h3530 h3572 h3755 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3301_3366_3419_3539_3571_3755_3976_4215 (_rows : Prices q) : hit3301 q → hit3366 q → hit3419 q → hit3539 q → hit3571 q → hit3755 q → hit3976 q → hit4215 q → False :=
  fun _h3301 _h3366 h3419 h3539 h3571 _h3755 h3976 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3539 h3539))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3301_3366_3391_3539_3572_3755_3932_4215 (_rows : Prices q) : hit3301 q → hit3366 q → hit3391 q → hit3539 q → hit3572 q → hit3755 q → hit3932 q → hit4215 q → False :=
  fun _h3301 _h3366 h3391 h3539 h3572 _h3755 h3932 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3539 h3539))) (Strict.weak (up3572 h3572))) (Strict.weak (up3932 h3932))) (rowBound129 _rows)) rfl

theorem ban3301_n3446 (_rows : Prices q) : hit3301 q → ¬ hit3446 q → False :=
  fun h3301 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3446 h3446)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3301_n3633 (_rows : Prices q) : hit3301 q → ¬ hit3633 q → False :=
  fun h3301 h3633 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3633 h3633)) (rowBound127 _rows)) rfl

theorem ban3300_4122 (_rows : Prices q) : hit3300 q → hit4122 q → False :=
  fun h3300 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up4122 h4122))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban3300_n3327 (_rows : Prices q) : hit3300 q → ¬ hit3327 q → False :=
  fun h3300 h3327 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3327 h3327)) (rowBound130 _rows)) rfl

theorem ban3300_n3342 (_rows : Prices q) : hit3300 q → ¬ hit3342 q → False :=
  fun h3300 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3342 h3342)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3300_n3355 (_rows : Prices q) : hit3300 q → ¬ hit3355 q → False :=
  fun h3300 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3355 h3355)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3300_n3424 (_rows : Prices q) : hit3300 q → ¬ hit3424 q → False :=
  fun h3300 h3424 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3424 h3424)) (rowBound128 _rows)) rfl

theorem ban3300_n3439 (_rows : Prices q) : hit3300 q → ¬ hit3439 q → False :=
  fun h3300 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3439 h3439)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3300_n3454 (_rows : Prices q) : hit3300 q → ¬ hit3454 q → False :=
  fun h3300 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3454 h3454)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3300_n3631 (_rows : Prices q) : hit3300 q → ¬ hit3631 q → False :=
  fun h3300 h3631 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3631 h3631)) (rowBound127 _rows)) rfl

theorem ban3299_4152 (_rows : Prices q) : hit3299 q → hit4152 q → False :=
  fun h3299 h4152 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up4152 h4152))) (rowBound127 _rows)) rfl

theorem ban3299_4121 (_rows : Prices q) : hit3299 q → hit4121 q → False :=
  fun h3299 h4121 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up4121 h4121))) (rowBound128 _rows)) rfl

theorem ban3299_4105 (_rows : Prices q) : hit3299 q → hit4105 q → False :=
  fun h3299 h4105 => Strict.close (Strict.combine (up3299 h3299) (Strict.weak (up4105 h4105))) rfl

theorem ban3298_n3299 (_rows : Prices q) : hit3298 q → ¬ hit3299 q → False :=
  fun h3298 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3299 h3299)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3297_n3299 (_rows : Prices q) : hit3297 q → ¬ hit3299 q → False :=
  fun h3297 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3299 h3299)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3296_n3299 (_rows : Prices q) : hit3296 q → ¬ hit3299 q → False :=
  fun h3296 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3299 h3299)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3295_n3299 (_rows : Prices q) : hit3295 q → ¬ hit3299 q → False :=
  fun h3295 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3299 h3299)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban3294_n3299 (_rows : Prices q) : hit3294 q → ¬ hit3299 q → False :=
  fun h3294 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3299 h3299)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3293_n3299 (_rows : Prices q) : hit3293 q → ¬ hit3299 q → False :=
  fun h3293 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3299 h3299)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3292_n3299 (_rows : Prices q) : hit3292 q → ¬ hit3299 q → False :=
  fun h3292 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3299 h3299)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban3291_n3299 (_rows : Prices q) : hit3291 q → ¬ hit3299 q → False :=
  fun h3291 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3299 h3299)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3290_n3299 (_rows : Prices q) : hit3290 q → ¬ hit3299 q → False :=
  fun h3290 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3299 h3299)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3289_4101 (_rows : Prices q) : hit3289 q → hit4101 q → False :=
  fun h3289 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3289_3975 (_rows : Prices q) : hit3289 q → hit3975 q → False :=
  fun h3289 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3289_3746_3974 (_rows : Prices q) : hit3289 q → hit3746 q → hit3974 q → False :=
  fun h3289 h3746 _h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3746 h3746))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3289_3738_3747_3797_3974_4100 (_rows : Prices q) : hit3289 q → hit3738 q → hit3747 q → hit3797 q → hit3974 q → hit4100 q → False :=
  fun h3289 h3738 _h3747 h3797 _h3974 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3733_3797_3974_4100 (_rows : Prices q) : hit3289 q → hit3733 q → hit3797 q → hit3974 q → hit4100 q → False :=
  fun h3289 h3733 h3797 _h3974 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3733 h3733))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3731_3797_3974_4094 (_rows : Prices q) : hit3289 q → hit3731 q → hit3797 q → hit3974 q → hit4094 q → False :=
  fun h3289 h3731 h3797 h3974 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3731 h3731))) (Strict.weak (up3797 h3797))) (Strict.weak (up3974 h3974))) (Strict.weak (up4094 h4094))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3289_3730_3797_3974_4100 (_rows : Prices q) : hit3289 q → hit3730 q → hit3797 q → hit3974 q → hit4100 q → False :=
  fun h3289 h3730 h3797 h3974 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3730 h3730))) (Strict.weak (up3797 h3797))) (Strict.weak (up3974 h3974))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3289_3727_3974 (_rows : Prices q) : hit3289 q → hit3727 q → hit3974 q → False :=
  fun h3289 h3727 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3727 h3727))) (Strict.weak (up3974 h3974))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3289_3726_3974 (_rows : Prices q) : hit3289 q → hit3726 q → hit3974 q → False :=
  fun h3289 h3726 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (Strict.weak (up3974 h3974))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3289_n3216 (_rows : Prices q) : hit3289 q → ¬ hit3216 q → False :=
  fun h3289 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3216 h3216)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3288_n3215 (_rows : Prices q) : hit3288 q → ¬ hit3215 q → False :=
  fun h3288 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3215 h3215)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3287_n3275 (_rows : Prices q) : hit3287 q → ¬ hit3275 q → False :=
  fun h3287 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3275 h3275)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3286_n3202 (_rows : Prices q) : hit3286 q → ¬ hit3202 q → False :=
  fun h3286 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3202 h3202)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3286_n3277 (_rows : Prices q) : hit3286 q → ¬ hit3277 q → False :=
  fun h3286 h3277 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3277 h3277)) (rowBound127 _rows)) rfl

theorem ban3285_3746 (_rows : Prices q) : hit3285 q → hit3746 q → False :=
  fun h3285 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3746 h3746))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3285_3727 (_rows : Prices q) : hit3285 q → hit3727 q → False :=
  fun h3285 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3727 h3727))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3285_n3275 (_rows : Prices q) : hit3285 q → ¬ hit3275 q → False :=
  fun h3285 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3275 h3275)) (down3275 h3275)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3284_3974_4084 (_rows : Prices q) : hit3284 q → hit3974 q → hit4084 q → False :=
  fun h3284 h3974 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3974 h3974))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3284_3740_3797_4100 (_rows : Prices q) : hit3284 q → hit3740 q → hit3797 q → hit4100 q → False :=
  fun h3284 h3740 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3284_3730_3797_4100 (_rows : Prices q) : hit3284 q → hit3730 q → hit3797 q → hit4100 q → False :=
  fun h3284 h3730 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3730 h3730))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3284_3727 (_rows : Prices q) : hit3284 q → hit3727 q → False :=
  fun h3284 h3727 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3727 h3727))) (rowBound132 _rows)) rfl

theorem ban3283_3647 (_rows : Prices q) : hit3283 q → hit3647 q → False :=
  fun h3283 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3647 h3647))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3283_n3209 (_rows : Prices q) : hit3283 q → ¬ hit3209 q → False :=
  fun h3283 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3209 h3209)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3283_n3210 (_rows : Prices q) : hit3283 q → ¬ hit3210 q → False :=
  fun h3283 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3210 h3210)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3283_n3261 (_rows : Prices q) : hit3283 q → ¬ hit3261 q → False :=
  fun h3283 h3261 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3261 h3261)) (rowBound132 _rows)) rfl

theorem ban3283_n3275 (_rows : Prices q) : hit3283 q → ¬ hit3275 q → False :=
  fun h3283 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3275 h3275)) (down3275 h3275)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3283_n3284 (_rows : Prices q) : hit3283 q → ¬ hit3284 q → False :=
  fun h3283 h3284 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3284 h3284)) (rowBound134 _rows)) rfl

theorem ban3282_3974_4084 (_rows : Prices q) : hit3282 q → hit3974 q → hit4084 q → False :=
  fun h3282 h3974 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3974 h3974))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3282_3338 (_rows : Prices q) : hit3282 q → hit3338 q → False :=
  fun h3282 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3338 h3338))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_n3207 (_rows : Prices q) : hit3281 q → ¬ hit3207 q → False :=
  fun h3281 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3207 h3207)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3280_3797_4100 (_rows : Prices q) : hit3280 q → hit3797 q → hit4100 q → False :=
  fun h3280 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3280_n3205 (_rows : Prices q) : hit3280 q → ¬ hit3205 q → False :=
  fun h3280 h3205 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3205 h3205)) (rowBound135 _rows)) rfl

theorem ban3279_n3202 (_rows : Prices q) : hit3279 q → ¬ hit3202 q → False :=
  fun h3279 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3202 h3202)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3279_n3204 (_rows : Prices q) : hit3279 q → ¬ hit3204 q → False :=
  fun h3279 h3204 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3204 h3204)) (rowBound135 _rows)) rfl

theorem ban3278_3857_4100_4101 (_rows : Prices q) : hit3278 q → hit3857 q → hit4100 q → hit4101 q → False :=
  fun h3278 h3857 h4100 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3278_3797_4100 (_rows : Prices q) : hit3278 q → hit3797 q → hit4100 q → False :=
  fun h3278 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3277_3797_4100 (_rows : Prices q) : hit3277 q → hit3797 q → hit4100 q → False :=
  fun h3277 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3277_3465_3879_4099_4215 (_rows : Prices q) : hit3277 q → hit3465 q → hit3879 q → hit4099 q → hit4215 q → False :=
  fun h3277 h3465 h3879 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3465 h3465))) (Strict.weak (up3879 h3879))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) rfl

theorem ban3276_n3202 (_rows : Prices q) : hit3276 q → ¬ hit3202 q → False :=
  fun h3276 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3202 h3202)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3276_n3203 (_rows : Prices q) : hit3276 q → ¬ hit3203 q → False :=
  fun h3276 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3203 h3203)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3275_4101 (_rows : Prices q) : hit3275 q → hit4101 q → False :=
  fun h3275 h4101 => Strict.close (Strict.combine (up3275 h3275) (Strict.weak (up4101 h4101))) rfl

theorem ban3274_4101 (_rows : Prices q) : hit3274 q → hit4101 q → False :=
  fun h3274 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban3273_4101 (_rows : Prices q) : hit3273 q → hit4101 q → False :=
  fun h3273 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3272_4101 (_rows : Prices q) : hit3272 q → hit4101 q → False :=
  fun h3272 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_4101 (_rows : Prices q) : hit3271 q → hit4101 q → False :=
  fun h3271 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3269_4101 (_rows : Prices q) : hit3269 q → hit4101 q → False :=
  fun h3269 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4101 h4101))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban3265_4101 (_rows : Prices q) : hit3265 q → hit4101 q → False :=
  fun h3265 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4101 h4101))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban3264_4101 (_rows : Prices q) : hit3264 q → hit4101 q → False :=
  fun h3264 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up4101 h4101))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban3263_4101 (_rows : Prices q) : hit3263 q → hit4101 q → False :=
  fun h3263 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up4101 h4101))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3262_3959_4101 (_rows : Prices q) : hit3262 q → hit3959 q → hit4101 q → False :=
  fun h3262 _h3959 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3261_4083_4084_4089 (_rows : Prices q) : hit3261 q → hit4083 q → hit4084 q → hit4089 q → False :=
  fun h3261 h4083 h4084 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up4083 h4083))) (Strict.weak (up4084 h4084))) (Strict.weak (up4089 h4089))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3261_3747_4100 (_rows : Prices q) : hit3261 q → hit3747 q → hit4100 q → False :=
  fun h3261 h3747 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3747 h3747))) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) rfl

theorem ban3260_4101 (_rows : Prices q) : hit3260 q → hit4101 q → False :=
  fun h3260 h4101 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up4101 h4101))) (rowBound150 _rows)) rfl

theorem ban3259_4101 (_rows : Prices q) : hit3259 q → hit4101 q → False :=
  fun h3259 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3258_4101 (_rows : Prices q) : hit3258 q → hit4101 q → False :=
  fun h3258 h4101 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up4101 h4101))) (rowBound145 _rows)) rfl

theorem ban3257_4101 (_rows : Prices q) : hit3257 q → hit4101 q → False :=
  fun h3257 h4101 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4101 h4101))) (rowBound144 _rows)) rfl

theorem ban3256_4101 (_rows : Prices q) : hit3256 q → hit4101 q → False :=
  fun h3256 h4101 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up4101 h4101))) (rowBound142 _rows)) rfl

theorem ban3255_4101 (_rows : Prices q) : hit3255 q → hit4101 q → False :=
  fun h3255 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3254_4101 (_rows : Prices q) : hit3254 q → hit4101 q → False :=
  fun h3254 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3253_4100 (_rows : Prices q) : hit3253 q → hit4100 q → False :=
  fun h3253 h4100 => Strict.close (Strict.combine (up3253 h3253) (Strict.weak (up4100 h4100))) rfl

theorem ban3252_4100 (_rows : Prices q) : hit3252 q → hit4100 q → False :=
  fun h3252 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban3251_4100 (_rows : Prices q) : hit3251 q → hit4100 q → False :=
  fun h3251 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3251_n3236 (_rows : Prices q) : hit3251 q → ¬ hit3236 q → False :=
  fun h3251 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3236 h3236)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3250_4100 (_rows : Prices q) : hit3250 q → hit4100 q → False :=
  fun h3250 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban3249_4100 (_rows : Prices q) : hit3249 q → hit4100 q → False :=
  fun h3249 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3248_3973_4100 (_rows : Prices q) : hit3248 q → hit3973 q → hit4100 q → False :=
  fun h3248 _h3973 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3247_4100 (_rows : Prices q) : hit3247 q → hit4100 q → False :=
  fun h3247 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3244_4100 (_rows : Prices q) : hit3244 q → hit4100 q → False :=
  fun h3244 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up4100 h4100))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban3243_4100 (_rows : Prices q) : hit3243 q → hit4100 q → False :=
  fun h3243 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up4100 h4100))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3242_4100 (_rows : Prices q) : hit3242 q → hit4100 q → False :=
  fun h3242 h4100 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up4100 h4100))) (rowBound147 _rows)) rfl

theorem ban3241_4100 (_rows : Prices q) : hit3241 q → hit4100 q → False :=
  fun h3241 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3240_3973_4100 (_rows : Prices q) : hit3240 q → hit3973 q → hit4100 q → False :=
  fun h3240 _h3973 h4100 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up4100 h4100))) (rowBound144 _rows)) rfl

theorem ban3239_4100 (_rows : Prices q) : hit3239 q → hit4100 q → False :=
  fun h3239 h4100 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up4100 h4100))) (rowBound142 _rows)) rfl

theorem ban3238_4100 (_rows : Prices q) : hit3238 q → hit4100 q → False :=
  fun h3238 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3237_4100 (_rows : Prices q) : hit3237 q → hit4100 q → False :=
  fun h3237 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3236_4099 (_rows : Prices q) : hit3236 q → hit4099 q → False :=
  fun h3236 h4099 => Strict.close (Strict.combine (up3236 h3236) (Strict.weak (up4099 h4099))) rfl

theorem ban3235_4099 (_rows : Prices q) : hit3235 q → hit4099 q → False :=
  fun h3235 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3234_n3253 (_rows : Prices q) : hit3234 q → ¬ hit3253 q → False :=
  fun h3234 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3253 h3253)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3232_4099 (_rows : Prices q) : hit3232 q → hit4099 q → False :=
  fun h3232 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3230_4099 (_rows : Prices q) : hit3230 q → hit4099 q → False :=
  fun h3230 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3228_n3236 (_rows : Prices q) : hit3228 q → ¬ hit3236 q → False :=
  fun h3228 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3236 h3236)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban3226_4099 (_rows : Prices q) : hit3226 q → hit4099 q → False :=
  fun h3226 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up4099 h4099))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban3225_4099 (_rows : Prices q) : hit3225 q → hit4099 q → False :=
  fun h3225 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up4099 h4099))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban3225_n3236 (_rows : Prices q) : hit3225 q → ¬ hit3236 q → False :=
  fun h3225 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3236 h3236)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban3224_4099 (_rows : Prices q) : hit3224 q → hit4099 q → False :=
  fun h3224 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4099 h4099))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3224_n3219 (_rows : Prices q) : hit3224 q → ¬ hit3219 q → False :=
  fun h3224 h3219 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3219 h3219)) (rowBound127 _rows)) rfl

theorem ban3223_3366_4099 (_rows : Prices q) : hit3223 q → hit3366 q → hit4099 q → False :=
  fun h3223 _h3366 h4099 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up4099 h4099))) (rowBound150 _rows)) rfl

theorem ban3223_n3236 (_rows : Prices q) : hit3223 q → ¬ hit3236 q → False :=
  fun h3223 h3236 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3236 h3236)) (rowBound150 _rows)) rfl

theorem ban3222_n3218 (_rows : Prices q) : hit3222 q → ¬ hit3218 q → False :=
  fun h3222 h3218 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3218 h3218)) (rowBound127 _rows)) rfl

theorem ban3222_n3236 (_rows : Prices q) : hit3222 q → ¬ hit3236 q → False :=
  fun h3222 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3236 h3236)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban3222_n4045 (_rows : Prices q) : hit3222 q → ¬ hit4045 q → False :=
  fun h3222 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down4045 h4045)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban3221_4099 (_rows : Prices q) : hit3221 q → hit4099 q → False :=
  fun h3221 h4099 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4099 h4099))) (rowBound145 _rows)) rfl

theorem ban3221_n3236 (_rows : Prices q) : hit3221 q → ¬ hit3236 q → False :=
  fun h3221 h3236 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3236 h3236)) (rowBound145 _rows)) rfl

theorem ban3220_4099 (_rows : Prices q) : hit3220 q → hit4099 q → False :=
  fun h3220 h4099 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4099 h4099))) (rowBound144 _rows)) rfl

theorem ban3219_4099 (_rows : Prices q) : hit3219 q → hit4099 q → False :=
  fun h3219 h4099 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up4099 h4099))) (rowBound142 _rows)) rfl

theorem ban3219_3440_4125 (_rows : Prices q) : hit3219 q → hit3440 q → hit4125 q → False :=
  fun h3219 h3440 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3440 h3440))) (Strict.weak (up4125 h4125))) (rowBound142 _rows)) rfl

theorem ban3218_4099 (_rows : Prices q) : hit3218 q → hit4099 q → False :=
  fun h3218 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up4099 h4099))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban3218_n3236 (_rows : Prices q) : hit3218 q → ¬ hit3236 q → False :=
  fun h3218 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3236 h3236)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban3217_4088 (_rows : Prices q) : hit3217 q → hit4088 q → False :=
  fun h3217 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up4088 h4088))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban3217_n4045 (_rows : Prices q) : hit3217 q → ¬ hit4045 q → False :=
  fun h3217 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down4045 h4045)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3216_3975 (_rows : Prices q) : hit3216 q → hit3975 q → False :=
  fun h3216 h3975 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) rfl

theorem ban3216_3930 (_rows : Prices q) : hit3216 q → hit3930 q → False :=
  fun h3216 h3930 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3930 h3930))) (rowBound130 _rows)) rfl

theorem ban3215_3975 (_rows : Prices q) : hit3215 q → hit3975 q → False :=
  fun h3215 h3975 => Strict.close (Strict.combine (up3215 h3215) (Strict.weak (up3975 h3975))) rfl

theorem ban3215_3684 (_rows : Prices q) : hit3215 q → hit3684 q → False :=
  fun h3215 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3684 h3684))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3215_3465_3977_4215 (_rows : Prices q) : hit3215 q → hit3465 q → hit3977 q → hit4215 q → False :=
  fun h3215 h3465 h3977 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3465 h3465))) (Strict.weak (up3977 h3977))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem ban3214_3879_3921_4099_4215 (_rows : Prices q) : hit3214 q → hit3879 q → hit3921 q → hit4099 q → hit4215 q → False :=
  fun h3214 h3879 h3921 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3879 h3879))) (Strict.weak (up3921 h3921))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) rfl

theorem ban3214_3857_3959_4100_4220 (_rows : Prices q) : hit3214 q → hit3857 q → hit3959 q → hit4100 q → hit4220 q → False :=
  fun h3214 h3857 h3959 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3857 h3857))) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) rfl

theorem ban3214_3813 (_rows : Prices q) : hit3214 q → hit3813 q → False :=
  fun h3214 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3813 h3813))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3214_3801_4220 (_rows : Prices q) : hit3214 q → hit3801 q → hit4220 q → False :=
  fun h3214 h3801 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3801 h3801))) (Strict.weak (up4220 h4220))) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban3214_3798 (_rows : Prices q) : hit3214 q → hit3798 q → False :=
  fun h3214 h3798 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3798 h3798))) (rowBound134 _rows)) rfl

theorem ban3214_3721_3836_4223 (_rows : Prices q) : hit3214 q → hit3721 q → hit3836 q → hit4223 q → False :=
  fun h3214 h3721 h3836 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3721 h3721))) (Strict.weak (up3836 h3836))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3214_3575_3978 (_rows : Prices q) : hit3214 q → hit3575 q → hit3978 q → False :=
  fun h3214 h3575 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3575 h3575))) (Strict.weak (up3978 h3978))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3214_3575_3975 (_rows : Prices q) : hit3214 q → hit3575 q → hit3975 q → False :=
  fun h3214 h3575 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3575 h3575))) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3214_3575_3974 (_rows : Prices q) : hit3214 q → hit3575 q → hit3974 q → False :=
  fun h3214 h3575 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3575 h3575))) (Strict.weak (up3974 h3974))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3214_3575_3753 (_rows : Prices q) : hit3214 q → hit3575 q → hit3753 q → False :=
  fun h3214 h3575 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3575 h3575))) (Strict.weak (up3753 h3753))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3214_3574 (_rows : Prices q) : hit3214 q → hit3574 q → False :=
  fun h3214 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3574 h3574))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3214_3570 (_rows : Prices q) : hit3214 q → hit3570 q → False :=
  fun h3214 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3570 h3570))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3214_3524_3809 (_rows : Prices q) : hit3214 q → hit3524 q → hit3809 q → False :=
  fun h3214 h3524 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3524 h3524))) (Strict.weak (up3809 h3809))) (rowBound126 _rows)) rfl

theorem ban3214_3424_3573_3959_4220_4223 (_rows : Prices q) : hit3214 q → hit3424 q → hit3573 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h3214 h3424 h3573 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3214_3401_3573_3979 (_rows : Prices q) : hit3214 q → hit3401 q → hit3573 q → hit3979 q → False :=
  fun h3214 h3401 h3573 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3401 h3401))) (Strict.weak (up3573 h3573))) (Strict.weak (up3979 h3979))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3213_4096 (_rows : Prices q) : hit3213 q → hit4096 q → False :=
  fun h3213 h4096 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up4096 h4096))) (rowBound153 _rows)) rfl

theorem ban3213_3929_4220 (_rows : Prices q) : hit3213 q → hit3929 q → hit4220 q → False :=
  fun h3213 h3929 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3929 h3929))) (Strict.weak (up4220 h4220))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3213_3857_3959_4100_4220 (_rows : Prices q) : hit3213 q → hit3857 q → hit3959 q → hit4100 q → hit4220 q → False :=
  fun h3213 h3857 h3959 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3857 h3857))) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3213_3834 (_rows : Prices q) : hit3213 q → hit3834 q → False :=
  fun h3213 h3834 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3834 h3834))) (rowBound135 _rows)) rfl

theorem ban3213_3817 (_rows : Prices q) : hit3213 q → hit3817 q → False :=
  fun h3213 h3817 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3817 h3817))) (rowBound134 _rows)) rfl

theorem ban3213_3800_3857_3959_4100 (_rows : Prices q) : hit3213 q → hit3800 q → hit3857 q → hit3959 q → hit4100 q → False :=
  fun h3213 h3800 _h3857 _h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3800 h3800))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3213_3721_3821_4220 (_rows : Prices q) : hit3213 q → hit3721 q → hit3821 q → hit4220 q → False :=
  fun h3213 h3721 h3821 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3721 h3721))) (Strict.weak (up3821 h3821))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3213_3575_3974 (_rows : Prices q) : hit3213 q → hit3575 q → hit3974 q → False :=
  fun h3213 h3575 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3575 h3575))) (Strict.weak (up3974 h3974))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3213_3575_3764 (_rows : Prices q) : hit3213 q → hit3575 q → hit3764 q → False :=
  fun h3213 h3575 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3575 h3575))) (Strict.weak (up3764 h3764))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3213_3569_3975 (_rows : Prices q) : hit3213 q → hit3569 q → hit3975 q → False :=
  fun h3213 h3569 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3569 h3569))) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3213_3564 (_rows : Prices q) : hit3213 q → hit3564 q → False :=
  fun h3213 h3564 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3564 h3564))) (rowBound128 _rows)) rfl

theorem ban3213_3525_4082_4220 (_rows : Prices q) : hit3213 q → hit3525 q → hit4082 q → hit4220 q → False :=
  fun h3213 h3525 h4082 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3525 h3525))) (Strict.weak (up4082 h4082))) (Strict.weak (up4220 h4220))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban3213_3525_3571_3937_4081_4220 (_rows : Prices q) : hit3213 q → hit3525 q → hit3571 q → hit3937 q → hit4081 q → hit4220 q → False :=
  fun h3213 h3525 h3571 h3937 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3525 h3525))) (Strict.weak (up3571 h3571))) (Strict.weak (up3937 h3937))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3213_3507_3571 (_rows : Prices q) : hit3213 q → hit3507 q → hit3571 q → False :=
  fun h3213 h3507 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3507 h3507))) (Strict.weak (up3571 h3571))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3213_3465_3879_4099_4215 (_rows : Prices q) : hit3213 q → hit3465 q → hit3879 q → hit4099 q → hit4215 q → False :=
  fun h3213 h3465 h3879 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3465 h3465))) (Strict.weak (up3879 h3879))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound127 _rows)) rfl

theorem ban3213_3355_3525_3573_3933_4081_4220 (_rows : Prices q) : hit3213 q → hit3355 q → hit3525 q → hit3573 q → hit3933 q → hit4081 q → hit4220 q → False :=
  fun h3213 h3355 h3525 _h3573 h3933 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3355 h3355))) (Strict.weak (up3525 h3525))) (Strict.weak (up3933 h3933))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3213_3338_3573 (_rows : Prices q) : hit3213 q → hit3338 q → hit3573 q → False :=
  fun h3213 h3338 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3338 h3338))) (Strict.weak (up3573 h3573))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3213_3327_3573_3721_4220_4223 (_rows : Prices q) : hit3213 q → hit3327 q → hit3573 q → hit3721 q → hit4220 q → hit4223 q → False :=
  fun h3213 h3327 h3573 h3721 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3327 h3327))) (Strict.weak (up3573 h3573))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3212_3755_4215 (_rows : Prices q) : hit3212 q → hit3755 q → hit4215 q → False :=
  fun h3212 h3755 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3755 h3755))) (Strict.weak (up4215 h4215))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban3212_3721_4096 (_rows : Prices q) : hit3212 q → hit3721 q → hit4096 q → False :=
  fun h3212 h3721 h4096 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3721 h3721))) (Strict.weak (up4096 h4096))) rfl

theorem ban3210_3975_4082 (_rows : Prices q) : hit3210 q → hit3975 q → hit4082 q → False :=
  fun h3210 h3975 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3975 h3975))) (Strict.weak (up4082 h4082))) (rowBound138 _rows)) rfl

theorem ban3210_3930_4081 (_rows : Prices q) : hit3210 q → hit3930 q → hit4081 q → False :=
  fun h3210 h3930 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3930 h3930))) (Strict.weak (up4081 h4081))) (rowBound138 _rows)) rfl

theorem ban3210_3765 (_rows : Prices q) : hit3210 q → hit3765 q → False :=
  fun h3210 h3765 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3765 h3765))) (rowBound126 _rows)) rfl

theorem ban3210_3764_3922_3978 (_rows : Prices q) : hit3210 q → hit3764 q → hit3922 q → hit3978 q → False :=
  fun h3210 h3764 h3922 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3210_3761_3817_4100 (_rows : Prices q) : hit3210 q → hit3761 q → hit3817 q → hit4100 q → False :=
  fun h3210 h3761 h3817 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3817 h3817))) (Strict.weak (up4100 h4100))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3210_3753 (_rows : Prices q) : hit3210 q → hit3753 q → False :=
  fun h3210 h3753 => Strict.close (Strict.combine (up3210 h3210) (Strict.weak (up3753 h3753))) rfl

theorem ban3210_3748 (_rows : Prices q) : hit3210 q → hit3748 q → False :=
  fun h3210 h3748 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3748 h3748))) (rowBound132 _rows)) rfl

theorem ban3210_3721_3929_4220 (_rows : Prices q) : hit3210 q → hit3721 q → hit3929 q → hit4220 q → False :=
  fun h3210 h3721 h3929 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3721 h3721))) (Strict.weak (up3929 h3929))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3210_3721_3742_3797_4100_4220 (_rows : Prices q) : hit3210 q → hit3721 q → hit3742 q → hit3797 q → hit4100 q → hit4220 q → False :=
  fun h3210 h3721 h3742 h3797 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3721 h3721))) (Strict.weak (up3742 h3742))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3210_3721_3740_3797_4100_4220 (_rows : Prices q) : hit3210 q → hit3721 q → hit3740 q → hit3797 q → hit4100 q → hit4220 q → False :=
  fun h3210 h3721 h3740 h3797 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3740 h3740))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3210_3721_3723_3797_4220 (_rows : Prices q) : hit3210 q → hit3721 q → hit3723 q → hit3797 q → hit4220 q → False :=
  fun h3210 h3721 h3723 h3797 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3721 h3721))) (Strict.weak (up3723 h3723))) (Strict.weak (up3797 h3797))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3210_3686 (_rows : Prices q) : hit3210 q → hit3686 q → False :=
  fun h3210 h3686 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3686 h3686))) (rowBound131 _rows)) rfl

theorem ban3210_3684 (_rows : Prices q) : hit3210 q → hit3684 q → False :=
  fun h3210 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3684 h3684))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3210_3664 (_rows : Prices q) : hit3210 q → hit3664 q → False :=
  fun h3210 h3664 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3664 h3664))) (rowBound130 _rows)) rfl

theorem ban3210_3655_3973_4100_4220 (_rows : Prices q) : hit3210 q → hit3655 q → hit3973 q → hit4100 q → hit4220 q → False :=
  fun h3210 h3655 h3973 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3655 h3655))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3210_3654_3857_3973_4100_4220 (_rows : Prices q) : hit3210 q → hit3654 q → hit3857 q → hit3973 q → hit4100 q → hit4220 q → False :=
  fun h3210 h3654 h3857 h3973 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3654 h3654))) (Strict.weak (up3857 h3857))) (Strict.weak (up3973 h3973))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3210_3653_3974_4100 (_rows : Prices q) : hit3210 q → hit3653 q → hit3974 q → hit4100 q → False :=
  fun h3210 h3653 h3974 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3653 h3653))) (Strict.weak (up3974 h3974))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3210_3647_3742_3975_4099 (_rows : Prices q) : hit3210 q → hit3647 q → hit3742 q → hit3975 q → hit4099 q → False :=
  fun h3210 h3647 h3742 h3975 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3647 h3647))) (Strict.weak (up3742 h3742))) (Strict.weak (up3975 h3975))) (Strict.weak (up4099 h4099))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3210_3647_3723_3975_4215 (_rows : Prices q) : hit3210 q → hit3647 q → hit3723 q → hit3975 q → hit4215 q → False :=
  fun h3210 h3647 h3723 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3647 h3647))) (Strict.weak (up3723 h3723))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3210_3605_3932_4215 (_rows : Prices q) : hit3210 q → hit3605 q → hit3932 q → hit4215 q → False :=
  fun h3210 h3605 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3605 h3605))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3210_3525_3683_4081_4220 (_rows : Prices q) : hit3210 q → hit3525 q → hit3683 q → hit4081 q → hit4220 q → False :=
  fun h3210 h3525 h3683 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3525 h3525))) (Strict.weak (up3683 h3683))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) rfl

theorem ban3210_3525_3651_4220 (_rows : Prices q) : hit3210 q → hit3525 q → hit3651 q → hit4220 q → False :=
  fun h3210 h3525 h3651 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3525 h3525))) (Strict.weak (up3651 h3651))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3210_3481_3758_4101 (_rows : Prices q) : hit3210 q → hit3481 q → hit3758 q → hit4101 q → False :=
  fun h3210 h3481 h3758 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3481 h3481))) (Strict.weak (up3758 h3758))) (Strict.weak (up4101 h4101))) (rowBound132 _rows)) rfl

theorem ban3210_3473_3758_4100 (_rows : Prices q) : hit3210 q → hit3473 q → hit3758 q → hit4100 q → False :=
  fun h3210 h3473 h3758 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3473 h3473))) (Strict.weak (up3758 h3758))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) rfl

theorem ban3210_3465_3733_3993_4099_4215 (_rows : Prices q) : hit3210 q → hit3465 q → hit3733 q → hit3993 q → hit4099 q → hit4215 q → False :=
  fun h3210 h3465 h3733 h3993 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3465 h3465))) (Strict.weak (up3733 h3733))) (Strict.weak (up3993 h3993))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) rfl

theorem ban3210_3366_3879_3932_4099_4215 (_rows : Prices q) : hit3210 q → hit3366 q → hit3879 q → hit3932 q → hit4099 q → hit4215 q → False :=
  fun h3210 h3366 h3879 h3932 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3366 h3366))) (Strict.weak (up3879 h3879))) (Strict.weak (up3932 h3932))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) rfl

theorem ban3210_3355_3852_3932_4220 (_rows : Prices q) : hit3210 q → hit3355 q → hit3852 q → hit3932 q → hit4220 q → False :=
  fun h3210 h3355 h3852 h3932 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3355 h3355))) (Strict.weak (up3852 h3852))) (Strict.weak (up3932 h3932))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3210_3300_3977 (_rows : Prices q) : hit3210 q → hit3300 q → hit3977 q → False :=
  fun h3210 h3300 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3300 h3300))) (Strict.weak (up3977 h3977))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3210_3285_3730_3798_4100 (_rows : Prices q) : hit3210 q → hit3285 q → hit3730 q → hit3798 q → hit4100 q → False :=
  fun _h3210 h3285 h3730 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3730 h3730))) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3210_3285_3726 (_rows : Prices q) : hit3210 q → hit3285 q → hit3726 q → False :=
  fun _h3210 h3285 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3726 h3726))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Thinm11a
