import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4415_4407_4527_4715_4865 (_rows : Prices q) : ¬ hit4415 q → hit4407 q → hit4527 q → hit4715 q → hit4865 q → False :=
  fun h4415 h4407 h4527 h4715 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down4415 h4415)) (down4415 h4415)) (down4415 h4415)) (down4415 h4415)) (Strict.weak (up4407 h4407))) (Strict.weak (up4527 h4527))) (Strict.weak (up4715 h4715))) (Strict.weak (up4865 h4865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann4415_4405 (_rows : Prices q) : ¬ hit4415 q → hit4405 q → False :=
  fun h4415 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4415 h4415)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4415_4400 (_rows : Prices q) : ¬ hit4415 q → hit4400 q → False :=
  fun h4415 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (down4415 h4415)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4415_4399 (_rows : Prices q) : ¬ hit4415 q → hit4399 q → False :=
  fun h4415 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down4415 h4415)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4415_4393 (_rows : Prices q) : ¬ hit4415 q → hit4393 q → False :=
  fun h4415 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4415 h4415)) (down4415 h4415)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann4415_4365_4407_4715_5414_5711 (_rows : Prices q) : ¬ hit4415 q → hit4365 q → hit4407 q → hit4715 q → hit5414 q → hit5711 q → False :=
  fun h4415 _h4365 h4407 h4715 h5414 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down4415 h4415)) (down4415 h4415)) (down4415 h4415)) (Strict.weak (up4407 h4407))) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (Strict.weak (up5414 h5414))) (Strict.weak (up5711 h5711))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann4415_4365_4406_5543 (_rows : Prices q) : ¬ hit4415 q → hit4365 q → hit4406 q → hit5543 q → False :=
  fun h4415 _h4365 h4406 _h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4415 h4415)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4415_4365_4403 (_rows : Prices q) : ¬ hit4415 q → hit4365 q → hit4403 q → False :=
  fun h4415 _h4365 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (down4415 h4415)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4415_4365_4392_4527 (_rows : Prices q) : ¬ hit4415 q → hit4365 q → hit4392 q → hit4527 q → False :=
  fun h4415 h4365 h4392 _h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4415 h4415)) (Strict.weak (up4392 h4392))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4436_4365_4424 (_rows : Prices q) : ¬ hit4436 q → hit4365 q → hit4424 q → False :=
  fun h4436 _h4365 h4424 => Strict.close (Strict.combine (Strict.combine (up4424 h4424) (down4436 h4436)) (rowBound166 _rows)) rfl

theorem bann4437_4442_4954_5297_5547_5706 (_rows : Prices q) : ¬ hit4437 q → hit4442 q → hit4954 q → hit5297 q → hit5547 q → hit5706 q → False :=
  fun h4437 h4442 h4954 h5297 h5547 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4437 h4437)) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4954 h4954))) (Strict.weak (up5297 h5297))) (Strict.weak (up5547 h5547))) (Strict.weak (up5547 h5547))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann4439_4437_4929_5835 (_rows : Prices q) : ¬ hit4439 q → hit4437 q → hit4929 q → hit5835 q → False :=
  fun h4439 h4437 h4929 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down4439 h4439)) (Strict.weak (up4929 h4929))) (Strict.weak (up5835 h5835))) rfl

theorem bann4456_4442 (_rows : Prices q) : ¬ hit4456 q → hit4442 q → False :=
  fun h4456 h4442 => Strict.close (Strict.combine (Strict.combine (up4442 h4442) (down4456 h4456)) (rowBound153 _rows)) rfl

theorem bann4465_4470_5494 (_rows : Prices q) : ¬ hit4465 q → hit4470 q → hit5494 q → False :=
  fun h4465 h4470 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4465 h4465)) (Strict.weak (up5494 h5494))) (rowBound158 _rows)) rfl

theorem bann4479_4365_4993_5710 (_rows : Prices q) : ¬ hit4479 q → hit4365 q → hit4993 q → hit5710 q → False :=
  fun h4479 h4365 h4993 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4479 h4479)) (Strict.weak (up4993 h4993))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) rfl

theorem bann4486_4488 (_rows : Prices q) : ¬ hit4486 q → hit4488 q → False :=
  fun h4486 h4488 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (down4486 h4486)) (rowBound156 _rows)) rfl

theorem bann4491_5478_5833 (_rows : Prices q) : ¬ hit4491 q → hit5478 q → hit5833 q → False :=
  fun h4491 h5478 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (down4491 h4491)) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann4491_4505 (_rows : Prices q) : ¬ hit4491 q → hit4505 q → False :=
  fun h4491 h4505 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (down4491 h4491)) (rowBound154 _rows)) rfl

theorem bann4491_4490_4527_5508 (_rows : Prices q) : ¬ hit4491 q → hit4490 q → hit4527 q → hit5508 q → False :=
  fun h4491 h4490 _h4527 _h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4491 h4491)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4491_4489 (_rows : Prices q) : ¬ hit4491 q → hit4489 q → False :=
  fun h4491 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4491 h4491)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4491_4487 (_rows : Prices q) : ¬ hit4491 q → hit4487 q → False :=
  fun h4491 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4491 h4491)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4491_4486 (_rows : Prices q) : ¬ hit4491 q → hit4486 q → False :=
  fun h4491 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4491 h4491)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4491_4485_4527_5508 (_rows : Prices q) : ¬ hit4491 q → hit4485 q → hit4527 q → hit5508 q → False :=
  fun h4491 h4485 _h4527 _h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4491 h4491)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4491_4484_5508 (_rows : Prices q) : ¬ hit4491 q → hit4484 q → hit5508 q → False :=
  fun h4491 h4484 _h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4491 h4491)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4491_4483_4527_5508 (_rows : Prices q) : ¬ hit4491 q → hit4483 q → hit4527 q → hit5508 q → False :=
  fun h4491 h4483 _h4527 _h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4491 h4491)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4491_4482 (_rows : Prices q) : ¬ hit4491 q → hit4482 q → False :=
  fun h4491 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4491 h4491)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann4491_4481 (_rows : Prices q) : ¬ hit4491 q → hit4481 q → False :=
  fun h4491 h4481 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4491 h4491)) (rowBound171 _rows)) rfl

theorem bann4491_4480_5065 (_rows : Prices q) : ¬ hit4491 q → hit4480 q → hit5065 q → False :=
  fun h4491 h4480 _h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4491 h4491)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4491_4479 (_rows : Prices q) : ¬ hit4491 q → hit4479 q → False :=
  fun h4491 h4479 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4491 h4491)) (rowBound166 _rows)) rfl

theorem bann4491_4478 (_rows : Prices q) : ¬ hit4491 q → hit4478 q → False :=
  fun h4491 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4491 h4491)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem bann4491_4365_4495 (_rows : Prices q) : ¬ hit4491 q → hit4365 q → hit4495 q → False :=
  fun h4491 h4365 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4491 h4491)) (Strict.weak (up4495 h4495))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4491_4365_4492_5491 (_rows : Prices q) : ¬ hit4491 q → hit4365 q → hit4492 q → hit5491 q → False :=
  fun h4491 h4365 h4492 _h5491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4491 h4491)) (Strict.weak (up4492 h4492))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4491_4365_4480_5530_5706 (_rows : Prices q) : ¬ hit4491 q → hit4365 q → hit4480 q → hit5530 q → hit5706 q → False :=
  fun h4491 h4365 h4480 _h5530 _h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4491 h4491)) (Strict.weak (up4480 h4480))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4491_4365_4477 (_rows : Prices q) : ¬ hit4491 q → hit4365 q → hit4477 q → False :=
  fun h4491 h4365 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4491 h4491)) (Strict.weak (up4477 h4477))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4505_4504 (_rows : Prices q) : ¬ hit4505 q → hit4504 q → False :=
  fun h4505 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4505 h4505)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4505_4503 (_rows : Prices q) : ¬ hit4505 q → hit4503 q → False :=
  fun h4505 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4505 h4505)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4505_4502 (_rows : Prices q) : ¬ hit4505 q → hit4502 q → False :=
  fun h4505 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4505 h4505)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4505_4501 (_rows : Prices q) : ¬ hit4505 q → hit4501 q → False :=
  fun h4505 h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4505 h4505)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4505_4500 (_rows : Prices q) : ¬ hit4505 q → hit4500 q → False :=
  fun h4505 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4505 h4505)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4505_4499 (_rows : Prices q) : ¬ hit4505 q → hit4499 q → False :=
  fun h4505 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4505 h4505)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4505_4498 (_rows : Prices q) : ¬ hit4505 q → hit4498 q → False :=
  fun h4505 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4505 h4505)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4505_4497 (_rows : Prices q) : ¬ hit4505 q → hit4497 q → False :=
  fun h4505 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4505 h4505)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4505_4496 (_rows : Prices q) : ¬ hit4505 q → hit4496 q → False :=
  fun h4505 h4496 => Strict.close (Strict.combine (Strict.combine (up4496 h4496) (down4505 h4505)) (rowBound171 _rows)) rfl

theorem bann4505_4494 (_rows : Prices q) : ¬ hit4505 q → hit4494 q → False :=
  fun h4505 h4494 => Strict.close (Strict.combine (Strict.combine (up4494 h4494) (down4505 h4505)) (rowBound166 _rows)) rfl

theorem bann4505_4365_4495 (_rows : Prices q) : ¬ hit4505 q → hit4365 q → hit4495 q → False :=
  fun h4505 h4365 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4505 h4505)) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4505_4365_4493 (_rows : Prices q) : ¬ hit4505 q → hit4365 q → hit4493 q → False :=
  fun h4505 h4365 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4505 h4505)) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) rfl

theorem bann4505_4365_4492_5466 (_rows : Prices q) : ¬ hit4505 q → hit4365 q → hit4492 q → hit5466 q → False :=
  fun h4505 h4365 h4492 _h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4505 h4505)) (Strict.weak (up4492 h4492))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4523_4521 (_rows : Prices q) : ¬ hit4523 q → hit4521 q → False :=
  fun h4523 h4521 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4523 h4523)) (rowBound158 _rows)) rfl

theorem bann4525_4526 (_rows : Prices q) : ¬ hit4525 q → hit4526 q → False :=
  fun h4525 h4526 => Strict.close (Strict.combine (Strict.combine (up4526 h4526) (down4525 h4525)) (rowBound157 _rows)) rfl

theorem bann4527_4525 (_rows : Prices q) : ¬ hit4527 q → hit4525 q → False :=
  fun h4527 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4527 h4527)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4527_4524 (_rows : Prices q) : ¬ hit4527 q → hit4524 q → False :=
  fun h4527 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4527 h4527)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4527_4523 (_rows : Prices q) : ¬ hit4527 q → hit4523 q → False :=
  fun h4527 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4527 h4527)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4527_4522 (_rows : Prices q) : ¬ hit4527 q → hit4522 q → False :=
  fun h4527 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4527 h4527)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4527_4520 (_rows : Prices q) : ¬ hit4527 q → hit4520 q → False :=
  fun h4527 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4527 h4527)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4527_4519 (_rows : Prices q) : ¬ hit4527 q → hit4519 q → False :=
  fun h4527 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4527 h4527)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4527_4515 (_rows : Prices q) : ¬ hit4527 q → hit4515 q → False :=
  fun h4527 h4515 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4527 h4527)) (rowBound166 _rows)) rfl

theorem bann4527_4365_4518 (_rows : Prices q) : ¬ hit4527 q → hit4365 q → hit4518 q → False :=
  fun h4527 h4365 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4527 h4527)) (down4527 h4527)) (Strict.weak (up4518 h4518))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4527_4365_4517 (_rows : Prices q) : ¬ hit4527 q → hit4365 q → hit4517 q → False :=
  fun h4527 h4365 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4527 h4527)) (down4527 h4527)) (Strict.weak (up4517 h4517))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann4527_4365_4516 (_rows : Prices q) : ¬ hit4527 q → hit4365 q → hit4516 q → False :=
  fun h4527 h4365 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4527 h4527)) (Strict.weak (up4516 h4516))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4527_4365_4514 (_rows : Prices q) : ¬ hit4527 q → hit4365 q → hit4514 q → False :=
  fun h4527 h4365 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4527 h4527)) (Strict.weak (up4514 h4514))) (rowBound149 _rows)) rfl

theorem bann4527_4365_4513 (_rows : Prices q) : ¬ hit4527 q → hit4365 q → hit4513 q → False :=
  fun h4527 h4365 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4527 h4527)) (Strict.weak (up4513 h4513))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4529_4539_5549 (_rows : Prices q) : ¬ hit4529 q → hit4539 q → hit5549 q → False :=
  fun h4529 h4539 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4529 h4529)) (Strict.weak (up5549 h5549))) (rowBound154 _rows)) rfl

theorem bann4529_4534_5214 (_rows : Prices q) : ¬ hit4529 q → hit4534 q → hit5214 q → False :=
  fun h4529 h4534 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4529 h4529)) (Strict.weak (up5214 h5214))) (rowBound156 _rows)) rfl

theorem bann4530_4539_5217 (_rows : Prices q) : ¬ hit4530 q → hit4539 q → hit5217 q → False :=
  fun h4530 h4539 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4530 h4530)) (Strict.weak (up5217 h5217))) (rowBound151 _rows)) rfl

theorem bann4530_4534_5217 (_rows : Prices q) : ¬ hit4530 q → hit4534 q → hit5217 q → False :=
  fun h4530 h4534 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4530 h4530)) (Strict.weak (up5217 h5217))) (rowBound156 _rows)) rfl

theorem bann4530_4533_5217 (_rows : Prices q) : ¬ hit4530 q → hit4533 q → hit5217 q → False :=
  fun h4530 h4533 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4530 h4530)) (Strict.weak (up5217 h5217))) (rowBound157 _rows)) rfl

theorem bann4530_4532_5217 (_rows : Prices q) : ¬ hit4530 q → hit4532 q → hit5217 q → False :=
  fun h4530 h4532 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4530 h4530)) (Strict.weak (up5217 h5217))) (rowBound158 _rows)) rfl

theorem bann4535_4539_5219 (_rows : Prices q) : ¬ hit4535 q → hit4539 q → hit5219 q → False :=
  fun h4535 h4539 h5219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4535 h4535)) (Strict.weak (up5219 h5219))) (rowBound151 _rows)) rfl

theorem bann4535_4534_5219 (_rows : Prices q) : ¬ hit4535 q → hit4534 q → hit5219 q → False :=
  fun h4535 h4534 h5219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4535 h4535)) (Strict.weak (up5219 h5219))) (rowBound156 _rows)) rfl

theorem bann4535_4533_5219 (_rows : Prices q) : ¬ hit4535 q → hit4533 q → hit5219 q → False :=
  fun h4535 h4533 h5219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4535 h4535)) (Strict.weak (up5219 h5219))) (rowBound157 _rows)) rfl

theorem bann4535_4532_5219 (_rows : Prices q) : ¬ hit4535 q → hit4532 q → hit5219 q → False :=
  fun h4535 h4532 h5219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4535 h4535)) (Strict.weak (up5219 h5219))) (rowBound158 _rows)) rfl

theorem bann4589_5508_5844 (_rows : Prices q) : ¬ hit4589 q → hit5508 q → hit5844 q → False :=
  fun h4589 h5508 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down4589 h4589)) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem bann4589_5221_5553 (_rows : Prices q) : ¬ hit4589 q → hit5221 q → hit5553 q → False :=
  fun h4589 h5221 h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down4589 h4589)) (down4589 h4589)) (Strict.weak (up5553 h5553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4589_5036 (_rows : Prices q) : ¬ hit4589 q → hit5036 q → False :=
  fun h4589 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (down4589 h4589)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4589_4588 (_rows : Prices q) : ¬ hit4589 q → hit4588 q → False :=
  fun h4589 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4589 h4589)) (down4589 h4589)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4589_4587_4755 (_rows : Prices q) : ¬ hit4589 q → hit4587 q → hit4755 q → False :=
  fun h4589 h4587 _h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (down4589 h4589)) (down4589 h4589)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4589_4585 (_rows : Prices q) : ¬ hit4589 q → hit4585 q → False :=
  fun h4589 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4589 h4589)) (down4589 h4589)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann4589_4583_5478 (_rows : Prices q) : ¬ hit4589 q → hit4583 q → hit5478 q → False :=
  fun h4589 h4583 _h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4589 h4589)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4589_4582 (_rows : Prices q) : ¬ hit4589 q → hit4582 q → False :=
  fun h4589 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4589 h4589)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4589_4576 (_rows : Prices q) : ¬ hit4589 q → hit4576 q → False :=
  fun h4589 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down4589 h4589)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4589_4575 (_rows : Prices q) : ¬ hit4589 q → hit4575 q → False :=
  fun h4589 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4589 h4589)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4589_4573 (_rows : Prices q) : ¬ hit4589 q → hit4573 q → False :=
  fun h4589 h4573 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4589 h4589)) (rowBound171 _rows)) rfl

theorem bann4589_4570 (_rows : Prices q) : ¬ hit4589 q → hit4570 q → False :=
  fun h4589 h4570 => Strict.close (Strict.combine (Strict.combine (up4570 h4570) (down4589 h4589)) (rowBound167 _rows)) rfl

theorem bann4589_4569 (_rows : Prices q) : ¬ hit4589 q → hit4569 q → False :=
  fun h4589 h4569 => Strict.close (Strict.combine (Strict.combine (up4569 h4569) (down4589 h4589)) (rowBound166 _rows)) rfl

theorem bann4589_4527_5035 (_rows : Prices q) : ¬ hit4589 q → hit4527 q → hit5035 q → False :=
  fun h4589 h4527 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4589 h4589)) (Strict.weak (up5035 h5035))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4589_4365_4586 (_rows : Prices q) : ¬ hit4589 q → hit4365 q → hit4586 q → False :=
  fun h4589 h4365 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4589 h4589)) (down4589 h4589)) (Strict.weak (up4586 h4586))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4589_4365_4578_5491 (_rows : Prices q) : ¬ hit4589 q → hit4365 q → hit4578 q → hit5491 q → False :=
  fun h4589 _h4365 h4578 _h5491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4589 h4589)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem bann4589_4365_4572 (_rows : Prices q) : ¬ hit4589 q → hit4365 q → hit4572 q → False :=
  fun h4589 h4365 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4589 h4589)) (Strict.weak (up4572 h4572))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4589_4365_4568 (_rows : Prices q) : ¬ hit4589 q → hit4365 q → hit4568 q → False :=
  fun h4589 h4365 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4589 h4589)) (Strict.weak (up4568 h4568))) (rowBound149 _rows)) rfl

theorem bann4601_4529_4929_5833 (_rows : Prices q) : ¬ hit4601 q → hit4529 q → hit4929 q → hit5833 q → False :=
  fun h4601 h4529 h4929 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4601 h4601)) (Strict.weak (up4929 h4929))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) rfl

theorem bann4618_5833 (_rows : Prices q) : ¬ hit4618 q → hit5833 q → False :=
  fun h4618 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down4618 h4618)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann4618_4617 (_rows : Prices q) : ¬ hit4618 q → hit4617 q → False :=
  fun h4618 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (down4618 h4618)) (down4618 h4618)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann4618_4614 (_rows : Prices q) : ¬ hit4618 q → hit4614 q → False :=
  fun h4618 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (down4618 h4618)) (down4618 h4618)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann4618_4612 (_rows : Prices q) : ¬ hit4618 q → hit4612 q → False :=
  fun h4618 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4618 h4618)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4618_4610 (_rows : Prices q) : ¬ hit4618 q → hit4610 q → False :=
  fun h4618 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4618 h4618)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4618_4606 (_rows : Prices q) : ¬ hit4618 q → hit4606 q → False :=
  fun h4618 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (down4618 h4618)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4618_4603 (_rows : Prices q) : ¬ hit4618 q → hit4603 q → False :=
  fun h4618 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4618 h4618)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4618_4602_4993 (_rows : Prices q) : ¬ hit4618 q → hit4602 q → hit4993 q → False :=
  fun h4618 h4602 _h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4618 h4618)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4618_4601 (_rows : Prices q) : ¬ hit4618 q → hit4601 q → False :=
  fun h4618 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4618 h4618)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4618_4599 (_rows : Prices q) : ¬ hit4618 q → hit4599 q → False :=
  fun h4618 h4599 => Strict.close (Strict.combine (Strict.combine (up4599 h4599) (down4618 h4618)) (rowBound171 _rows)) rfl

theorem bann4618_4594 (_rows : Prices q) : ¬ hit4618 q → hit4594 q → False :=
  fun h4618 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down4618 h4618)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4618_4592 (_rows : Prices q) : ¬ hit4618 q → hit4592 q → False :=
  fun h4618 h4592 => Strict.close (Strict.combine (Strict.combine (up4592 h4592) (down4618 h4618)) (rowBound166 _rows)) rfl

theorem bann4618_4365_4616 (_rows : Prices q) : ¬ hit4618 q → hit4365 q → hit4616 q → False :=
  fun h4618 h4365 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4618 h4618)) (down4618 h4618)) (Strict.weak (up4616 h4616))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4618_4365_4615 (_rows : Prices q) : ¬ hit4618 q → hit4365 q → hit4615 q → False :=
  fun h4618 h4365 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4618 h4618)) (down4618 h4618)) (Strict.weak (up4615 h4615))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4618_4365_4613_4929 (_rows : Prices q) : ¬ hit4618 q → hit4365 q → hit4613 q → hit4929 q → False :=
  fun h4618 h4365 h4613 _h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4618 h4618)) (down4618 h4618)) (Strict.weak (up4613 h4613))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4618_4365_4598 (_rows : Prices q) : ¬ hit4618 q → hit4365 q → hit4598 q → False :=
  fun h4618 h4365 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4618 h4618)) (Strict.weak (up4598 h4598))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4618_4365_4591 (_rows : Prices q) : ¬ hit4618 q → hit4365 q → hit4591 q → False :=
  fun h4618 h4365 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4618 h4618)) (Strict.weak (up4591 h4591))) (rowBound149 _rows)) rfl

theorem bann4618_4365_4590 (_rows : Prices q) : ¬ hit4618 q → hit4365 q → hit4590 q → False :=
  fun h4618 h4365 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4618 h4618)) (Strict.weak (up4590 h4590))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4643_5508_5833 (_rows : Prices q) : ¬ hit4643 q → hit5508 q → hit5833 q → False :=
  fun h4643 h5508 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down4643 h4643)) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem bann4647_4646 (_rows : Prices q) : ¬ hit4647 q → hit4646 q → False :=
  fun h4647 h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4647 h4647)) (down4647 h4647)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann4647_4644 (_rows : Prices q) : ¬ hit4647 q → hit4644 q → False :=
  fun h4647 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down4647 h4647)) (down4647 h4647)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann4647_4643_5508 (_rows : Prices q) : ¬ hit4647 q → hit4643 q → hit5508 q → False :=
  fun h4647 h4643 _h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (down4647 h4647)) (down4647 h4647)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4647_4642 (_rows : Prices q) : ¬ hit4647 q → hit4642 q → False :=
  fun h4647 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down4647 h4647)) (down4647 h4647)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4647_4641 (_rows : Prices q) : ¬ hit4647 q → hit4641 q → False :=
  fun h4647 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (down4647 h4647)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4647_4640_5543 (_rows : Prices q) : ¬ hit4647 q → hit4640 q → hit5543 q → False :=
  fun h4647 h4640 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (down4647 h4647)) (Strict.weak (up5543 h5543))) (rowBound156 _rows)) rfl

theorem bann4647_4638 (_rows : Prices q) : ¬ hit4647 q → hit4638 q → False :=
  fun h4647 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4647 h4647)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4647_4636_5478 (_rows : Prices q) : ¬ hit4647 q → hit4636 q → hit5478 q → False :=
  fun h4647 h4636 h5478 => Strict.close (Strict.combine (Strict.combine (up4636 h4636) (down4647 h4647)) (Strict.weak (up5478 h5478))) rfl

theorem bann4647_4634 (_rows : Prices q) : ¬ hit4647 q → hit4634 q → False :=
  fun h4647 h4634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4647 h4647)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4647_4629 (_rows : Prices q) : ¬ hit4647 q → hit4629 q → False :=
  fun h4647 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4629 h4629) (down4647 h4647)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4647_4626 (_rows : Prices q) : ¬ hit4647 q → hit4626 q → False :=
  fun h4647 h4626 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down4647 h4647)) (rowBound171 _rows)) rfl

theorem bann4647_4621 (_rows : Prices q) : ¬ hit4647 q → hit4621 q → False :=
  fun h4647 h4621 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (down4647 h4647)) (rowBound166 _rows)) rfl

theorem bann4647_4365_5530_5711 (_rows : Prices q) : ¬ hit4647 q → hit4365 q → hit5530 q → hit5711 q → False :=
  fun h4647 h4365 h5530 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4647 h4647)) (Strict.weak (up5530 h5530))) (Strict.weak (up5711 h5711))) (rowBound157 _rows)) rfl

theorem bann4647_4365_4645_5255 (_rows : Prices q) : ¬ hit4647 q → hit4365 q → hit4645 q → hit5255 q → False :=
  fun h4647 _h4365 h4645 _h5255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4647 h4647)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann4647_4365_4637_5530_5694 (_rows : Prices q) : ¬ hit4647 q → hit4365 q → hit4637 q → hit5530 q → hit5694 q → False :=
  fun h4647 h4365 h4637 h5530 _h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4647 h4647)) (down4647 h4647)) (Strict.weak (up4637 h4637))) (Strict.weak (up5530 h5530))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4647_4365_4625 (_rows : Prices q) : ¬ hit4647 q → hit4365 q → hit4625 q → False :=
  fun h4647 h4365 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4647 h4647)) (Strict.weak (up4625 h4625))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4647_4365_4620 (_rows : Prices q) : ¬ hit4647 q → hit4365 q → hit4620 q → False :=
  fun h4647 h4365 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4647 h4647)) (Strict.weak (up4620 h4620))) (rowBound149 _rows)) rfl

theorem bann4647_4365_4619 (_rows : Prices q) : ¬ hit4647 q → hit4365 q → hit4619 q → False :=
  fun h4647 h4365 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4647 h4647)) (Strict.weak (up4619 h4619))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4665_4715_5833 (_rows : Prices q) : ¬ hit4665 q → hit4715 q → hit5833 q → False :=
  fun h4665 h4715 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down4665 h4665)) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann4665_4659 (_rows : Prices q) : ¬ hit4665 q → hit4659 q → False :=
  fun h4665 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4665 h4665)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4665_4658 (_rows : Prices q) : ¬ hit4665 q → hit4658 q → False :=
  fun h4665 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4665 h4665)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4665_4648 (_rows : Prices q) : ¬ hit4665 q → hit4648 q → False :=
  fun h4665 h4648 => Strict.close (Strict.combine (Strict.combine (up4648 h4648) (down4665 h4665)) (rowBound160 _rows)) rfl

theorem bann4665_4365_5373_5707 (_rows : Prices q) : ¬ hit4665 q → hit4365 q → hit5373 q → hit5707 q → False :=
  fun h4665 h4365 h5373 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4665 h4665)) (Strict.weak (up5373 h5373))) (Strict.weak (up5707 h5707))) (rowBound154 _rows)) rfl

theorem bann4715_4714 (_rows : Prices q) : ¬ hit4715 q → hit4714 q → False :=
  fun h4715 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (down4715 h4715)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4715_4712 (_rows : Prices q) : ¬ hit4715 q → hit4712 q → False :=
  fun h4715 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4715 h4715)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem bann4715_4711_4878_5065_5568_5833 (_rows : Prices q) : ¬ hit4715 q → hit4711 q → hit4878 q → hit5065 q → hit5568 q → hit5833 q → False :=
  fun h4715 h4711 _h4878 _h5065 _h5568 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4715 h4715)) (down4715 h4715)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann4715_4710_5478 (_rows : Prices q) : ¬ hit4715 q → hit4710 q → hit5478 q → False :=
  fun h4715 h4710 _h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down4715 h4715)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4715_4709_5478 (_rows : Prices q) : ¬ hit4715 q → hit4709 q → hit5478 q → False :=
  fun h4715 h4709 _h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (down4715 h4715)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann4715_4708_5478 (_rows : Prices q) : ¬ hit4715 q → hit4708 q → hit5478 q → False :=
  fun h4715 h4708 _h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4715 h4715)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4715_4707_5508_5833 (_rows : Prices q) : ¬ hit4715 q → hit4707 q → hit5508 q → hit5833 q → False :=
  fun h4715 h4707 h5508 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4715 h4715)) (Strict.weak (up5508 h5508))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem bann4715_4706 (_rows : Prices q) : ¬ hit4715 q → hit4706 q → False :=
  fun h4715 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4715 h4715)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4715_4705 (_rows : Prices q) : ¬ hit4715 q → hit4705 q → False :=
  fun h4715 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down4715 h4715)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4715_4704 (_rows : Prices q) : ¬ hit4715 q → hit4704 q → False :=
  fun h4715 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4715 h4715)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4715_4365_5707 (_rows : Prices q) : ¬ hit4715 q → hit4365 q → hit5707 q → False :=
  fun h4715 h4365 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4715 h4715)) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4715_4365_5706 (_rows : Prices q) : ¬ hit4715 q → hit4365 q → hit5706 q → False :=
  fun h4715 h4365 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4715 h4715)) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4715_4365_4713 (_rows : Prices q) : ¬ hit4715 q → hit4365 q → hit4713 q → False :=
  fun h4715 h4365 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4715 h4715)) (down4715 h4715)) (Strict.weak (up4713 h4713))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann4715_4365_4703 (_rows : Prices q) : ¬ hit4715 q → hit4365 q → hit4703 q → False :=
  fun h4715 h4365 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4715 h4715)) (Strict.weak (up4703 h4703))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4715_n4647_4365_5508 (_rows : Prices q) : ¬ hit4715 q → ¬ hit4647 q → hit4365 q → hit5508 q → False :=
  fun h4715 h4647 h4365 _h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4715 h4715)) (down4647 h4647)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4725_4720_4842_5833 (_rows : Prices q) : ¬ hit4725 q → hit4720 q → hit4842 q → hit5833 q → False :=
  fun h4725 h4720 _h4842 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4725 h4725)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4725_4717_4878_5833 (_rows : Prices q) : ¬ hit4725 q → hit4717 q → hit4878 q → hit5833 q → False :=
  fun h4725 h4717 h4878 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4725 h4725)) (Strict.weak (up4878 h4878))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem bann4738_5826 (_rows : Prices q) : ¬ hit4738 q → hit5826 q → False :=
  fun h4738 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (down4738 h4738)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann4738_4737_4755 (_rows : Prices q) : ¬ hit4738 q → hit4737 q → hit4755 q → False :=
  fun h4738 h4737 _h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4738 h4738)) (down4738 h4738)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4738_4736_5478 (_rows : Prices q) : ¬ hit4738 q → hit4736 q → hit5478 q → False :=
  fun h4738 h4736 _h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4738 h4738)) (down4738 h4738)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4738_4735 (_rows : Prices q) : ¬ hit4738 q → hit4735 q → False :=
  fun h4738 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4738 h4738)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann4738_4732 (_rows : Prices q) : ¬ hit4738 q → hit4732 q → False :=
  fun h4738 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (down4738 h4738)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann4738_4729_5373 (_rows : Prices q) : ¬ hit4738 q → hit4729 q → hit5373 q → False :=
  fun h4738 h4729 _h5373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4738 h4738)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4738_4728 (_rows : Prices q) : ¬ hit4738 q → hit4728 q → False :=
  fun h4738 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4738 h4738)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4738_4726 (_rows : Prices q) : ¬ hit4738 q → hit4726 q → False :=
  fun h4738 h4726 => Strict.close (Strict.combine (Strict.combine (up4726 h4726) (down4738 h4738)) (rowBound160 _rows)) rfl

theorem bann4755_5255_5840 (_rows : Prices q) : ¬ hit4755 q → hit5255 q → hit5840 q → False :=
  fun h4755 h5255 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down4755 h4755)) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann4755_5255_5799 (_rows : Prices q) : ¬ hit4755 q → hit5255 q → hit5799 q → False :=
  fun h4755 h5255 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down4755 h4755)) (Strict.weak (up5799 h5799))) (rowBound166 _rows)) rfl

theorem bann4755_5238_5508_5833 (_rows : Prices q) : ¬ hit4755 q → hit5238 q → hit5508 q → hit5833 q → False :=
  fun h4755 h5238 _h5508 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down4755 h4755)) (Strict.weak (up5833 h5833))) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem bann4755_5237 (_rows : Prices q) : ¬ hit4755 q → hit5237 q → False :=
  fun h4755 h5237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down4755 h4755)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem bann4755_5236_5508_5543_5833 (_rows : Prices q) : ¬ hit4755 q → hit5236 q → hit5508 q → hit5543 q → hit5833 q → False :=
  fun h4755 h5236 _h5508 _h5543 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5236 h5236) (down4755 h4755)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4755_5229_5543_5833 (_rows : Prices q) : ¬ hit4755 q → hit5229 q → hit5543 q → hit5833 q → False :=
  fun h4755 h5229 _h5543 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5229 h5229) (down4755 h4755)) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4755_4910 (_rows : Prices q) : ¬ hit4755 q → hit4910 q → False :=
  fun h4755 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4755 h4755)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem bann4755_4754 (_rows : Prices q) : ¬ hit4755 q → hit4754 q → False :=
  fun h4755 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down4755 h4755)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann4755_4753 (_rows : Prices q) : ¬ hit4755 q → hit4753 q → False :=
  fun h4755 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4755 h4755)) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem bann4755_4752 (_rows : Prices q) : ¬ hit4755 q → hit4752 q → False :=
  fun h4755 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4755 h4755)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann4755_4751 (_rows : Prices q) : ¬ hit4755 q → hit4751 q → False :=
  fun h4755 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4755 h4755)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4755_4750 (_rows : Prices q) : ¬ hit4755 q → hit4750 q → False :=
  fun h4755 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4755 h4755)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann4755_4749 (_rows : Prices q) : ¬ hit4755 q → hit4749 q → False :=
  fun h4755 h4749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4755 h4755)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann4755_4748 (_rows : Prices q) : ¬ hit4755 q → hit4748 q → False :=
  fun h4755 h4748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4755 h4755)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4755_4747 (_rows : Prices q) : ¬ hit4755 q → hit4747 q → False :=
  fun h4755 h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4755 h4755)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4755_4746 (_rows : Prices q) : ¬ hit4755 q → hit4746 q → False :=
  fun h4755 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4755 h4755)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4755_4745 (_rows : Prices q) : ¬ hit4755 q → hit4745 q → False :=
  fun h4755 h4745 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (down4755 h4755)) (rowBound160 _rows)) rfl

theorem bann4755_4665_5798 (_rows : Prices q) : ¬ hit4755 q → hit4665 q → hit5798 q → False :=
  fun h4755 h4665 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4755 h4755)) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4755_4664_4993_5798 (_rows : Prices q) : ¬ hit4755 q → hit4664 q → hit4993 q → hit5798 q → False :=
  fun h4755 h4664 _h4993 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (down4755 h4755)) (down4755 h4755)) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4755_4661_5798 (_rows : Prices q) : ¬ hit4755 q → hit4661 q → hit5798 q → False :=
  fun h4755 h4661 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4755 h4755)) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4755_4653_4993_5543_5798 (_rows : Prices q) : ¬ hit4755 q → hit4653 q → hit4993 q → hit5543 q → hit5798 q → False :=
  fun h4755 h4653 _h4993 h5543 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4755 h4755)) (down4755 h4755)) (Strict.weak (up5543 h5543))) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4755_4365_5706 (_rows : Prices q) : ¬ hit4755 q → hit4365 q → hit5706 q → False :=
  fun h4755 h4365 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4755 h4755)) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4755_4365_5705 (_rows : Prices q) : ¬ hit4755 q → hit4365 q → hit5705 q → False :=
  fun h4755 h4365 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4755 h4755)) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4755_4365_5556 (_rows : Prices q) : ¬ hit4755 q → hit4365 q → hit5556 q → False :=
  fun h4755 h4365 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4755 h4755)) (Strict.weak (up5556 h5556))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4757_4764_5545 (_rows : Prices q) : ¬ hit4757 q → hit4764 q → hit5545 q → False :=
  fun h4757 h4764 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down4757 h4757)) (Strict.weak (up5545 h5545))) (rowBound156 _rows)) rfl

theorem bann4758_4899_5295_5706_5840 (_rows : Prices q) : ¬ hit4758 q → hit4899 q → hit5295 q → hit5706 q → hit5840 q → False :=
  fun h4758 h4899 h5295 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4758 h4758)) (Strict.weak (up5295 h5295))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann4758_4850_5840 (_rows : Prices q) : ¬ hit4758 q → hit4850 q → hit5840 q → False :=
  fun h4758 h4850 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down4758 h4758)) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem bann4758_4845_5840 (_rows : Prices q) : ¬ hit4758 q → hit4845 q → hit5840 q → False :=
  fun h4758 h4845 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down4758 h4758)) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann4758_4842_5040_5705_5833 (_rows : Prices q) : ¬ hit4758 q → hit4842 q → hit5040 q → hit5705 q → hit5833 q → False :=
  fun h4758 h4842 h5040 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down4758 h4758)) (Strict.weak (up5040 h5040))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound151 _rows)) rfl

theorem bann4758_4768_5546 (_rows : Prices q) : ¬ hit4758 q → hit4768 q → hit5546 q → False :=
  fun h4758 h4768 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4758 h4758)) (Strict.weak (up5546 h5546))) (rowBound154 _rows)) rfl

theorem bann4758_4764_5546 (_rows : Prices q) : ¬ hit4758 q → hit4764 q → hit5546 q → False :=
  fun h4758 h4764 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down4758 h4758)) (Strict.weak (up5546 h5546))) (rowBound156 _rows)) rfl

theorem bann4758_4763_5546 (_rows : Prices q) : ¬ hit4758 q → hit4763 q → hit5546 q → False :=
  fun h4758 h4763 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (down4758 h4758)) (Strict.weak (up5546 h5546))) (rowBound157 _rows)) rfl

theorem bann4758_4762_5546 (_rows : Prices q) : ¬ hit4758 q → hit4762 q → hit5546 q → False :=
  fun h4758 h4762 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4758 h4758)) (Strict.weak (up5546 h5546))) (rowBound158 _rows)) rfl

theorem bann4758_4715_4768_5553_5734 (_rows : Prices q) : ¬ hit4758 q → hit4715 q → hit4768 q → hit5553 q → hit5734 q → False :=
  fun h4758 h4715 h4768 h5553 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down4758 h4758)) (Strict.weak (up4768 h4768))) (Strict.weak (up5553 h5553))) (Strict.weak (up5734 h5734))) (rowBound149 _rows)) rfl

theorem bann4758_4365_5297_5706 (_rows : Prices q) : ¬ hit4758 q → hit4365 q → hit5297 q → hit5706 q → False :=
  fun h4758 h4365 h5297 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4758 h4758)) (Strict.weak (up5297 h5297))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4758_4365_5296_5706 (_rows : Prices q) : ¬ hit4758 q → hit4365 q → hit5296 q → hit5706 q → False :=
  fun h4758 h4365 h5296 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4758 h4758)) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4773_4761_4993 (_rows : Prices q) : ¬ hit4773 q → hit4761 q → hit4993 q → False :=
  fun h4773 h4761 _h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down4773 h4773)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4796_4899_5840 (_rows : Prices q) : ¬ hit4796 q → hit4899 q → hit5840 q → False :=
  fun h4796 h4899 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4796 h4796)) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem bann4796_n4491_4365 (_rows : Prices q) : ¬ hit4796 q → ¬ hit4491 q → hit4365 q → False :=
  fun h4796 h4491 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4796 h4796)) (down4491 h4491)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem bann4816_4808_5385 (_rows : Prices q) : ¬ hit4816 q → hit4808 q → hit5385 q → False :=
  fun h4816 h4808 _h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4816 h4816)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4816_4805_5239_5705_5833 (_rows : Prices q) : ¬ hit4816 q → hit4805 q → hit5239 q → hit5705 q → hit5833 q → False :=
  fun h4816 h4805 _h5239 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4816 h4816)) (Strict.weak (up5705 h5705))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4816_4797_5385_5833 (_rows : Prices q) : ¬ hit4816 q → hit4797 q → hit5385 q → hit5833 q → False :=
  fun h4816 h4797 _h5385 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down4816 h4816)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann4816_4715_4815_5385_5705_5833 (_rows : Prices q) : ¬ hit4816 q → hit4715 q → hit4815 q → hit5385 q → hit5705 q → hit5833 q → False :=
  fun h4816 _h4715 h4815 _h5385 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down4816 h4816)) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4816_4715_4813_5385_5543_5705_5833 (_rows : Prices q) : ¬ hit4816 q → hit4715 q → hit4813 q → hit5385 q → hit5543 q → hit5705 q → hit5833 q → False :=
  fun h4816 _h4715 h4813 _h5385 _h5543 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4816 h4816)) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4817_4832_5706 (_rows : Prices q) : ¬ hit4817 q → hit4832 q → hit5706 q → False :=
  fun h4817 h4832 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4817 h4817)) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) rfl

theorem bann4834_4527_4829_5530_5706 (_rows : Prices q) : ¬ hit4834 q → hit4527 q → hit4829 q → hit5530 q → hit5706 q → False :=
  fun h4834 h4527 h4829 _h5530 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4834 h4834)) (Strict.weak (up4829 h4829))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4834_4365_5296 (_rows : Prices q) : ¬ hit4834 q → hit4365 q → hit5296 q → False :=
  fun h4834 h4365 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4834 h4834)) (Strict.weak (up5296 h5296))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann4834_4365_4817 (_rows : Prices q) : ¬ hit4834 q → hit4365 q → hit4817 q → False :=
  fun h4834 h4365 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4834 h4834)) (Strict.weak (up4817 h4817))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4842_4929_5414_5840 (_rows : Prices q) : ¬ hit4842 q → hit4929 q → hit5414 q → hit5840 q → False :=
  fun h4842 h4929 h5414 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down4842 h4842)) (Strict.weak (up5414 h5414))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) rfl

theorem bann4842_4839_5414 (_rows : Prices q) : ¬ hit4842 q → hit4839 q → hit5414 q → False :=
  fun h4842 h4839 h5414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4842 h4842)) (Strict.weak (up5414 h5414))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4842_4715_4841_5065_5508_5833 (_rows : Prices q) : ¬ hit4842 q → hit4715 q → hit4841 q → hit5065 q → hit5508 q → hit5833 q → False :=
  fun h4842 _h4715 h4841 _h5065 _h5508 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4842 h4842)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4853_4365_4844_5530 (_rows : Prices q) : ¬ hit4853 q → hit4365 q → hit4844 q → hit5530 q → False :=
  fun h4853 h4365 h4844 _h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4853 h4853)) (Strict.weak (up4844 h4844))) (rowBound150 _rows)) rfl

theorem bann4864_4863 (_rows : Prices q) : ¬ hit4864 q → hit4863 q → False :=
  fun h4864 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (down4864 h4864)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann4864_4862 (_rows : Prices q) : ¬ hit4864 q → hit4862 q → False :=
  fun h4864 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4864 h4864)) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem bann4864_4861 (_rows : Prices q) : ¬ hit4864 q → hit4861 q → False :=
  fun h4864 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4864 h4864)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4864_4859 (_rows : Prices q) : ¬ hit4864 q → hit4859 q → False :=
  fun h4864 h4859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down4864 h4864)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem bann4864_4858 (_rows : Prices q) : ¬ hit4864 q → hit4858 q → False :=
  fun h4864 h4858 => Strict.close (Strict.combine (Strict.combine (up4858 h4858) (down4864 h4864)) (rowBound174 _rows)) rfl

theorem bann4864_4856 (_rows : Prices q) : ¬ hit4864 q → hit4856 q → False :=
  fun h4864 h4856 => Strict.close (Strict.combine (Strict.combine (up4856 h4856) (down4864 h4864)) (rowBound162 _rows)) rfl

theorem bann4864_4527_4860 (_rows : Prices q) : ¬ hit4864 q → hit4527 q → hit4860 q → False :=
  fun h4864 h4527 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4864 h4864)) (Strict.weak (up4860 h4860))) (rowBound149 _rows)) rfl

theorem bann4864_4365_4857 (_rows : Prices q) : ¬ hit4864 q → hit4365 q → hit4857 q → False :=
  fun h4864 h4365 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4864 h4864)) (Strict.weak (up4857 h4857))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4864_4365_4855 (_rows : Prices q) : ¬ hit4864 q → hit4365 q → hit4855 q → False :=
  fun h4864 h4365 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4864 h4864)) (Strict.weak (up4855 h4855))) (rowBound150 _rows)) rfl

theorem bann4864_4365_4854 (_rows : Prices q) : ¬ hit4864 q → hit4365 q → hit4854 q → False :=
  fun h4864 h4365 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4864 h4864)) (Strict.weak (up4854 h4854))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4878_5568_5844 (_rows : Prices q) : ¬ hit4878 q → hit5568 q → hit5844 q → False :=
  fun h4878 h5568 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (down4878 h4878)) (Strict.weak (up5844 h5844))) (rowBound169 _rows)) rfl

theorem bann4878_5543_5840 (_rows : Prices q) : ¬ hit4878 q → hit5543 q → hit5840 q → False :=
  fun h4878 h5543 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down4878 h4878)) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem bann4878_4877 (_rows : Prices q) : ¬ hit4878 q → hit4877 q → False :=
  fun h4878 h4877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4878 h4878)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4878_4875_5491 (_rows : Prices q) : ¬ hit4878 q → hit4875 q → hit5491 q → False :=
  fun h4878 h4875 _h5491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4878 h4878)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4878_4874 (_rows : Prices q) : ¬ hit4878 q → hit4874 q → False :=
  fun h4878 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4878 h4878)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann4878_4873 (_rows : Prices q) : ¬ hit4878 q → hit4873 q → False :=
  fun h4878 h4873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down4878 h4878)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4878_4870 (_rows : Prices q) : ¬ hit4878 q → hit4870 q → False :=
  fun h4878 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4878 h4878)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4878_4869 (_rows : Prices q) : ¬ hit4878 q → hit4869 q → False :=
  fun h4878 h4869 => Strict.close (Strict.combine (Strict.combine (up4869 h4869) (down4878 h4878)) (rowBound174 _rows)) rfl

theorem bann4878_4867 (_rows : Prices q) : ¬ hit4878 q → hit4867 q → False :=
  fun h4878 h4867 => Strict.close (Strict.combine (Strict.combine (up4867 h4867) (down4878 h4878)) (rowBound162 _rows)) rfl

theorem bann4878_4365_5568_5694 (_rows : Prices q) : ¬ hit4878 q → hit4365 q → hit5568 q → hit5694 q → False :=
  fun h4878 h4365 h5568 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4878 h4878)) (Strict.weak (up5568 h5568))) (Strict.weak (up5694 h5694))) rfl

theorem bann4878_4365_5543_5706 (_rows : Prices q) : ¬ hit4878 q → hit4365 q → hit5543 q → hit5706 q → False :=
  fun h4878 h4365 h5543 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4878 h4878)) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (rowBound151 _rows)) rfl

theorem bann4878_4365_4868 (_rows : Prices q) : ¬ hit4878 q → hit4365 q → hit4868 q → False :=
  fun h4878 h4365 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4878 h4878)) (Strict.weak (up4868 h4868))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4878_4365_4866 (_rows : Prices q) : ¬ hit4878 q → hit4365 q → hit4866 q → False :=
  fun h4878 h4365 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4878 h4878)) (Strict.weak (up4866 h4866))) (rowBound150 _rows)) rfl

theorem bann4878_4365_4865 (_rows : Prices q) : ¬ hit4878 q → hit4365 q → hit4865 q → False :=
  fun h4878 h4365 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4878 h4878)) (Strict.weak (up4865 h4865))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4888_4878_4884_5508_5833 (_rows : Prices q) : ¬ hit4888 q → hit4878 q → hit4884 q → hit5508 q → hit5833 q → False :=
  fun h4888 _h4878 h4884 _h5508 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4888 h4888)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem bann4891_4889 (_rows : Prices q) : ¬ hit4891 q → hit4889 q → False :=
  fun h4891 h4889 => Strict.close (Strict.combine (Strict.combine (up4889 h4889) (down4891 h4891)) (rowBound155 _rows)) rfl

theorem bann4899_5543_5833 (_rows : Prices q) : ¬ hit4899 q → hit5543 q → hit5833 q → False :=
  fun h4899 h5543 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down4899 h4899)) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) rfl

theorem bann4899_5543_5798 (_rows : Prices q) : ¬ hit4899 q → hit5543 q → hit5798 q → False :=
  fun h4899 h5543 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down4899 h4899)) (Strict.weak (up5798 h5798))) (rowBound166 _rows)) rfl

theorem bann4899_4897 (_rows : Prices q) : ¬ hit4899 q → hit4897 q → False :=
  fun h4899 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (down4899 h4899)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4899_4896 (_rows : Prices q) : ¬ hit4899 q → hit4896 q → False :=
  fun h4899 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (down4899 h4899)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4899_4895 (_rows : Prices q) : ¬ hit4899 q → hit4895 q → False :=
  fun h4899 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4899 h4899)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4899_4894 (_rows : Prices q) : ¬ hit4899 q → hit4894 q → False :=
  fun h4899 h4894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4894 h4894) (down4899 h4899)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4899_4893 (_rows : Prices q) : ¬ hit4899 q → hit4893 q → False :=
  fun h4899 h4893 => Strict.close (Strict.combine (Strict.combine (up4893 h4893) (down4899 h4899)) (rowBound174 _rows)) rfl

theorem bann4899_4891 (_rows : Prices q) : ¬ hit4899 q → hit4891 q → False :=
  fun h4899 h4891 => Strict.close (Strict.combine (Strict.combine (up4891 h4891) (down4899 h4899)) (rowBound162 _rows)) rfl

theorem bann4899_4890 (_rows : Prices q) : ¬ hit4899 q → hit4890 q → False :=
  fun h4899 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4899 h4899)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4899_4755_4898 (_rows : Prices q) : ¬ hit4899 q → hit4755 q → hit4898 q → False :=
  fun h4899 h4755 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4899 h4899)) (Strict.weak (up4898 h4898))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4899_4365_5545 (_rows : Prices q) : ¬ hit4899 q → hit4365 q → hit5545 q → False :=
  fun h4899 h4365 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4899 h4899)) (Strict.weak (up5545 h5545))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4899_4365_5543_5705 (_rows : Prices q) : ¬ hit4899 q → hit4365 q → hit5543 q → hit5705 q → False :=
  fun h4899 h4365 h5543 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4899 h4899)) (Strict.weak (up5543 h5543))) (Strict.weak (up5705 h5705))) (rowBound151 _rows)) rfl

theorem bann4899_4365_4954_5543_5553_5706 (_rows : Prices q) : ¬ hit4899 q → hit4365 q → hit4954 q → hit5543 q → hit5553 q → hit5706 q → False :=
  fun h4899 h4365 h4954 h5543 h5553 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4899 h4899)) (down4899 h4899)) (Strict.weak (up4954 h4954))) (Strict.weak (up5543 h5543))) (Strict.weak (up5553 h5553))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4899_4365_4892 (_rows : Prices q) : ¬ hit4899 q → hit4365 q → hit4892 q → False :=
  fun h4899 h4365 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4899 h4899)) (Strict.weak (up4892 h4892))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4913_5568_5833 (_rows : Prices q) : ¬ hit4913 q → hit5568 q → hit5833 q → False :=
  fun h4913 h5568 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (down4913 h4913)) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) rfl

theorem bann4913_4912 (_rows : Prices q) : ¬ hit4913 q → hit4912 q → False :=
  fun h4913 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down4913 h4913)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann4913_4911 (_rows : Prices q) : ¬ hit4913 q → hit4911 q → False :=
  fun h4913 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down4913 h4913)) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem bann4913_4910 (_rows : Prices q) : ¬ hit4913 q → hit4910 q → False :=
  fun h4913 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4913 h4913)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4913_4909 (_rows : Prices q) : ¬ hit4913 q → hit4909 q → False :=
  fun h4913 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4913 h4913)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4913_4907 (_rows : Prices q) : ¬ hit4913 q → hit4907 q → False :=
  fun h4913 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down4913 h4913)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4913_4905 (_rows : Prices q) : ¬ hit4913 q → hit4905 q → False :=
  fun h4913 h4905 => Strict.close (Strict.combine (Strict.combine (up4905 h4905) (down4913 h4913)) (rowBound174 _rows)) rfl

theorem bann4913_4904 (_rows : Prices q) : ¬ hit4913 q → hit4904 q → False :=
  fun h4913 h4904 => Strict.close (Strict.combine (Strict.combine (up4904 h4904) (down4913 h4913)) (rowBound171 _rows)) rfl

theorem bann4913_4902 (_rows : Prices q) : ¬ hit4913 q → hit4902 q → False :=
  fun h4913 h4902 => Strict.close (Strict.combine (Strict.combine (up4902 h4902) (down4913 h4913)) (rowBound162 _rows)) rfl

theorem bann4913_4900 (_rows : Prices q) : ¬ hit4913 q → hit4900 q → False :=
  fun h4913 h4900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (down4913 h4913)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4913_4365_4903 (_rows : Prices q) : ¬ hit4913 q → hit4365 q → hit4903 q → False :=
  fun h4913 h4365 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4913 h4913)) (Strict.weak (up4903 h4903))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4913_4365_4901 (_rows : Prices q) : ¬ hit4913 q → hit4365 q → hit4901 q → False :=
  fun h4913 h4365 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4913 h4913)) (Strict.weak (up4901 h4901))) (rowBound150 _rows)) rfl

theorem bann4929_5844 (_rows : Prices q) : ¬ hit4929 q → hit5844 q → False :=
  fun h4929 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (down4929 h4929)) (rowBound187 _rows)) (rowBound169 _rows)) rfl

theorem bann4929_5801 (_rows : Prices q) : ¬ hit4929 q → hit5801 q → False :=
  fun h4929 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (down4929 h4929)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann4929_5774 (_rows : Prices q) : ¬ hit4929 q → hit5774 q → False :=
  fun h4929 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5774 h5774) (down4929 h4929)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann4929_4928_5530 (_rows : Prices q) : ¬ hit4929 q → hit4928 q → hit5530 q → False :=
  fun h4929 h4928 _h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4929 h4929)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4929_4927 (_rows : Prices q) : ¬ hit4929 q → hit4927 q → False :=
  fun h4929 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4929 h4929)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann4929_4926 (_rows : Prices q) : ¬ hit4929 q → hit4926 q → False :=
  fun h4929 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4929 h4929)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4929_4925 (_rows : Prices q) : ¬ hit4929 q → hit4925 q → False :=
  fun h4929 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4929 h4929)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann4929_4924_5478 (_rows : Prices q) : ¬ hit4929 q → hit4924 q → hit5478 q → False :=
  fun h4929 h4924 _h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4929 h4929)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4929_4923 (_rows : Prices q) : ¬ hit4929 q → hit4923 q → False :=
  fun h4929 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4929 h4929)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4929_4922 (_rows : Prices q) : ¬ hit4929 q → hit4922 q → False :=
  fun h4929 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4929 h4929)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4929_4921 (_rows : Prices q) : ¬ hit4929 q → hit4921 q → False :=
  fun h4929 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down4929 h4929)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4929_4920 (_rows : Prices q) : ¬ hit4929 q → hit4920 q → False :=
  fun h4929 h4920 => Strict.close (Strict.combine (Strict.combine (up4920 h4920) (down4929 h4929)) (rowBound174 _rows)) rfl

theorem bann4929_4919 (_rows : Prices q) : ¬ hit4929 q → hit4919 q → False :=
  fun h4929 h4919 => Strict.close (Strict.combine (Strict.combine (up4919 h4919) (down4929 h4929)) (rowBound172 _rows)) rfl

theorem bann4929_4918 (_rows : Prices q) : ¬ hit4929 q → hit4918 q → False :=
  fun h4929 h4918 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (down4929 h4929)) (rowBound171 _rows)) rfl

theorem bann4929_4917 (_rows : Prices q) : ¬ hit4929 q → hit4917 q → False :=
  fun h4929 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down4929 h4929)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4929_4916 (_rows : Prices q) : ¬ hit4929 q → hit4916 q → False :=
  fun h4929 h4916 => Strict.close (Strict.combine (Strict.combine (up4916 h4916) (down4929 h4929)) (rowBound162 _rows)) rfl

theorem bann4929_4914 (_rows : Prices q) : ¬ hit4929 q → hit4914 q → False :=
  fun h4929 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4929 h4929)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4929_4755_4928 (_rows : Prices q) : ¬ hit4929 q → hit4755 q → hit4928 q → False :=
  fun h4929 h4755 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4929 h4929)) (Strict.weak (up4928 h4928))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4929_4365_5707 (_rows : Prices q) : ¬ hit4929 q → hit4365 q → hit5707 q → False :=
  fun h4929 h4365 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4929 h4929)) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem bann4929_4365_4915 (_rows : Prices q) : ¬ hit4929 q → hit4365 q → hit4915 q → False :=
  fun h4929 h4365 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4929 h4929)) (Strict.weak (up4915 h4915))) (rowBound150 _rows)) rfl

theorem bann4954_4952 (_rows : Prices q) : ¬ hit4954 q → hit4952 q → False :=
  fun h4954 h4952 => Strict.close (Strict.combine (Strict.combine (up4952 h4952) (down4954 h4954)) (rowBound185 _rows)) rfl

theorem bann4954_4951 (_rows : Prices q) : ¬ hit4954 q → hit4951 q → False :=
  fun h4954 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down4954 h4954)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4954_4950 (_rows : Prices q) : ¬ hit4954 q → hit4950 q → False :=
  fun h4954 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down4954 h4954)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann4954_4949_5530 (_rows : Prices q) : ¬ hit4954 q → hit4949 q → hit5530 q → False :=
  fun h4954 h4949 _h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down4954 h4954)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4954_4948 (_rows : Prices q) : ¬ hit4954 q → hit4948 q → False :=
  fun h4954 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4954 h4954)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann4954_4947 (_rows : Prices q) : ¬ hit4954 q → hit4947 q → False :=
  fun h4954 h4947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down4954 h4954)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann4954_4946 (_rows : Prices q) : ¬ hit4954 q → hit4946 q → False :=
  fun h4954 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4954 h4954)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4954_4944 (_rows : Prices q) : ¬ hit4954 q → hit4944 q → False :=
  fun h4954 h4944 => Strict.close (Strict.combine (Strict.combine (up4944 h4944) (down4954 h4954)) (rowBound160 _rows)) rfl

theorem bann4954_4755_4953 (_rows : Prices q) : ¬ hit4954 q → hit4755 q → hit4953 q → False :=
  fun h4954 h4755 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4954 h4954)) (Strict.weak (up4953 h4953))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4954_4365_4945 (_rows : Prices q) : ¬ hit4954 q → hit4365 q → hit4945 q → False :=
  fun h4954 h4365 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4954 h4954)) (Strict.weak (up4945 h4945))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4979_4977 (_rows : Prices q) : ¬ hit4979 q → hit4977 q → False :=
  fun h4979 h4977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down4979 h4979)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4979_4505_4969 (_rows : Prices q) : ¬ hit4979 q → hit4505 q → hit4969 q → False :=
  fun h4979 h4505 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4979 h4979)) (Strict.weak (up4969 h4969))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4993_5508_5833_5844 (_rows : Prices q) : ¬ hit4993 q → hit5508 q → hit5833 q → hit5844 q → False :=
  fun h4993 h5508 h5833 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down4993 h4993)) (Strict.weak (up5833 h5833))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4993_5051_5840 (_rows : Prices q) : ¬ hit4993 q → hit5051 q → hit5840 q → False :=
  fun h4993 h5051 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down4993 h4993)) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) rfl

theorem bann4993_4992_5530 (_rows : Prices q) : ¬ hit4993 q → hit4992 q → hit5530 q → False :=
  fun h4993 h4992 _h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down4993 h4993)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4993_4992_5508 (_rows : Prices q) : ¬ hit4993 q → hit4992 q → hit5508 q → False :=
  fun h4993 h4992 _h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down4993 h4993)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4993_4991 (_rows : Prices q) : ¬ hit4993 q → hit4991 q → False :=
  fun h4993 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4993 h4993)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann4993_4990 (_rows : Prices q) : ¬ hit4993 q → hit4990 q → False :=
  fun h4993 h4990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (down4993 h4993)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4993_4989 (_rows : Prices q) : ¬ hit4993 q → hit4989 q → False :=
  fun h4993 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4993 h4993)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann4993_4988 (_rows : Prices q) : ¬ hit4993 q → hit4988 q → False :=
  fun h4993 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4993 h4993)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann4993_4987 (_rows : Prices q) : ¬ hit4993 q → hit4987 q → False :=
  fun h4993 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4993 h4993)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4993_4986 (_rows : Prices q) : ¬ hit4993 q → hit4986 q → False :=
  fun h4993 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4993 h4993)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4993_4985 (_rows : Prices q) : ¬ hit4993 q → hit4985 q → False :=
  fun h4993 h4985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (down4993 h4993)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4993_4984 (_rows : Prices q) : ¬ hit4993 q → hit4984 q → False :=
  fun h4993 h4984 => Strict.close (Strict.combine (Strict.combine (up4984 h4984) (down4993 h4993)) (rowBound169 _rows)) rfl

theorem bann4993_4982 (_rows : Prices q) : ¬ hit4993 q → hit4982 q → False :=
  fun h4993 h4982 => Strict.close (Strict.combine (Strict.combine (up4982 h4982) (down4993 h4993)) (rowBound162 _rows)) rfl

theorem bann4993_4980 (_rows : Prices q) : ¬ hit4993 q → hit4980 q → False :=
  fun h4993 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4993 h4993)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann4993_4755_4992 (_rows : Prices q) : ¬ hit4993 q → hit4755 q → hit4992 q → False :=
  fun h4993 h4755 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4993 h4993)) (Strict.weak (up4992 h4992))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4993_4491_5051_5706 (_rows : Prices q) : ¬ hit4993 q → hit4491 q → hit5051 q → hit5706 q → False :=
  fun h4993 h4491 h5051 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4993 h4993)) (Strict.weak (up5051 h5051))) (Strict.weak (up5706 h5706))) rfl

theorem bann4993_4491_5040_5705 (_rows : Prices q) : ¬ hit4993 q → hit4491 q → hit5040 q → hit5705 q → False :=
  fun h4993 h4491 h5040 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4993 h4993)) (Strict.weak (up5040 h5040))) (Strict.weak (up5705 h5705))) rfl

theorem bann4993_4365_5686 (_rows : Prices q) : ¬ hit4993 q → hit4365 q → hit5686 q → False :=
  fun h4993 h4365 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4993 h4993)) (Strict.weak (up5686 h5686))) (rowBound177 _rows)) rfl

theorem bann4993_4365_5295_5706 (_rows : Prices q) : ¬ hit4993 q → hit4365 q → hit5295 q → hit5706 q → False :=
  fun h4993 h4365 h5295 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4993 h4993)) (Strict.weak (up5295 h5295))) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) rfl

theorem bann4993_4365_4983 (_rows : Prices q) : ¬ hit4993 q → hit4365 q → hit4983 q → False :=
  fun h4993 h4365 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4993 h4993)) (Strict.weak (up4983 h4983))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4993_4365_4981 (_rows : Prices q) : ¬ hit4993 q → hit4365 q → hit4981 q → False :=
  fun h4993 h4365 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4993 h4993)) (Strict.weak (up4981 h4981))) (rowBound151 _rows)) rfl

theorem bann5029_5051_5706 (_rows : Prices q) : ¬ hit5029 q → hit5051 q → hit5706 q → False :=
  fun h5029 h5051 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5029 h5029)) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) rfl

theorem bann5029_5040_5705 (_rows : Prices q) : ¬ hit5029 q → hit5040 q → hit5705 q → False :=
  fun h5029 h5040 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5029 h5029)) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) rfl

theorem bann5040_5120_5221 (_rows : Prices q) : ¬ hit5040 q → hit5120 q → hit5221 q → False :=
  fun h5040 h5120 _h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5040 h5040)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5040_5038 (_rows : Prices q) : ¬ hit5040 q → hit5038 q → False :=
  fun h5040 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5040 h5040)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5040_4899_5037 (_rows : Prices q) : ¬ hit5040 q → hit4899 q → hit5037 q → False :=
  fun h5040 h4899 h5037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5040 h5040)) (Strict.weak (up5037 h5037))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5040_4899_5032 (_rows : Prices q) : ¬ hit5040 q → hit4899 q → hit5032 q → False :=
  fun h5040 h4899 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5040 h5040)) (Strict.weak (up5032 h5032))) (rowBound154 _rows)) rfl

theorem bann5040_4715_5033_5705_5833 (_rows : Prices q) : ¬ hit5040 q → hit4715 q → hit5033 q → hit5705 q → hit5833 q → False :=
  fun h5040 _h4715 h5033 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (down5040 h5040)) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5040_4365_5031 (_rows : Prices q) : ¬ hit5040 q → hit4365 q → hit5031 q → False :=
  fun h5040 h4365 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5040 h5040)) (Strict.weak (up5031 h5031))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5040_4365_5030 (_rows : Prices q) : ¬ hit5040 q → hit4365 q → hit5030 q → False :=
  fun h5040 h4365 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5040 h5040)) (Strict.weak (up5030 h5030))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5051_5255_5844 (_rows : Prices q) : ¬ hit5051 q → hit5255 q → hit5844 q → False :=
  fun h5051 h5255 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5051 h5051)) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) rfl

theorem bann5051_5049 (_rows : Prices q) : ¬ hit5051 q → hit5049 q → False :=
  fun h5051 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5051 h5051)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5051_5048_5508 (_rows : Prices q) : ¬ hit5051 q → hit5048 q → hit5508 q → False :=
  fun h5051 h5048 _h5508 => Strict.close (Strict.combine (Strict.combine (up5048 h5048) (down5051 h5051)) (rowBound185 _rows)) rfl

theorem bann5051_5045 (_rows : Prices q) : ¬ hit5051 q → hit5045 q → False :=
  fun h5051 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (down5051 h5051)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5051_5041 (_rows : Prices q) : ¬ hit5051 q → hit5041 q → False :=
  fun h5051 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5051 h5051)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann5051_4715_5043_5491 (_rows : Prices q) : ¬ hit5051 q → hit4715 q → hit5043 q → hit5491 q → False :=
  fun h5051 h4715 h5043 _h5491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5051 h5051)) (Strict.weak (up5043 h5043))) (rowBound151 _rows)) rfl

theorem bann5051_4665_5043 (_rows : Prices q) : ¬ hit5051 q → hit4665 q → hit5043 q → False :=
  fun h5051 h4665 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down5051 h5051)) (down5051 h5051)) (Strict.weak (up5043 h5043))) (rowBound186 _rows)) rfl

theorem bann5051_4527_5046 (_rows : Prices q) : ¬ hit5051 q → hit4527 q → hit5046 q → False :=
  fun h5051 _h4527 h5046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5051 h5051)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5051_4365_5295_5685 (_rows : Prices q) : ¬ hit5051 q → hit4365 q → hit5295 q → hit5685 q → False :=
  fun h5051 h4365 h5295 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5051 h5051)) (Strict.weak (up5295 h5295))) (Strict.weak (up5685 h5685))) rfl

theorem bann5051_4365_5050_5530_5706 (_rows : Prices q) : ¬ hit5051 q → hit4365 q → hit5050 q → hit5530 q → hit5706 q → False :=
  fun h5051 h4365 h5050 _h5530 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5051 h5051)) (Strict.weak (up5050 h5050))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5051_4365_5044_5530_5706 (_rows : Prices q) : ¬ hit5051 q → hit4365 q → hit5044 q → hit5530 q → hit5706 q → False :=
  fun h5051 h4365 h5044 _h5530 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5051 h5051)) (Strict.weak (up5044 h5044))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5051_4365_4755_5044_5690 (_rows : Prices q) : ¬ hit5051 q → hit4365 q → hit4755 q → hit5044 q → hit5690 q → False :=
  fun h5051 h4365 h4755 h5044 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5051 h5051)) (down5051 h5051)) (down5051 h5051)) (Strict.weak (up4755 h4755))) (Strict.weak (up5044 h5044))) (Strict.weak (up5044 h5044))) (Strict.weak (up5690 h5690))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5065_5079_5705 (_rows : Prices q) : ¬ hit5065 q → hit5079 q → hit5705 q → False :=
  fun h5065 h5079 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down5065 h5065)) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) rfl

theorem bann5065_5074_5414_5833 (_rows : Prices q) : ¬ hit5065 q → hit5074 q → hit5414 q → hit5833 q → False :=
  fun h5065 h5074 h5414 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5065 h5065)) (Strict.weak (up5414 h5414))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5065_5064_5568 (_rows : Prices q) : ¬ hit5065 q → hit5064 q → hit5568 q → False :=
  fun h5065 h5064 _h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (down5065 h5065)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5065_5064_5255 (_rows : Prices q) : ¬ hit5065 q → hit5064 q → hit5255 q → False :=
  fun h5065 h5064 _h5255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (down5065 h5065)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5065_5063 (_rows : Prices q) : ¬ hit5065 q → hit5063 q → False :=
  fun h5065 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5065 h5065)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5065_5062 (_rows : Prices q) : ¬ hit5065 q → hit5062 q → False :=
  fun h5065 h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5065 h5065)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5065_5061 (_rows : Prices q) : ¬ hit5065 q → hit5061 q → False :=
  fun h5065 h5061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5065 h5065)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5065_5060 (_rows : Prices q) : ¬ hit5065 q → hit5060 q → False :=
  fun h5065 h5060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down5065 h5065)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5065_5059 (_rows : Prices q) : ¬ hit5065 q → hit5059 q → False :=
  fun h5065 h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down5065 h5065)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5065_5058 (_rows : Prices q) : ¬ hit5065 q → hit5058 q → False :=
  fun h5065 h5058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down5065 h5065)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5065_5057 (_rows : Prices q) : ¬ hit5065 q → hit5057 q → False :=
  fun h5065 h5057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5057 h5057) (down5065 h5065)) (down5065 h5065)) (down5065 h5065)) (Strict.weak (up5057 h5057))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann5065_5056 (_rows : Prices q) : ¬ hit5065 q → hit5056 q → False :=
  fun h5065 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (down5065 h5065)) (down5065 h5065)) (down5065 h5065)) (Strict.weak (up5056 h5056))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5065_5055 (_rows : Prices q) : ¬ hit5065 q → hit5055 q → False :=
  fun h5065 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (down5065 h5065)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5065_5054 (_rows : Prices q) : ¬ hit5065 q → hit5054 q → False :=
  fun h5065 h5054 => Strict.close (Strict.combine (Strict.combine (up5054 h5054) (down5065 h5065)) (rowBound166 _rows)) rfl

theorem bann5065_5053 (_rows : Prices q) : ¬ hit5065 q → hit5053 q → False :=
  fun h5065 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5065 h5065)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5065_5052 (_rows : Prices q) : ¬ hit5065 q → hit5052 q → False :=
  fun h5065 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5052 h5052) (down5065 h5065)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5065_4365_5414_5686 (_rows : Prices q) : ¬ hit5065 q → hit4365 q → hit5414 q → hit5686 q → False :=
  fun h5065 h4365 h5414 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5065 h5065)) (Strict.weak (up5414 h5414))) (Strict.weak (up5686 h5686))) rfl

theorem bann5065_4365_5071_5705 (_rows : Prices q) : ¬ hit5065 q → hit4365 q → hit5071 q → hit5705 q → False :=
  fun h5065 h4365 h5071 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5065 h5065)) (Strict.weak (up5071 h5071))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5079_5075 (_rows : Prices q) : ¬ hit5079 q → hit5075 q → False :=
  fun h5079 h5075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5079 h5079)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5079_5073_5385_5543_5705_5833 (_rows : Prices q) : ¬ hit5079 q → hit5073 q → hit5385 q → hit5543 q → hit5705 q → hit5833 q → False :=
  fun h5079 h5073 _h5385 _h5543 _h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5079 h5079)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5079_5069_5491 (_rows : Prices q) : ¬ hit5079 q → hit5069 q → hit5491 q → False :=
  fun h5079 h5069 _h5491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (down5079 h5079)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5079_4842_5040_5068_5705_5833 (_rows : Prices q) : ¬ hit5079 q → hit4842 q → hit5040 q → hit5068 q → hit5705 q → hit5833 q → False :=
  fun h5079 h4842 h5040 h5068 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5079 h5079)) (down5079 h5079)) (down5079 h5079)) (Strict.weak (up4842 h4842))) (Strict.weak (up5040 h5040))) (Strict.weak (up5068 h5068))) (Strict.weak (up5705 h5705))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5079_4842_5040_5066_5833 (_rows : Prices q) : ¬ hit5079 q → hit4842 q → hit5040 q → hit5066 q → hit5833 q → False :=
  fun h5079 _h4842 _h5040 h5066 _h5833 => Strict.close (Strict.combine (Strict.combine (up5066 h5066) (down5079 h5079)) (rowBound160 _rows)) rfl

theorem bann5079_4715_5070_5508_5543_5705_5833 (_rows : Prices q) : ¬ hit5079 q → hit4715 q → hit5070 q → hit5508 q → hit5543 q → hit5705 q → hit5833 q → False :=
  fun h5079 _h4715 h5070 _h5508 _h5543 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (down5079 h5079)) (Strict.weak (up5705 h5705))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann5104_5096 (_rows : Prices q) : ¬ hit5104 q → hit5096 q → False :=
  fun h5104 h5096 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (down5104 h5104)) (rowBound176 _rows)) rfl

theorem bann5117_5065_5118_5755 (_rows : Prices q) : ¬ hit5117 q → hit5065 q → hit5118 q → hit5755 q → False :=
  fun h5117 h5065 h5118 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5117 h5117)) (Strict.weak (up5118 h5118))) (Strict.weak (up5755 h5755))) rfl

theorem bann5117_4529_5213 (_rows : Prices q) : ¬ hit5117 q → hit4529 q → hit5213 q → False :=
  fun h5117 h4529 h5213 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (down5117 h5117)) (Strict.weak (up5213 h5213))) rfl

theorem bann5118_4530_5213 (_rows : Prices q) : ¬ hit5118 q → hit4530 q → hit5213 q → False :=
  fun h5118 h4530 h5213 => Strict.close (Strict.combine (Strict.combine (up4530 h4530) (down5118 h5118)) (Strict.weak (up5213 h5213))) rfl

theorem bann5120_4842_5118_5833 (_rows : Prices q) : ¬ hit5120 q → hit4842 q → hit5118 q → hit5833 q → False :=
  fun h5120 h4842 h5118 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5120 h5120)) (Strict.weak (up5118 h5118))) (Strict.weak (up5833 h5833))) rfl

theorem bann5120_4442_4842_5011_5554_5833 (_rows : Prices q) : ¬ hit5120 q → hit4442 q → hit4842 q → hit5011 q → hit5554 q → hit5833 q → False :=
  fun _h5120 h4442 _h4842 h5011 _h5554 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5011 h5011))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5120_4438_4842_5011_5554_5833 (_rows : Prices q) : ¬ hit5120 q → hit4438 q → hit4842 q → hit5011 q → hit5554 q → hit5833 q → False :=
  fun h5120 h4438 h4842 h5011 h5554 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5120 h5120)) (Strict.weak (up4842 h4842))) (Strict.weak (up5011 h5011))) (Strict.weak (up5554 h5554))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5146_5144 (_rows : Prices q) : ¬ hit5146 q → hit5144 q → False :=
  fun h5146 h5144 => Strict.close (Strict.combine (Strict.combine (up5144 h5144) (down5146 h5146)) (rowBound185 _rows)) rfl

theorem bann5150_5118 (_rows : Prices q) : ¬ hit5150 q → hit5118 q → False :=
  fun h5150 h5118 => Strict.close (Strict.combine (Strict.combine (up5118 h5118) (down5150 h5150)) (rowBound156 _rows)) rfl

theorem bann5156_5155_5255_5543_5706_5840 (_rows : Prices q) : ¬ hit5156 q → hit5155 q → hit5255 q → hit5543 q → hit5706 q → hit5840 q → False :=
  fun h5156 h5155 _h5255 _h5543 h5706 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (down5156 h5156)) (Strict.weak (up5706 h5706))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5156_5154_5255_5543_5706 (_rows : Prices q) : ¬ hit5156 q → hit5154 q → hit5255 q → hit5543 q → hit5706 q → False :=
  fun _h5156 h5154 _h5255 _h5543 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5156_5153 (_rows : Prices q) : ¬ hit5156 q → hit5153 q → False :=
  fun h5156 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5156 h5156)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem bann5156_5149 (_rows : Prices q) : ¬ hit5156 q → hit5149 q → False :=
  fun h5156 h5149 => Strict.close (Strict.combine (Strict.combine (up5149 h5149) (down5156 h5156)) (rowBound166 _rows)) rfl

theorem bann5156_5147_5255_5543_5840 (_rows : Prices q) : ¬ hit5156 q → hit5147 q → hit5255 q → hit5543 q → hit5840 q → False :=
  fun h5156 h5147 _h5255 _h5543 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5156 h5156)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5156_5029_5152_5491_5840 (_rows : Prices q) : ¬ hit5156 q → hit5029 q → hit5152 q → hit5491 q → hit5840 q → False :=
  fun h5156 _h5029 h5152 _h5491 _h5840 => Strict.close (Strict.combine (Strict.combine (up5152 h5152) (down5156 h5156)) (rowBound176 _rows)) rfl

theorem bann5156_4365_5150_5530_5543_5706 (_rows : Prices q) : ¬ hit5156 q → hit4365 q → hit5150 q → hit5530 q → hit5543 q → hit5706 q → False :=
  fun h5156 _h4365 h5150 _h5530 _h5543 _h5706 => Strict.close (Strict.combine (Strict.combine (up5150 h5150) (down5156 h5156)) (rowBound167 _rows)) rfl

theorem bann5156_4365_5148_5255_5543_5546_5706 (_rows : Prices q) : ¬ hit5156 q → hit4365 q → hit5148 q → hit5255 q → hit5543 q → hit5546 q → hit5706 q → False :=
  fun h5156 h4365 h5148 h5255 _h5543 _h5546 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5156 h5156)) (Strict.weak (up5148 h5148))) (Strict.weak (up5255 h5255))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5193_5192_5508 (_rows : Prices q) : ¬ hit5193 q → hit5192 q → hit5508 q → False :=
  fun h5193 h5192 _h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5193 h5193)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5193_5192_5239_5414 (_rows : Prices q) : ¬ hit5193 q → hit5192 q → hit5239 q → hit5414 q → False :=
  fun h5193 h5192 _h5239 _h5414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5193 h5193)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5193_5191 (_rows : Prices q) : ¬ hit5193 q → hit5191 q → False :=
  fun h5193 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5193 h5193)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5193_5189 (_rows : Prices q) : ¬ hit5193 q → hit5189 q → False :=
  fun h5193 h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5193 h5193)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5193_5184 (_rows : Prices q) : ¬ hit5193 q → hit5184 q → False :=
  fun h5193 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5193 h5193)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5193_5180 (_rows : Prices q) : ¬ hit5193 q → hit5180 q → False :=
  fun h5193 h5180 => Strict.close (Strict.combine (Strict.combine (up5180 h5180) (down5193 h5193)) (rowBound167 _rows)) rfl

theorem bann5193_5179 (_rows : Prices q) : ¬ hit5193 q → hit5179 q → False :=
  fun h5193 h5179 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (down5193 h5193)) (rowBound166 _rows)) rfl

theorem bann5193_5177_5239 (_rows : Prices q) : ¬ hit5193 q → hit5177 q → hit5239 q → False :=
  fun h5193 h5177 h5239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5193 h5193)) (down5193 h5193)) (Strict.weak (up5239 h5239))) (rowBound162 _rows)) rfl

theorem bann5193_4993_5187 (_rows : Prices q) : ¬ hit5193 q → hit4993 q → hit5187 q → False :=
  fun h5193 h4993 h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5193 h5193)) (Strict.weak (up5187 h5187))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5193_4993_5185 (_rows : Prices q) : ¬ hit5193 q → hit4993 q → hit5185 q → False :=
  fun h5193 h4993 h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5193 h5193)) (Strict.weak (up5185 h5185))) (rowBound151 _rows)) rfl

theorem bann5193_4715_5178 (_rows : Prices q) : ¬ hit5193 q → hit4715 q → hit5178 q → False :=
  fun h5193 _h4715 h5178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (down5193 h5193)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem bann5193_4618_5190 (_rows : Prices q) : ¬ hit5193 q → hit4618 q → hit5190 q → False :=
  fun h5193 h4618 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down5193 h5193)) (Strict.weak (up5190 h5190))) (rowBound149 _rows)) rfl

theorem bann5193_4365_5173 (_rows : Prices q) : ¬ hit5193 q → hit4365 q → hit5173 q → False :=
  fun h5193 h4365 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5193 h5193)) (Strict.weak (up5173 h5173))) (rowBound151 _rows)) rfl

theorem bann5193_4365_5172 (_rows : Prices q) : ¬ hit5193 q → hit4365 q → hit5172 q → False :=
  fun h5193 h4365 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5193 h5193)) (Strict.weak (up5172 h5172))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5210_5213 (_rows : Prices q) : ¬ hit5210 q → hit5213 q → False :=
  fun h5210 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down5210 h5210)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann5210_5206_5255_5491_5543_5706_5840 (_rows : Prices q) : ¬ hit5210 q → hit5206 q → hit5255 q → hit5491 q → hit5543 q → hit5706 q → hit5840 q → False :=
  fun h5210 h5206 _h5255 _h5491 _h5543 _h5706 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5210 h5210)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem bann5210_5051_5491_5790 (_rows : Prices q) : ¬ hit5210 q → hit5051 q → hit5491 q → hit5790 q → False :=
  fun h5210 h5051 h5491 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5210 h5210)) (Strict.weak (up5491 h5491))) (Strict.weak (up5790 h5790))) rfl

theorem bann5212_5116 (_rows : Prices q) : ¬ hit5212 q → hit5116 q → False :=
  fun h5212 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5212 h5212)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5212_4365_5545_5686 (_rows : Prices q) : ¬ hit5212 q → hit4365 q → hit5545 q → hit5686 q → False :=
  fun h5212 h4365 h5545 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5212 h5212)) (Strict.weak (up4365 h4365))) (Strict.weak (up5545 h5545))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) rfl

theorem bann5212_4365_5215_5297_5694_5706 (_rows : Prices q) : ¬ hit5212 q → hit4365 q → hit5215 q → hit5297 q → hit5694 q → hit5706 q → False :=
  fun h5212 h4365 h5215 h5297 h5694 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5212 h5212)) (Strict.weak (up5215 h5215))) (Strict.weak (up5297 h5297))) (Strict.weak (up5694 h5694))) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann5213_5221_5543_5705 (_rows : Prices q) : ¬ hit5213 q → hit5221 q → hit5543 q → hit5705 q → False :=
  fun h5213 h5221 h5543 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5213 h5213)) (Strict.weak (up5543 h5543))) (Strict.weak (up5705 h5705))) (rowBound157 _rows)) rfl

theorem bann5213_5219_5295_5706 (_rows : Prices q) : ¬ hit5213 q → hit5219 q → hit5295 q → hit5706 q → False :=
  fun h5213 h5219 h5295 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5213 h5213)) (Strict.weak (up5295 h5295))) (Strict.weak (up5706 h5706))) (rowBound155 _rows)) rfl

theorem bann5213_5212_5543_5833 (_rows : Prices q) : ¬ hit5213 q → hit5212 q → hit5543 q → hit5833 q → False :=
  fun h5213 h5212 h5543 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (down5213 h5213)) (Strict.weak (up5543 h5543))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) rfl

theorem bann5213_5120 (_rows : Prices q) : ¬ hit5213 q → hit5120 q → False :=
  fun h5213 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5213 h5213)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5213_5074_5508_5543_5705_5833 (_rows : Prices q) : ¬ hit5213 q → hit5074 q → hit5508 q → hit5543 q → hit5705 q → hit5833 q → False :=
  fun h5213 h5074 h5508 h5543 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5213 h5213)) (Strict.weak (up5508 h5508))) (Strict.weak (up5543 h5543))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5213_5051_5546_5795 (_rows : Prices q) : ¬ hit5213 q → hit5051 q → hit5546 q → hit5795 q → False :=
  fun h5213 h5051 h5546 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5213 h5213)) (Strict.weak (up5546 h5546))) (Strict.weak (up5795 h5795))) rfl

theorem bann5213_5040_5079_5552_5705_5833 (_rows : Prices q) : ¬ hit5213 q → hit5040 q → hit5079 q → hit5552 q → hit5705 q → hit5833 q → False :=
  fun h5213 h5040 h5079 h5552 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5213 h5213)) (Strict.weak (up5079 h5079))) (Strict.weak (up5552 h5552))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) rfl

theorem bann5213_4993_5219_5691 (_rows : Prices q) : ¬ hit5213 q → hit4993 q → hit5219 q → hit5691 q → False :=
  fun h5213 h4993 h5219 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5213 h5213)) (Strict.weak (up5219 h5219))) (Strict.weak (up5691 h5691))) rfl

theorem bann5213_4842_5217_5833 (_rows : Prices q) : ¬ hit5213 q → hit4842 q → hit5217 q → hit5833 q → False :=
  fun h5213 h4842 h5217 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5213 h5213)) (Strict.weak (up5217 h5217))) (Strict.weak (up5833 h5833))) (rowBound149 _rows)) rfl

theorem bann5213_4842_5040_5550_5705_5833 (_rows : Prices q) : ¬ hit5213 q → hit4842 q → hit5040 q → hit5550 q → hit5705 q → hit5833 q → False :=
  fun h5213 h4842 h5040 h5550 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5213 h5213)) (Strict.weak (up5040 h5040))) (Strict.weak (up5550 h5550))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) rfl

theorem bann5213_4758_5219 (_rows : Prices q) : ¬ hit5213 q → hit4758 q → hit5219 q → False :=
  fun h5213 h4758 h5219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5213 h5213)) (Strict.weak (up5219 h5219))) (rowBound150 _rows)) rfl

theorem bann5213_4758_5217 (_rows : Prices q) : ¬ hit5213 q → hit4758 q → hit5217 q → False :=
  fun h5213 h4758 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5213 h5213)) (Strict.weak (up5217 h5217))) (rowBound152 _rows)) rfl

theorem bann5213_4758_5214 (_rows : Prices q) : ¬ hit5213 q → hit4758 q → hit5214 q → False :=
  fun h5213 h4758 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5213 h5213)) (Strict.weak (up5214 h5214))) (rowBound153 _rows)) rfl

theorem bann5213_4715_5217_5508_5705_5833 (_rows : Prices q) : ¬ hit5213 q → hit4715 q → hit5217 q → hit5508 q → hit5705 q → hit5833 q → False :=
  fun h5213 h4715 h5217 h5508 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5213 h5213)) (Strict.weak (up5217 h5217))) (Strict.weak (up5508 h5508))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5213_4715_5079_5548_5705_5833 (_rows : Prices q) : ¬ hit5213 q → hit4715 q → hit5079 q → hit5548 q → hit5705 q → hit5833 q → False :=
  fun h5213 h4715 h5079 h5548 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5213 h5213)) (Strict.weak (up5079 h5079))) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) rfl

theorem bann5213_4715_5040_5547_5705_5833 (_rows : Prices q) : ¬ hit5213 q → hit4715 q → hit5040 q → hit5547 q → hit5705 q → hit5833 q → False :=
  fun h5213 h4715 h5040 h5547 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5213 h5213)) (Strict.weak (up5040 h5040))) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) rfl

theorem bann5213_4665_5214_5691 (_rows : Prices q) : ¬ hit5213 q → hit4665 q → hit5214 q → hit5691 q → False :=
  fun h5213 h4665 h5214 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down5213 h5213)) (Strict.weak (up5214 h5214))) (Strict.weak (up5691 h5691))) rfl

theorem bann5213_4439_5051_5545_5706 (_rows : Prices q) : ¬ hit5213 q → hit4439 q → hit5051 q → hit5545 q → hit5706 q → False :=
  fun h5213 h4439 h5051 h5545 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5213 h5213)) (Strict.weak (up5051 h5051))) (Strict.weak (up5545 h5545))) (Strict.weak (up5706 h5706))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5213_4365_5546_5686 (_rows : Prices q) : ¬ hit5213 q → hit4365 q → hit5546 q → hit5686 q → False :=
  fun h5213 h4365 h5546 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5213 h5213)) (Strict.weak (up5546 h5546))) (Strict.weak (up5686 h5686))) rfl

theorem bann5213_4365_5493_5685 (_rows : Prices q) : ¬ hit5213 q → hit4365 q → hit5493 q → hit5685 q → False :=
  fun h5213 h4365 h5493 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5213 h5213)) (Strict.weak (up5493 h5493))) (Strict.weak (up5685 h5685))) rfl

theorem bann5213_4365_5297_5550_5706 (_rows : Prices q) : ¬ hit5213 q → hit4365 q → hit5297 q → hit5550 q → hit5706 q → False :=
  fun h5213 h4365 h5297 h5550 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5213 h5213)) (Strict.weak (up5297 h5297))) (Strict.weak (up5550 h5550))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5213_4365_5297_5495_5546_5685_5706 (_rows : Prices q) : ¬ hit5213 q → hit4365 q → hit5297 q → hit5495 q → hit5546 q → hit5685 q → hit5706 q → False :=
  fun h5213 h4365 h5297 h5495 h5546 h5685 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5213 h5213)) (down5213 h5213)) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up5297 h5297))) (Strict.weak (up5495 h5495))) (Strict.weak (up5546 h5546))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann5213_4365_5297_5494_5546_5685_5706 (_rows : Prices q) : ¬ hit5213 q → hit4365 q → hit5297 q → hit5494 q → hit5546 q → hit5685 q → hit5706 q → False :=
  fun h5213 h4365 h5297 h5494 h5546 h5685 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5213 h5213)) (down5213 h5213)) (down5213 h5213)) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up5297 h5297))) (Strict.weak (up5494 h5494))) (Strict.weak (up5546 h5546))) (Strict.weak (up5546 h5546))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5213_4365_5297_5491_5496_5685_5706 (_rows : Prices q) : ¬ hit5213 q → hit4365 q → hit5297 q → hit5491 q → hit5496 q → hit5685 q → hit5706 q → False :=
  fun h5213 h4365 h5297 h5491 h5496 h5685 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5213 h5213)) (down5213 h5213)) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up5297 h5297))) (Strict.weak (up5491 h5491))) (Strict.weak (up5496 h5496))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) rfl

theorem bann5214_5117 (_rows : Prices q) : ¬ hit5214 q → hit5117 q → False :=
  fun h5214 h5117 => Strict.close (Strict.combine (Strict.combine (up5117 h5117) (down5214 h5214)) (rowBound154 _rows)) rfl

theorem bann5214_4529_5221 (_rows : Prices q) : ¬ hit5214 q → hit4529 q → hit5221 q → False :=
  fun h5214 h4529 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5214 h5214)) (Strict.weak (up5221 h5221))) (rowBound149 _rows)) rfl

theorem bann5214_4465_5213 (_rows : Prices q) : ¬ hit5214 q → hit4465 q → hit5213 q → False :=
  fun h5214 h4465 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down5214 h5214)) (Strict.weak (up5213 h5213))) (rowBound151 _rows)) rfl

theorem bann5219_5119 (_rows : Prices q) : ¬ hit5219 q → hit5119 q → False :=
  fun h5219 h5119 => Strict.close (Strict.combine (Strict.combine (up5119 h5119) (down5219 h5219)) (rowBound154 _rows)) rfl

theorem bann5219_4535_5221 (_rows : Prices q) : ¬ hit5219 q → hit4535 q → hit5221 q → False :=
  fun h5219 h4535 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5219 h5219)) (Strict.weak (up5221 h5221))) (rowBound149 _rows)) rfl

theorem bann5219_4535_5213 (_rows : Prices q) : ¬ hit5219 q → hit4535 q → hit5213 q → False :=
  fun h5219 h4535 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5219 h5219)) (Strict.weak (up5213 h5213))) (rowBound154 _rows)) rfl

theorem bann5221_5120 (_rows : Prices q) : ¬ hit5221 q → hit5120 q → False :=
  fun h5221 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5221 h5221)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5232_5205_5239_5777 (_rows : Prices q) : ¬ hit5232 q → hit5205 q → hit5239 q → hit5777 q → False :=
  fun _h5232 h5205 _h5239 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5777 h5777))) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem bann5239_5799 (_rows : Prices q) : ¬ hit5239 q → hit5799 q → False :=
  fun h5239 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5239 h5239)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann5239_5237 (_rows : Prices q) : ¬ hit5239 q → hit5237 q → False :=
  fun h5239 h5237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5239 h5239)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem bann5239_5236 (_rows : Prices q) : ¬ hit5239 q → hit5236 q → False :=
  fun h5239 h5236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5236 h5236) (down5239 h5239)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5239_5234 (_rows : Prices q) : ¬ hit5239 q → hit5234 q → False :=
  fun h5239 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (down5239 h5239)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem bann5239_5232 (_rows : Prices q) : ¬ hit5239 q → hit5232 q → False :=
  fun h5239 h5232 => Strict.close (Strict.combine (Strict.combine (up5232 h5232) (down5239 h5239)) (rowBound176 _rows)) rfl

theorem bann5239_5231 (_rows : Prices q) : ¬ hit5239 q → hit5231 q → False :=
  fun h5239 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5239 h5239)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann5239_5227 (_rows : Prices q) : ¬ hit5239 q → hit5227 q → False :=
  fun h5239 h5227 => Strict.close (Strict.combine (Strict.combine (up5227 h5227) (down5239 h5239)) (rowBound166 _rows)) rfl

theorem bann5239_5223 (_rows : Prices q) : ¬ hit5239 q → hit5223 q → False :=
  fun h5239 h5223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (down5239 h5239)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5239_5065_5840 (_rows : Prices q) : ¬ hit5239 q → hit5065 q → hit5840 q → False :=
  fun h5239 h5065 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5239 h5239)) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem bann5239_4755_4929_5238 (_rows : Prices q) : ¬ hit5239 q → hit4755 q → hit4929 q → hit5238 q → False :=
  fun h5239 h4755 h4929 h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5239 h5239)) (down5239 h5239)) (Strict.weak (up4929 h4929))) (Strict.weak (up5238 h5238))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5239_4715_5508_5722_5833 (_rows : Prices q) : ¬ hit5239 q → hit4715 q → hit5508 q → hit5722 q → hit5833 q → False :=
  fun h5239 h4715 h5508 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5239 h5239)) (Strict.weak (up5508 h5508))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem bann5239_4365_5706 (_rows : Prices q) : ¬ hit5239 q → hit4365 q → hit5706 q → False :=
  fun h5239 h4365 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5239 h5239)) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem bann5239_4365_5226 (_rows : Prices q) : ¬ hit5239 q → hit4365 q → hit5226 q → False :=
  fun h5239 h4365 h5226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5239 h5239)) (Strict.weak (up5226 h5226))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5239_n4929_4715 (_rows : Prices q) : ¬ hit5239 q → ¬ hit4929 q → hit4715 q → False :=
  fun h5239 h4929 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5239 h5239)) (down4929 h4929)) (rowBound187 _rows)) rfl

theorem bann5242_5213 (_rows : Prices q) : ¬ hit5242 q → hit5213 q → False :=
  fun h5242 h5213 => Strict.close (Strict.combine (Strict.combine (up5213 h5213) (down5242 h5242)) (rowBound156 _rows)) rfl

theorem bann5255_5833 (_rows : Prices q) : ¬ hit5255 q → hit5833 q → False :=
  fun h5255 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down5255 h5255)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann5255_5823 (_rows : Prices q) : ¬ hit5255 q → hit5823 q → False :=
  fun h5255 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (down5255 h5255)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann5255_5798 (_rows : Prices q) : ¬ hit5255 q → hit5798 q → False :=
  fun h5255 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (down5255 h5255)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann5255_5254 (_rows : Prices q) : ¬ hit5255 q → hit5254 q → False :=
  fun h5255 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down5255 h5255)) (down5255 h5255)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann5255_5253 (_rows : Prices q) : ¬ hit5255 q → hit5253 q → False :=
  fun h5255 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down5255 h5255)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5255_5252 (_rows : Prices q) : ¬ hit5255 q → hit5252 q → False :=
  fun h5255 h5252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (down5255 h5255)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5255_5250 (_rows : Prices q) : ¬ hit5255 q → hit5250 q → False :=
  fun h5255 h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (down5255 h5255)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann5255_5248 (_rows : Prices q) : ¬ hit5255 q → hit5248 q → False :=
  fun h5255 h5248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5255 h5255)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem bann5255_5247 (_rows : Prices q) : ¬ hit5255 q → hit5247 q → False :=
  fun h5255 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5255 h5255)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5255_5245 (_rows : Prices q) : ¬ hit5255 q → hit5245 q → False :=
  fun h5255 h5245 => Strict.close (Strict.combine (Strict.combine (up5245 h5245) (down5255 h5255)) (rowBound167 _rows)) rfl

theorem bann5255_5244 (_rows : Prices q) : ¬ hit5255 q → hit5244 q → False :=
  fun h5255 h5244 => Strict.close (Strict.combine (Strict.combine (up5244 h5244) (down5255 h5255)) (rowBound166 _rows)) rfl

theorem bann5255_5243 (_rows : Prices q) : ¬ hit5255 q → hit5243 q → False :=
  fun h5255 h5243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down5255 h5255)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5255_5240 (_rows : Prices q) : ¬ hit5255 q → hit5240 q → False :=
  fun h5255 h5240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5255 h5255)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5255_4731_5508 (_rows : Prices q) : ¬ hit5255 q → hit4731 q → hit5508 q → False :=
  fun h5255 h4731 h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down5255 h5255)) (Strict.weak (up5508 h5508))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann5255_4665_5530_5722 (_rows : Prices q) : ¬ hit5255 q → hit4665 q → hit5530 q → hit5722 q → False :=
  fun h5255 h4665 h5530 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down5255 h5255)) (Strict.weak (up5530 h5530))) (Strict.weak (up5722 h5722))) rfl

theorem bann5255_4365_5705 (_rows : Prices q) : ¬ hit5255 q → hit4365 q → hit5705 q → False :=
  fun h5255 h4365 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5255 h5255)) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem bann5255_4365_5603 (_rows : Prices q) : ¬ hit5255 q → hit4365 q → hit5603 q → False :=
  fun h5255 h4365 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5255 h5255)) (Strict.weak (up5603 h5603))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann5257_5255_5256_5840 (_rows : Prices q) : ¬ hit5257 q → hit5255 q → hit5256 q → hit5840 q → False :=
  fun h5257 h5255 h5256 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5257 h5257)) (Strict.weak (up5256 h5256))) (Strict.weak (up5840 h5840))) (rowBound158 _rows)) rfl

theorem bann5257_4365_5213_5259_5706 (_rows : Prices q) : ¬ hit5257 q → hit4365 q → hit5213 q → hit5259 q → hit5706 q → False :=
  fun h5257 h4365 h5213 h5259 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5257 h5257)) (Strict.weak (up5213 h5213))) (Strict.weak (up5259 h5259))) (Strict.weak (up5706 h5706))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5281_5272_5833 (_rows : Prices q) : ¬ hit5281 q → hit5272 q → hit5833 q → False :=
  fun h5281 h5272 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (down5281 h5281)) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem bann5281_5270 (_rows : Prices q) : ¬ hit5281 q → hit5270 q → False :=
  fun h5281 h5270 => Strict.close (Strict.combine (Strict.combine (up5270 h5270) (down5281 h5281)) (rowBound162 _rows)) rfl

theorem bann5281_5239_5275_5705 (_rows : Prices q) : ¬ hit5281 q → hit5239 q → hit5275 q → hit5705 q → False :=
  fun h5281 h5239 h5275 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5281 h5281)) (Strict.weak (up5275 h5275))) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann5281_4715_5273_5508_5705_5833 (_rows : Prices q) : ¬ hit5281 q → hit4715 q → hit5273 q → hit5508 q → hit5705 q → hit5833 q → False :=
  fun h5281 _h4715 h5273 _h5508 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down5281 h5281)) (Strict.weak (up5705 h5705))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann5281_4715_5269_5833 (_rows : Prices q) : ¬ hit5281 q → hit4715 q → hit5269 q → hit5833 q → False :=
  fun h5281 _h4715 h5269 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (down5281 h5281)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann5295_5826 (_rows : Prices q) : ¬ hit5295 q → hit5826 q → False :=
  fun h5295 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (down5295 h5295)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann5295_5297 (_rows : Prices q) : ¬ hit5295 q → hit5297 q → False :=
  fun h5295 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5297 h5297) (down5295 h5295)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann5295_5290 (_rows : Prices q) : ¬ hit5295 q → hit5290 q → False :=
  fun h5295 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5295 h5295)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann5295_5289 (_rows : Prices q) : ¬ hit5295 q → hit5289 q → False :=
  fun h5295 h5289 => Strict.close (Strict.combine (Strict.combine (up5289 h5289) (down5295 h5295)) (rowBound174 _rows)) rfl

theorem bann5295_5284 (_rows : Prices q) : ¬ hit5295 q → hit5284 q → False :=
  fun h5295 h5284 => Strict.close (Strict.combine (Strict.combine (up5284 h5284) (down5295 h5295)) (rowBound162 _rows)) rfl

theorem bann5295_4491_5294_5400_5530_5706 (_rows : Prices q) : ¬ hit5295 q → hit4491 q → hit5294 q → hit5400 q → hit5530 q → hit5706 q → False :=
  fun h5295 h4491 h5294 _h5400 _h5530 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down5295 h5295)) (Strict.weak (up5294 h5294))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann5295_4365_5299_5706 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5299 q → hit5706 q → False :=
  fun h5295 h4365 h5299 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5299 h5299))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5295_4365_5296 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5296 q → False :=
  fun h5295 h4365 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5296 h5296))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann5295_4365_5293_5706 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5293 q → hit5706 q → False :=
  fun h5295 h4365 h5293 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5293 h5293))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5295_4365_5292_5491_5706 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5292 q → hit5491 q → hit5706 q → False :=
  fun h5295 h4365 h5292 _h5491 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5292 h5292))) (Strict.weak (up5706 h5706))) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5295_4365_5287_5706 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5287 q → hit5706 q → False :=
  fun h5295 h4365 h5287 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5287 h5287))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5295_4365_5287_5530_5706 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5287 q → hit5530 q → hit5706 q → False :=
  fun h5295 h4365 h5287 _h5530 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5287 h5287))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5295_4365_5286_5543_5706 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5286 q → hit5543 q → hit5706 q → False :=
  fun h5295 h4365 h5286 _h5543 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5286 h5286))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann5295_4365_5283 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5283 q → False :=
  fun h5295 h4365 h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5283 h5283))) (rowBound150 _rows)) rfl

theorem bann5295_4365_5282 (_rows : Prices q) : ¬ hit5295 q → hit4365 q → hit5282 q → False :=
  fun h5295 h4365 h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5295 h5295)) (Strict.weak (up5282 h5282))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5296_5301_5543_5706 (_rows : Prices q) : ¬ hit5296 q → hit5301 q → hit5543 q → hit5706 q → False :=
  fun h5296 h5301 h5543 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (down5296 h5296)) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (rowBound151 _rows)) rfl

theorem bann5296_4954_5300_5706 (_rows : Prices q) : ¬ hit5296 q → hit4954 q → hit5300 q → hit5706 q → False :=
  fun h5296 h4954 h5300 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (down5296 h5296)) (Strict.weak (up5300 h5300))) (Strict.weak (up5706 h5706))) (rowBound150 _rows)) rfl

theorem bann5296_4899_5298_5706 (_rows : Prices q) : ¬ hit5296 q → hit4899 q → hit5298 q → hit5706 q → False :=
  fun h5296 h4899 h5298 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5296 h5296)) (Strict.weak (up5298 h5298))) (Strict.weak (up5706 h5706))) (rowBound151 _rows)) rfl

theorem bann5296_4365_5299_5545_5706 (_rows : Prices q) : ¬ hit5296 q → hit4365 q → hit5299 q → hit5545 q → hit5706 q → False :=
  fun h5296 h4365 h5299 h5545 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5296 h5296)) (Strict.weak (up5299 h5299))) (Strict.weak (up5545 h5545))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5296_4365_5299_5543_5554_5706 (_rows : Prices q) : ¬ hit5296 q → hit4365 q → hit5299 q → hit5543 q → hit5554 q → hit5706 q → False :=
  fun h5296 h4365 h5299 h5543 h5554 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5296 h5296)) (Strict.weak (up4365 h4365))) (Strict.weak (up5299 h5299))) (Strict.weak (up5299 h5299))) (Strict.weak (up5543 h5543))) (Strict.weak (up5554 h5554))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5297_5301_5543_5706 (_rows : Prices q) : ¬ hit5297 q → hit5301 q → hit5543 q → hit5706 q → False :=
  fun h5297 h5301 h5543 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (down5297 h5297)) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (rowBound155 _rows)) rfl

theorem bann5297_5051_5300_5706 (_rows : Prices q) : ¬ hit5297 q → hit5051 q → hit5300 q → hit5706 q → False :=
  fun h5297 h5051 h5300 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5297 h5297)) (Strict.weak (up5300 h5300))) (Strict.weak (up5706 h5706))) (rowBound152 _rows)) rfl

theorem bann5297_4440_5296_5546 (_rows : Prices q) : ¬ hit5297 q → hit4440 q → hit5296 q → hit5546 q → False :=
  fun h5297 h4440 h5296 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5297 h5297)) (Strict.weak (up5296 h5296))) (Strict.weak (up5546 h5546))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann5297_4440_5296_5543_5554_5706 (_rows : Prices q) : ¬ hit5297 q → hit4440 q → hit5296 q → hit5543 q → hit5554 q → hit5706 q → False :=
  fun h5297 h4440 h5296 h5543 h5554 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5297 h5297)) (Strict.weak (up4440 h4440))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (Strict.weak (up5543 h5543))) (Strict.weak (up5554 h5554))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann5297_4365_5299_5546_5706 (_rows : Prices q) : ¬ hit5297 q → hit4365 q → hit5299 q → hit5546 q → hit5706 q → False :=
  fun h5297 h4365 h5299 h5546 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5297 h5297)) (Strict.weak (up5299 h5299))) (Strict.weak (up5546 h5546))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann5297_4365_5298_5545_5706 (_rows : Prices q) : ¬ hit5297 q → hit4365 q → hit5298 q → hit5545 q → hit5706 q → False :=
  fun h5297 h4365 h5298 h5545 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5297 h5297)) (Strict.weak (up5298 h5298))) (Strict.weak (up5545 h5545))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann5297_4365_4439_5296_5706 (_rows : Prices q) : ¬ hit5297 q → hit4365 q → hit4439 q → hit5296 q → hit5706 q → False :=
  fun h5297 h4365 h4439 h5296 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5297 h5297)) (Strict.weak (up4439 h4439))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (Strict.weak (up5706 h5706))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann5315_5824 (_rows : Prices q) : ¬ hit5315 q → hit5824 q → False :=
  fun h5315 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5824 h5824) (down5315 h5315)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann5315_5310_5373 (_rows : Prices q) : ¬ hit5315 q → hit5310 q → hit5373 q → False :=
  fun h5315 h5310 _h5373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (down5315 h5315)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5315_5297 (_rows : Prices q) : ¬ hit5315 q → hit5297 q → False :=
  fun h5315 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5297 h5297) (down5315 h5315)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann5315_4993_5777 (_rows : Prices q) : ¬ hit5315 q → hit4993 q → hit5777 q → False :=
  fun h5315 h4993 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5315 h5315)) (Strict.weak (up5777 h5777))) (rowBound187 _rows)) rfl

theorem bann5329_5324 (_rows : Prices q) : ¬ hit5329 q → hit5324 q → False :=
  fun h5329 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (down5329 h5329)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5329_5323 (_rows : Prices q) : ¬ hit5329 q → hit5323 q → False :=
  fun h5329 h5323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5329 h5329)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5329_5318 (_rows : Prices q) : ¬ hit5329 q → hit5318 q → False :=
  fun h5329 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (down5329 h5329)) (down5329 h5329)) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem bann5329_4993_5328_5649 (_rows : Prices q) : ¬ hit5329 q → hit4993 q → hit5328 q → hit5649 q → False :=
  fun h5329 _h4993 h5328 _h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5328 h5328) (down5329 h5329)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5329_4365_5319 (_rows : Prices q) : ¬ hit5329 q → hit4365 q → hit5319 q → False :=
  fun h5329 h4365 h5319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5329 h5329)) (Strict.weak (up5319 h5319))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5329_4365_5317 (_rows : Prices q) : ¬ hit5329 q → hit4365 q → hit5317 q → False :=
  fun h5329 h4365 h5317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5329 h5329)) (Strict.weak (up5317 h5317))) (rowBound150 _rows)) rfl

theorem bann5345_5256 (_rows : Prices q) : ¬ hit5345 q → hit5256 q → False :=
  fun h5345 h5256 => Strict.close (Strict.combine (Strict.combine (up5256 h5256) (down5345 h5345)) (rowBound153 _rows)) rfl

theorem bann5349_5259 (_rows : Prices q) : ¬ hit5349 q → hit5259 q → False :=
  fun h5349 h5259 => Strict.close (Strict.combine (Strict.combine (up5259 h5259) (down5349 h5349)) (rowBound153 _rows)) rfl

theorem bann5373_5372 (_rows : Prices q) : ¬ hit5373 q → hit5372 q → False :=
  fun h5373 h5372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (down5373 h5373)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5373_5371 (_rows : Prices q) : ¬ hit5373 q → hit5371 q → False :=
  fun h5373 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5371 h5371) (down5373 h5373)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5373_5370 (_rows : Prices q) : ¬ hit5373 q → hit5370 q → False :=
  fun h5373 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (down5373 h5373)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5373_5369 (_rows : Prices q) : ¬ hit5373 q → hit5369 q → False :=
  fun h5373 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down5373 h5373)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5373_5368 (_rows : Prices q) : ¬ hit5373 q → hit5368 q → False :=
  fun h5373 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down5373 h5373)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5373_5366 (_rows : Prices q) : ¬ hit5373 q → hit5366 q → False :=
  fun h5373 h5366 => Strict.close (Strict.combine (Strict.combine (up5366 h5366) (down5373 h5373)) (rowBound174 _rows)) rfl

theorem bann5373_5360 (_rows : Prices q) : ¬ hit5373 q → hit5360 q → False :=
  fun h5373 h5360 => Strict.close (Strict.combine (Strict.combine (up5360 h5360) (down5373 h5373)) (rowBound162 _rows)) rfl

theorem bann5373_5255_5817 (_rows : Prices q) : ¬ hit5373 q → hit5255 q → hit5817 q → False :=
  fun h5373 h5255 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5373 h5373)) (Strict.weak (up5817 h5817))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem bann5373_4755_5711 (_rows : Prices q) : ¬ hit5373 q → hit4755 q → hit5711 q → False :=
  fun h5373 h4755 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5373 h5373)) (Strict.weak (up5711 h5711))) (rowBound177 _rows)) rfl

theorem bann5373_4715_5367 (_rows : Prices q) : ¬ hit5373 q → hit4715 q → hit5367 q → False :=
  fun h5373 h4715 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5373 h5373)) (Strict.weak (up5367 h5367))) (rowBound150 _rows)) rfl

theorem bann5373_4365_5365 (_rows : Prices q) : ¬ hit5373 q → hit4365 q → hit5365 q → False :=
  fun h5373 h4365 h5365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5373 h5373)) (Strict.weak (up5365 h5365))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5373_4365_5361 (_rows : Prices q) : ¬ hit5373 q → hit4365 q → hit5361 q → False :=
  fun h5373 h4365 h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5373 h5373)) (Strict.weak (up5361 h5361))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5373_4365_5359 (_rows : Prices q) : ¬ hit5373 q → hit4365 q → hit5359 q → False :=
  fun h5373 h4365 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5373 h5373)) (Strict.weak (up5359 h5359))) (rowBound150 _rows)) rfl

theorem bann5373_4365_5358 (_rows : Prices q) : ¬ hit5373 q → hit4365 q → hit5358 q → False :=
  fun h5373 h4365 h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5373 h5373)) (Strict.weak (up5358 h5358))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5385_5380 (_rows : Prices q) : ¬ hit5385 q → hit5380 q → False :=
  fun h5385 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down5385 h5385)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann5385_5040 (_rows : Prices q) : ¬ hit5385 q → hit5040 q → False :=
  fun h5385 h5040 => Strict.close (Strict.combine (Strict.combine (up5040 h5040) (down5385 h5385)) (rowBound151 _rows)) rfl

theorem bann5391_5396 (_rows : Prices q) : ¬ hit5391 q → hit5396 q → False :=
  fun h5391 h5396 => Strict.close (Strict.combine (Strict.combine (up5396 h5396) (down5391 h5391)) (rowBound151 _rows)) rfl

theorem bann5400_5391 (_rows : Prices q) : ¬ hit5400 q → hit5391 q → False :=
  fun h5400 h5391 => Strict.close (Strict.combine (Strict.combine (up5391 h5391) (down5400 h5400)) (rowBound174 _rows)) rfl

theorem bann5400_5388 (_rows : Prices q) : ¬ hit5400 q → hit5388 q → False :=
  fun h5400 h5388 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (down5400 h5400)) (rowBound162 _rows)) rfl

theorem bann5400_5295 (_rows : Prices q) : ¬ hit5400 q → hit5295 q → False :=
  fun h5400 h5295 => Strict.close (Strict.combine (Strict.combine (up5295 h5295) (down5400 h5400)) (rowBound153 _rows)) rfl

theorem bann5400_5051 (_rows : Prices q) : ¬ hit5400 q → hit5051 q → False :=
  fun h5400 h5051 => Strict.close (Strict.combine (Strict.combine (up5051 h5051) (down5400 h5400)) (rowBound151 _rows)) rfl

theorem bann5400_4365_5389 (_rows : Prices q) : ¬ hit5400 q → hit4365 q → hit5389 q → False :=
  fun h5400 h4365 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5400 h5400)) (Strict.weak (up5389 h5389))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5414_5413_5530 (_rows : Prices q) : ¬ hit5414 q → hit5413 q → hit5530 q → False :=
  fun h5414 h5413 _h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5413 h5413) (down5414 h5414)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5414_5413_5466 (_rows : Prices q) : ¬ hit5414 q → hit5413 q → hit5466 q → False :=
  fun h5414 h5413 _h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5413 h5413) (down5414 h5414)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5414_5412_5530 (_rows : Prices q) : ¬ hit5414 q → hit5412 q → hit5530 q → False :=
  fun h5414 h5412 _h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5412 h5412) (down5414 h5414)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5414_5411_5543 (_rows : Prices q) : ¬ hit5414 q → hit5411 q → hit5543 q → False :=
  fun h5414 h5411 _h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5414 h5414)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5414_5411_5530 (_rows : Prices q) : ¬ hit5414 q → hit5411 q → hit5530 q → False :=
  fun h5414 h5411 _h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5414 h5414)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5414_5410 (_rows : Prices q) : ¬ hit5414 q → hit5410 q → False :=
  fun h5414 h5410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5410 h5410) (down5414 h5414)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann5414_5409 (_rows : Prices q) : ¬ hit5414 q → hit5409 q → False :=
  fun h5414 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5409 h5409) (down5414 h5414)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5414_5408_5568 (_rows : Prices q) : ¬ hit5414 q → hit5408 q → hit5568 q → False :=
  fun h5414 h5408 _h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (down5414 h5414)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann5414_5407 (_rows : Prices q) : ¬ hit5414 q → hit5407 q → False :=
  fun h5414 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down5414 h5414)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5414_5404 (_rows : Prices q) : ¬ hit5414 q → hit5404 q → False :=
  fun h5414 h5404 => Strict.close (Strict.combine (Strict.combine (up5404 h5404) (down5414 h5414)) (rowBound166 _rows)) rfl

theorem bann5414_5401 (_rows : Prices q) : ¬ hit5414 q → hit5401 q → False :=
  fun h5414 h5401 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (down5414 h5414)) (rowBound160 _rows)) rfl

theorem bann5414_5255_5412 (_rows : Prices q) : ¬ hit5414 q → hit5255 q → hit5412 q → False :=
  fun h5414 h5255 h5412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5414 h5414)) (Strict.weak (up5412 h5412))) (rowBound151 _rows)) rfl

theorem bann5414_5255_5406_5840 (_rows : Prices q) : ¬ hit5414 q → hit5255 q → hit5406 q → hit5840 q → False :=
  fun h5414 _h5255 h5406 _h5840 => Strict.close (Strict.combine (Strict.combine (up5406 h5406) (down5414 h5414)) (rowBound171 _rows)) rfl

theorem bann5414_4993_5406 (_rows : Prices q) : ¬ hit5414 q → hit4993 q → hit5406 q → False :=
  fun h5414 _h4993 h5406 => Strict.close (Strict.combine (Strict.combine (up5406 h5406) (down5414 h5414)) (rowBound171 _rows)) rfl

theorem bann5414_4715_5408 (_rows : Prices q) : ¬ hit5414 q → hit4715 q → hit5408 q → False :=
  fun h5414 h4715 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5414 h5414)) (Strict.weak (up5408 h5408))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5414_4715_5406_5833 (_rows : Prices q) : ¬ hit5414 q → hit4715 q → hit5406 q → hit5833 q → False :=
  fun h5414 _h4715 h5406 _h5833 => Strict.close (Strict.combine (Strict.combine (up5406 h5406) (down5414 h5414)) (rowBound171 _rows)) rfl

theorem bann5414_4365_5405_5690 (_rows : Prices q) : ¬ hit5414 q → hit4365 q → hit5405 q → hit5690 q → False :=
  fun h5414 h4365 h5405 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5414 h5414)) (Strict.weak (up5405 h5405))) (Strict.weak (up5690 h5690))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann5414_4365_5403 (_rows : Prices q) : ¬ hit5414 q → hit4365 q → hit5403 q → False :=
  fun h5414 h4365 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5414 h5414)) (Strict.weak (up5403 h5403))) (rowBound149 _rows)) rfl

theorem bann5414_4365_5402 (_rows : Prices q) : ¬ hit5414 q → hit4365 q → hit5402 q → False :=
  fun h5414 h4365 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5414 h5414)) (Strict.weak (up5402 h5402))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5414_n4993_5065 (_rows : Prices q) : ¬ hit5414 q → ¬ hit4993 q → hit5065 q → False :=
  fun h5414 h4993 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5414 h5414)) (down4993 h4993)) (rowBound177 _rows)) rfl

theorem bann5424_5065_5553 (_rows : Prices q) : ¬ hit5424 q → hit5065 q → hit5553 q → False :=
  fun h5424 h5065 h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5424 h5424)) (Strict.weak (up5553 h5553))) (rowBound158 _rows)) rfl

theorem bann5434_5432 (_rows : Prices q) : ¬ hit5434 q → hit5432 q → False :=
  fun h5434 h5432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5434 h5434)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann5434_5428 (_rows : Prices q) : ¬ hit5434 q → hit5428 q → False :=
  fun h5434 h5428 => Strict.close (Strict.combine (Strict.combine (up5428 h5428) (down5434 h5434)) (rowBound166 _rows)) rfl

theorem bann5434_4993_5431 (_rows : Prices q) : ¬ hit5434 q → hit4993 q → hit5431 q → False :=
  fun h5434 h4993 h5431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5434 h5434)) (Strict.weak (up5431 h5431))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann5434_4842_5549_5833 (_rows : Prices q) : ¬ hit5434 q → hit4842 q → hit5549 q → hit5833 q → False :=
  fun h5434 h4842 h5549 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5434 h5434)) (Strict.weak (up5549 h5549))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann5434_4365_5427 (_rows : Prices q) : ¬ hit5434 q → hit4365 q → hit5427 q → False :=
  fun h5434 h4365 h5427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5434 h5434)) (Strict.weak (up5427 h5427))) (rowBound149 _rows)) rfl

theorem bann5445_5801 (_rows : Prices q) : ¬ hit5445 q → hit5801 q → False :=
  fun h5445 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (down5445 h5445)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann5445_5543_5833 (_rows : Prices q) : ¬ hit5445 q → hit5543 q → hit5833 q → False :=
  fun h5445 h5543 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5445 h5445)) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) rfl

theorem bann5445_5414_5833 (_rows : Prices q) : ¬ hit5445 q → hit5414 q → hit5833 q → False :=
  fun h5445 h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5445 h5445)) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann5445_4665_5440 (_rows : Prices q) : ¬ hit5445 q → hit4665 q → hit5440 q → False :=
  fun h5445 h4665 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down5445 h5445)) (Strict.weak (up5440 h5440))) (rowBound150 _rows)) rfl

theorem bann5455_4365_5450 (_rows : Prices q) : ¬ hit5455 q → hit4365 q → hit5450 q → False :=
  fun h5455 h4365 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5455 h5455)) (Strict.weak (up5450 h5450))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5455_4365_5448 (_rows : Prices q) : ¬ hit5455 q → hit4365 q → hit5448 q → False :=
  fun h5455 h4365 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5455 h5455)) (Strict.weak (up5448 h5448))) (rowBound149 _rows)) rfl

theorem bann5455_4365_5447 (_rows : Prices q) : ¬ hit5455 q → hit4365 q → hit5447 q → False :=
  fun h5455 h4365 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5455 h5455)) (Strict.weak (up5447 h5447))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5466_5799 (_rows : Prices q) : ¬ hit5466 q → hit5799 q → False :=
  fun h5466 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5466 h5466)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann5466_5462 (_rows : Prices q) : ¬ hit5466 q → hit5462 q → False :=
  fun h5466 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5466 h5466)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5466_5414_5840 (_rows : Prices q) : ¬ hit5466 q → hit5414 q → hit5840 q → False :=
  fun h5466 h5414 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5466 h5466)) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem bann5466_5414_5835 (_rows : Prices q) : ¬ hit5466 q → hit5414 q → hit5835 q → False :=
  fun h5466 h5414 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5466 h5466)) (Strict.weak (up5835 h5835))) (rowBound187 _rows)) rfl

theorem bann5466_4527_5530_5706 (_rows : Prices q) : ¬ hit5466 q → hit4527 q → hit5530 q → hit5706 q → False :=
  fun h5466 h4527 h5530 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5466 h5466)) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) rfl

theorem bann5466_4527_5508_5705 (_rows : Prices q) : ¬ hit5466 q → hit4527 q → hit5508 q → hit5705 q → False :=
  fun h5466 h4527 h5508 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5466 h5466)) (Strict.weak (up5508 h5508))) (Strict.weak (up5705 h5705))) rfl

theorem bann5466_4492_4755_4878_5686 (_rows : Prices q) : ¬ hit5466 q → hit4492 q → hit4755 q → hit4878 q → hit5686 q → False :=
  fun h5466 h4492 h4755 _h4878 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down5466 h5466)) (Strict.weak (up4755 h4755))) (Strict.weak (up5686 h5686))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann5466_4492_4715_5373_5823 (_rows : Prices q) : ¬ hit5466 q → hit4492 q → hit4715 q → hit5373 q → hit5823 q → False :=
  fun h5466 h4492 h4715 h5373 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down5466 h5466)) (Strict.weak (up4715 h4715))) (Strict.weak (up5373 h5373))) (Strict.weak (up5823 h5823))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5466_4365_4492_4993_5508_5689 (_rows : Prices q) : ¬ hit5466 q → hit4365 q → hit4492 q → hit4993 q → hit5508 q → hit5689 q → False :=
  fun _h5466 h4365 h4492 _h4993 _h5508 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4492 h4492))) (Strict.weak (up5689 h5689))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann5466_n4954_4755_5413 (_rows : Prices q) : ¬ hit5466 q → ¬ hit4954 q → hit4755 q → hit5413 q → False :=
  fun h5466 h4954 h4755 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5466 h5466)) (down4954 h4954)) (Strict.weak (up5413 h5413))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann5469_5471 (_rows : Prices q) : ¬ hit5469 q → hit5471 q → False :=
  fun h5469 h5471 => Strict.close (Strict.combine (Strict.combine (up5471 h5471) (down5469 h5469)) (rowBound150 _rows)) rfl

theorem bann5472_5473 (_rows : Prices q) : ¬ hit5472 q → hit5473 q → False :=
  fun h5472 h5473 => Strict.close (Strict.combine (Strict.combine (up5473 h5473) (down5472 h5472)) (rowBound151 _rows)) rfl

theorem bann5478_5477 (_rows : Prices q) : ¬ hit5478 q → hit5477 q → False :=
  fun h5478 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5477 h5477) (down5478 h5478)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann5478_5476 (_rows : Prices q) : ¬ hit5478 q → hit5476 q → False :=
  fun h5478 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5476 h5476) (down5478 h5478)) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann5478_5475 (_rows : Prices q) : ¬ hit5478 q → hit5475 q → False :=
  fun h5478 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (down5478 h5478)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5478_5474 (_rows : Prices q) : ¬ hit5478 q → hit5474 q → False :=
  fun h5478 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5478 h5478)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5478_5472 (_rows : Prices q) : ¬ hit5478 q → hit5472 q → False :=
  fun h5478 h5472 => Strict.close (Strict.combine (Strict.combine (up5472 h5472) (down5478 h5478)) (rowBound171 _rows)) rfl

theorem bann5478_5470 (_rows : Prices q) : ¬ hit5478 q → hit5470 q → False :=
  fun h5478 h5470 => Strict.close (Strict.combine (Strict.combine (up5470 h5470) (down5478 h5478)) (rowBound166 _rows)) rfl

theorem bann5478_5469 (_rows : Prices q) : ¬ hit5478 q → hit5469 q → False :=
  fun h5478 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (down5478 h5478)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann5478_5468 (_rows : Prices q) : ¬ hit5478 q → hit5468 q → False :=
  fun h5478 h5468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5468 h5468) (down5478 h5478)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann5478_5467 (_rows : Prices q) : ¬ hit5478 q → hit5467 q → False :=
  fun h5478 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5467 h5467) (down5478 h5478)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann5491_5801 (_rows : Prices q) : ¬ hit5491 q → hit5801 q → False :=
  fun h5491 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (down5491 h5491)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem bann5491_5796 (_rows : Prices q) : ¬ hit5491 q → hit5796 q → False :=
  fun h5491 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5796 h5796) (down5491 h5491)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann5491_5782 (_rows : Prices q) : ¬ hit5491 q → hit5782 q → False :=
  fun h5491 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (down5491 h5491)) (rowBound187 _rows)) (rowBound172 _rows)) rfl

theorem bann5491_5490 (_rows : Prices q) : ¬ hit5491 q → hit5490 q → False :=
  fun h5491 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (down5491 h5491)) (down5491 h5491)) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann5491_5489 (_rows : Prices q) : ¬ hit5491 q → hit5489 q → False :=
  fun h5491 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5489 h5489) (down5491 h5491)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann5491_5488 (_rows : Prices q) : ¬ hit5491 q → hit5488 q → False :=
  fun h5491 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5488 h5488) (down5491 h5491)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5491_5487 (_rows : Prices q) : ¬ hit5491 q → hit5487 q → False :=
  fun h5491 h5487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5487 h5487) (down5491 h5491)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem bann5491_5486 (_rows : Prices q) : ¬ hit5491 q → hit5486 q → False :=
  fun h5491 h5486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (down5491 h5491)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann5491_5485 (_rows : Prices q) : ¬ hit5491 q → hit5485 q → False :=
  fun h5491 h5485 => Strict.close (Strict.combine (Strict.combine (up5485 h5485) (down5491 h5491)) (rowBound171 _rows)) rfl

theorem bann5491_5483 (_rows : Prices q) : ¬ hit5491 q → hit5483 q → False :=
  fun h5491 h5483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (down5491 h5491)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann5491_5482 (_rows : Prices q) : ¬ hit5491 q → hit5482 q → False :=
  fun h5491 h5482 => Strict.close (Strict.combine (Strict.combine (up5482 h5482) (down5491 h5491)) (rowBound166 _rows)) rfl

theorem bann5491_5424 (_rows : Prices q) : ¬ hit5491 q → hit5424 q → False :=
  fun h5491 h5424 => Strict.close (Strict.combine (Strict.combine (up5424 h5424) (down5491 h5491)) (rowBound154 _rows)) rfl

theorem bann5491_5414_5844 (_rows : Prices q) : ¬ hit5491 q → hit5414 q → hit5844 q → False :=
  fun h5491 h5414 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5491 h5491)) (Strict.weak (up5844 h5844))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem bann5491_5295_5543_5795 (_rows : Prices q) : ¬ hit5491 q → hit5295 q → hit5543 q → hit5795 q → False :=
  fun h5491 h5295 h5543 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5295 h5295) (down5491 h5491)) (Strict.weak (up5543 h5543))) (Strict.weak (up5795 h5795))) rfl

theorem bann5491_4929_5723 (_rows : Prices q) : ¬ hit5491 q → hit4929 q → hit5723 q → False :=
  fun h5491 h4929 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down5491 h5491)) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) rfl

theorem bann5491_4842_5065_5548_5833 (_rows : Prices q) : ¬ hit5491 q → hit4842 q → hit5065 q → hit5548 q → hit5833 q → False :=
  fun h5491 h4842 h5065 h5548 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5491 h5491)) (Strict.weak (up5065 h5065))) (Strict.weak (up5548 h5548))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann5491_4365_5484 (_rows : Prices q) : ¬ hit5491 q → hit4365 q → hit5484 q → False :=
  fun h5491 h4365 h5484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5491 h5491)) (Strict.weak (up5484 h5484))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5491_4365_5481 (_rows : Prices q) : ¬ hit5491 q → hit4365 q → hit5481 q → False :=
  fun h5491 h4365 h5481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5491 h5491)) (Strict.weak (up5481 h5481))) (rowBound149 _rows)) rfl

theorem bann5491_4365_5480 (_rows : Prices q) : ¬ hit5491 q → hit4365 q → hit5480 q → False :=
  fun h5491 h4365 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5491 h5491)) (Strict.weak (up5480 h5480))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5491_4365_5479 (_rows : Prices q) : ¬ hit5491 q → hit4365 q → hit5479 q → False :=
  fun h5491 h4365 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5491 h5491)) (Strict.weak (up5479 h5479))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5508_5840 (_rows : Prices q) : ¬ hit5508 q → hit5840 q → False :=
  fun h5508 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5508 h5508)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem bann5508_5799 (_rows : Prices q) : ¬ hit5508 q → hit5799 q → False :=
  fun h5508 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5508 h5508)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem bann5508_5780 (_rows : Prices q) : ¬ hit5508 q → hit5780 q → False :=
  fun h5508 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (down5508 h5508)) (rowBound187 _rows)) (rowBound172 _rows)) rfl

theorem bann5508_5507 (_rows : Prices q) : ¬ hit5508 q → hit5507 q → False :=
  fun h5508 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5508 h5508)) (down5508 h5508)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem bann5508_5506 (_rows : Prices q) : ¬ hit5508 q → hit5506 q → False :=
  fun h5508 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (down5508 h5508)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem bann5508_5505 (_rows : Prices q) : ¬ hit5508 q → hit5505 q → False :=
  fun h5508 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5508 h5508)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5508_5504 (_rows : Prices q) : ¬ hit5508 q → hit5504 q → False :=
  fun h5508 h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5508 h5508)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem bann5508_5503 (_rows : Prices q) : ¬ hit5508 q → hit5503 q → False :=
  fun h5508 h5503 => Strict.close (Strict.combine (Strict.combine (up5503 h5503) (down5508 h5508)) (rowBound171 _rows)) rfl

theorem bann5508_5501 (_rows : Prices q) : ¬ hit5508 q → hit5501 q → False :=
  fun h5508 h5501 => Strict.close (Strict.combine (Strict.combine (up5501 h5501) (down5508 h5508)) (rowBound166 _rows)) rfl

theorem bann5508_5478_5659_5833 (_rows : Prices q) : ¬ hit5508 q → hit5478 q → hit5659 q → hit5833 q → False :=
  fun h5508 h5478 h5659 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (down5508 h5508)) (Strict.weak (up5478 h5478))) (Strict.weak (up5659 h5659))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem bann5508_5414_5478_5568_5667_5833 (_rows : Prices q) : ¬ hit5508 q → hit5414 q → hit5478 q → hit5568 q → hit5667 q → hit5833 q → False :=
  fun h5508 h5414 h5478 h5568 h5667 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5508 h5508)) (down5508 h5508)) (Strict.weak (up5478 h5478))) (Strict.weak (up5478 h5478))) (Strict.weak (up5568 h5568))) (Strict.weak (up5667 h5667))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann5508_5065_5553 (_rows : Prices q) : ¬ hit5508 q → hit5065 q → hit5553 q → False :=
  fun h5508 h5065 h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5508 h5508)) (Strict.weak (up5553 h5553))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann5508_4365_5502 (_rows : Prices q) : ¬ hit5508 q → hit4365 q → hit5502 q → False :=
  fun h5508 h4365 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5508 h5508)) (Strict.weak (up5502 h5502))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann5508_4365_5500 (_rows : Prices q) : ¬ hit5508 q → hit4365 q → hit5500 q → False :=
  fun h5508 h4365 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5508 h5508)) (Strict.weak (up5500 h5500))) (rowBound149 _rows)) rfl

theorem bann5508_4365_5499 (_rows : Prices q) : ¬ hit5508 q → hit4365 q → hit5499 q → False :=
  fun h5508 h4365 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5508 h5508)) (Strict.weak (up5499 h5499))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann5508_4365_5498 (_rows : Prices q) : ¬ hit5508 q → hit4365 q → hit5498 q → False :=
  fun h5508 h4365 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5508 h5508)) (Strict.weak (up5498 h5498))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann5530_5833 (_rows : Prices q) : ¬ hit5530 q → hit5833 q → False :=
  fun h5530 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down5530 h5530)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem bann5530_5798 (_rows : Prices q) : ¬ hit5530 q → hit5798 q → False :=
  fun h5530 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (down5530 h5530)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Thinu21ar
