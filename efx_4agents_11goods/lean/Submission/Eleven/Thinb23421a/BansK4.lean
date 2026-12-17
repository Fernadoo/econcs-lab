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

theorem bann4523_3573_4004_4255_4493_4530 (_rows : Prices q) : ¬ hit4523 q → hit3573 q → hit4004 q → hit4255 q → hit4493 q → hit4530 q → False :=
  fun h4523 h3573 h4004 h4255 h4493 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4523 h4523)) (down4523 h4523)) (Strict.weak (up4004 h4004))) (Strict.weak (up4255 h4255))) (Strict.weak (up4493 h4493))) (Strict.weak (up4530 h4530))) (Strict.weak (up4530 h4530))) (Strict.weak (up4530 h4530))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4523_n4498_4493_4528 (_rows : Prices q) : ¬ hit4523 q → ¬ hit4498 q → hit4493 q → hit4528 q → False :=
  fun h4523 h4498 h4493 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4523 h4523)) (down4498 h4498)) (Strict.weak (up4528 h4528))) rfl

theorem bann4524_4528_4601 (_rows : Prices q) : ¬ hit4524 q → hit4528 q → hit4601 q → False :=
  fun h4524 h4528 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4524 h4524)) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem bann4524_4528_4596 (_rows : Prices q) : ¬ hit4524 q → hit4528 q → hit4596 q → False :=
  fun h4524 h4528 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4524 h4524)) (Strict.weak (up4596 h4596))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem bann4524_4526_4612 (_rows : Prices q) : ¬ hit4524 q → hit4526 q → hit4612 q → False :=
  fun h4524 h4526 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4524 h4524)) (Strict.weak (up4612 h4612))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann4524_4526_4604 (_rows : Prices q) : ¬ hit4524 q → hit4526 q → hit4604 q → False :=
  fun h4524 h4526 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4524 h4524)) (Strict.weak (up4604 h4604))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem bann4524_4526_4596 (_rows : Prices q) : ¬ hit4524 q → hit4526 q → hit4596 q → False :=
  fun h4524 h4526 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4524 h4524)) (Strict.weak (up4596 h4596))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann4524_4525_4601 (_rows : Prices q) : ¬ hit4524 q → hit4525 q → hit4601 q → False :=
  fun h4524 h4525 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4524 h4524)) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann4524_4331_4612 (_rows : Prices q) : ¬ hit4524 q → hit4331 q → hit4612 q → False :=
  fun h4524 h4331 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4524 h4524)) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) rfl

theorem bann4524_4265_4596 (_rows : Prices q) : ¬ hit4524 q → hit4265 q → hit4596 q → False :=
  fun h4524 h4265 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4524 h4524)) (Strict.weak (up4596 h4596))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_4264_4546_4596 (_rows : Prices q) : ¬ hit4524 q → hit4264 q → hit4546 q → hit4596 q → False :=
  fun h4524 h4264 h4546 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4524 h4524)) (Strict.weak (up4546 h4546))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_4264_4495_4531 (_rows : Prices q) : ¬ hit4524 q → hit4264 q → hit4495 q → hit4531 q → False :=
  fun h4524 h4264 h4495 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4524 h4524)) (Strict.weak (up4495 h4495))) (Strict.weak (up4531 h4531))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4524_4263_4498_4561 (_rows : Prices q) : ¬ hit4524 q → hit4263 q → hit4498 q → hit4561 q → False :=
  fun h4524 h4263 h4498 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4524 h4524)) (Strict.weak (up4498 h4498))) (Strict.weak (up4561 h4561))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_4263_4492_4573 (_rows : Prices q) : ¬ hit4524 q → hit4263 q → hit4492 q → hit4573 q → False :=
  fun h4524 h4263 h4492 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4524 h4524)) (Strict.weak (up4492 h4492))) (Strict.weak (up4573 h4573))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4524_3832_4263_4563_4601 (_rows : Prices q) : ¬ hit4524 q → hit3832 q → hit4263 q → hit4563 q → hit4601 q → False :=
  fun h4524 h3832 h4263 h4563 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4524 h4524)) (Strict.weak (up4263 h4263))) (Strict.weak (up4563 h4563))) (Strict.weak (up4601 h4601))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_3832_4263_4562_4604 (_rows : Prices q) : ¬ hit4524 q → hit3832 q → hit4263 q → hit4562 q → hit4604 q → False :=
  fun h4524 h3832 h4263 h4562 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4524 h4524)) (Strict.weak (up4263 h4263))) (Strict.weak (up4562 h4562))) (Strict.weak (up4604 h4604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_n3978_4604 (_rows : Prices q) : ¬ hit4524 q → ¬ hit3978 q → hit4604 q → False :=
  fun h4524 h3978 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4524 h4524)) (down3978 h3978)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem bann4524_n3978_4255_4594 (_rows : Prices q) : ¬ hit4524 q → ¬ hit3978 q → hit4255 q → hit4594 q → False :=
  fun h4524 h3978 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4524 h4524)) (down3978 h3978)) (Strict.weak (up4594 h4594))) (rowBound141 _rows)) rfl

theorem bann4524_n4507_4263_4566_4601 (_rows : Prices q) : ¬ hit4524 q → ¬ hit4507 q → hit4263 q → hit4566 q → hit4601 q → False :=
  fun h4524 h4507 h4263 h4566 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4524 h4524)) (down4507 h4507)) (Strict.weak (up4566 h4566))) (Strict.weak (up4601 h4601))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_n4507_4263_4565_4604 (_rows : Prices q) : ¬ hit4524 q → ¬ hit4507 q → hit4263 q → hit4565 q → hit4604 q → False :=
  fun h4524 h4507 h4263 h4565 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4524 h4524)) (down4507 h4507)) (Strict.weak (up4565 h4565))) (Strict.weak (up4604 h4604))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_n4507_4263_4565_4596 (_rows : Prices q) : ¬ hit4524 q → ¬ hit4507 q → hit4263 q → hit4565 q → hit4596 q → False :=
  fun h4524 h4507 h4263 h4565 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4524 h4524)) (down4507 h4507)) (Strict.weak (up4565 h4565))) (Strict.weak (up4596 h4596))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_n4508_4263_4562_4596 (_rows : Prices q) : ¬ hit4524 q → ¬ hit4508 q → hit4263 q → hit4562 q → hit4596 q → False :=
  fun h4524 h4508 h4263 h4562 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4524 h4524)) (down4508 h4508)) (Strict.weak (up4562 h4562))) (Strict.weak (up4596 h4596))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_n4510_4263_4564_4604 (_rows : Prices q) : ¬ hit4524 q → ¬ hit4510 q → hit4263 q → hit4564 q → hit4604 q → False :=
  fun h4524 h4510 h4263 h4564 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4524 h4524)) (down4510 h4510)) (Strict.weak (up4564 h4564))) (Strict.weak (up4604 h4604))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4524_n4512_4264_4532_4612 (_rows : Prices q) : ¬ hit4524 q → ¬ hit4512 q → hit4264 q → hit4532 q → hit4612 q → False :=
  fun h4524 h4512 h4264 h4532 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4524 h4524)) (down4512 h4512)) (Strict.weak (up4532 h4532))) (Strict.weak (up4612 h4612))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4524_n4514_4264_4532_4596 (_rows : Prices q) : ¬ hit4524 q → ¬ hit4514 q → hit4264 q → hit4532 q → hit4596 q → False :=
  fun h4524 h4514 h4264 h4532 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4524 h4524)) (down4514 h4514)) (Strict.weak (up4532 h4532))) (Strict.weak (up4596 h4596))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4525_4568 (_rows : Prices q) : ¬ hit4525 q → hit4568 q → False :=
  fun h4525 h4568 => Strict.close (Strict.combine (Strict.combine (up4568 h4568) (down4525 h4525)) (rowBound139 _rows)) rfl

theorem bann4525_4539 (_rows : Prices q) : ¬ hit4525 q → hit4539 q → False :=
  fun h4525 h4539 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4525 h4525)) (rowBound140 _rows)) rfl

theorem bann4525_4265_4495_4609 (_rows : Prices q) : ¬ hit4525 q → hit4265 q → hit4495 q → hit4609 q → False :=
  fun h4525 h4265 h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4525 h4525)) (Strict.weak (up4495 h4495))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4525_4264_4495_4541 (_rows : Prices q) : ¬ hit4525 q → hit4264 q → hit4495 q → hit4541 q → False :=
  fun h4525 h4264 h4495 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4525 h4525)) (Strict.weak (up4495 h4495))) (Strict.weak (up4541 h4541))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4525_4264_4495_4532 (_rows : Prices q) : ¬ hit4525 q → hit4264 q → hit4495 q → hit4532 q → False :=
  fun h4525 h4264 h4495 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4525 h4525)) (Strict.weak (up4495 h4495))) (Strict.weak (up4532 h4532))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4525_4263_4554_4612 (_rows : Prices q) : ¬ hit4525 q → hit4263 q → hit4554 q → hit4612 q → False :=
  fun h4525 h4263 h4554 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4525 h4525)) (Strict.weak (up4554 h4554))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4525_4263_4495_4571 (_rows : Prices q) : ¬ hit4525 q → hit4263 q → hit4495 q → hit4571 q → False :=
  fun h4525 h4263 h4495 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4525 h4525)) (Strict.weak (up4495 h4495))) (Strict.weak (up4571 h4571))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4525_4263_4495_4554 (_rows : Prices q) : ¬ hit4525 q → hit4263 q → hit4495 q → hit4554 q → False :=
  fun h4525 h4263 h4495 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4525 h4525)) (Strict.weak (up4495 h4495))) (Strict.weak (up4554 h4554))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4525_4121_4124_4264_4554_4607 (_rows : Prices q) : ¬ hit4525 q → hit4121 q → hit4124 q → hit4264 q → hit4554 q → hit4607 q → False :=
  fun h4525 _h4121 h4124 _h4264 h4554 _h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4525 h4525)) (Strict.weak (up4554 h4554))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4525_4087_4263_4495_4541 (_rows : Prices q) : ¬ hit4525 q → hit4087 q → hit4263 q → hit4495 q → hit4541 q → False :=
  fun _h4525 h4087 _h4263 _h4495 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4541 h4541))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4525_4013_4255_4495_4531 (_rows : Prices q) : ¬ hit4525 q → hit4013 q → hit4255 q → hit4495 q → hit4531 q → False :=
  fun _h4525 h4013 h4255 h4495 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4255 h4255))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4531 h4531))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann4525_3900_4512_4516 (_rows : Prices q) : ¬ hit4525 q → hit3900 q → hit4512 q → hit4516 q → False :=
  fun _h4525 h3900 _h4512 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem bann4525_3573_4019_4495_4531 (_rows : Prices q) : ¬ hit4525 q → hit3573 q → hit4019 q → hit4495 q → hit4531 q → False :=
  fun _h4525 h3573 h4019 h4495 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4019 h4019))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4531 h4531))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4525_3550_4087_4262_4495_4541 (_rows : Prices q) : ¬ hit4525 q → hit3550 q → hit4087 q → hit4262 q → hit4495 q → hit4541 q → False :=
  fun _h4525 h3550 h4087 _h4262 h4495 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4087 h4087))) (Strict.weak (up4495 h4495))) (Strict.weak (up4541 h4541))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4525_n4022_4264_4495 (_rows : Prices q) : ¬ hit4525 q → ¬ hit4022 q → hit4264 q → hit4495 q → False :=
  fun h4525 h4022 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4525 h4525)) (down4022 h4022)) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann4525_n4262_4265_4495 (_rows : Prices q) : ¬ hit4525 q → ¬ hit4262 q → hit4265 q → hit4495 q → False :=
  fun h4525 h4262 h4265 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4525 h4525)) (down4262 h4262)) (Strict.weak (up4495 h4495))) rfl

theorem bann4525_n4496_4495_4526 (_rows : Prices q) : ¬ hit4525 q → ¬ hit4496 q → hit4495 q → hit4526 q → False :=
  fun h4525 h4496 h4495 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4525 h4525)) (down4496 h4496)) (Strict.weak (up4526 h4526))) rfl

theorem bann4525_n4498_4495_4528 (_rows : Prices q) : ¬ hit4525 q → ¬ hit4498 q → hit4495 q → hit4528 q → False :=
  fun h4525 h4498 h4495 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4525 h4525)) (down4498 h4498)) (Strict.weak (up4528 h4528))) rfl

theorem bann4526_4544_4570 (_rows : Prices q) : ¬ hit4526 q → hit4544 q → hit4570 q → False :=
  fun h4526 h4544 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4526 h4526)) (Strict.weak (up4570 h4570))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann4526_4544_4565 (_rows : Prices q) : ¬ hit4526 q → hit4544 q → hit4565 q → False :=
  fun h4526 h4544 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4526 h4526)) (Strict.weak (up4565 h4565))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem bann4526_4542 (_rows : Prices q) : ¬ hit4526 q → hit4542 q → False :=
  fun h4526 h4542 => Strict.close (Strict.combine (Strict.combine (up4542 h4542) (down4526 h4526)) (rowBound140 _rows)) rfl

theorem bann4526_4329_4495_4533 (_rows : Prices q) : ¬ hit4526 q → hit4329 q → hit4495 q → hit4533 q → False :=
  fun h4526 h4329 h4495 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4526 h4526)) (Strict.weak (up4495 h4495))) (Strict.weak (up4533 h4533))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann4526_3943_4263_4493_4496_4601 (_rows : Prices q) : ¬ hit4526 q → hit3943 q → hit4263 q → hit4493 q → hit4496 q → hit4601 q → False :=
  fun _h4526 h3943 h4263 _h4493 _h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4526_3550_3723_3879_4264_4496_4616 (_rows : Prices q) : ¬ hit4526 q → hit3550 q → hit3723 q → hit3879 q → hit4264 q → hit4496 q → hit4616 q → False :=
  fun _h4526 _h3550 h3723 _h3879 h4264 _h4496 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4264 h4264))) (Strict.weak (up4616 h4616))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4526_n3534_4573 (_rows : Prices q) : ¬ hit4526 q → ¬ hit3534 q → hit4573 q → False :=
  fun h4526 h3534 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4526 h4526)) (down3534 h3534)) (rowBound150 _rows)) rfl

theorem bann4526_n4262_4265_4496 (_rows : Prices q) : ¬ hit4526 q → ¬ hit4262 q → hit4265 q → hit4496 q → False :=
  fun h4526 h4262 h4265 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4526 h4526)) (down4262 h4262)) (Strict.weak (up4496 h4496))) rfl

theorem bann4526_n4495_n3978_4496 (_rows : Prices q) : ¬ hit4526 q → ¬ hit4495 q → ¬ hit3978 q → hit4496 q → False :=
  fun h4526 h4495 h3978 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4526 h4526)) (down4495 h4495)) (down3978 h3978)) rfl

theorem bann4526_n4498_4496_4528 (_rows : Prices q) : ¬ hit4526 q → ¬ hit4498 q → hit4496 q → hit4528 q → False :=
  fun h4526 h4498 h4496 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4526 h4526)) (down4498 h4498)) (Strict.weak (up4528 h4528))) rfl

theorem bann4528_4545 (_rows : Prices q) : ¬ hit4528 q → hit4545 q → False :=
  fun h4528 h4545 => Strict.close (Strict.combine (Strict.combine (up4545 h4545) (down4528 h4528)) (rowBound140 _rows)) rfl

theorem bann4528_4264_4541_4604 (_rows : Prices q) : ¬ hit4528 q → hit4264 q → hit4541 q → hit4604 q → False :=
  fun h4528 h4264 h4541 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4528 h4528)) (Strict.weak (up4541 h4541))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4528_4264_4492_4541 (_rows : Prices q) : ¬ hit4528 q → hit4264 q → hit4492 q → hit4541 q → False :=
  fun h4528 h4264 h4492 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4528 h4528)) (Strict.weak (up4492 h4492))) (Strict.weak (up4541 h4541))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4528_4263_4566_4612 (_rows : Prices q) : ¬ hit4528 q → hit4263 q → hit4566 q → hit4612 q → False :=
  fun h4528 h4263 h4566 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4528 h4528)) (Strict.weak (up4566 h4566))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4528_4263_4498_4571 (_rows : Prices q) : ¬ hit4528 q → hit4263 q → hit4498 q → hit4571 q → False :=
  fun h4528 h4263 h4498 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4528 h4528)) (Strict.weak (up4498 h4498))) (Strict.weak (up4571 h4571))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4528_4121_4144_4359_4559 (_rows : Prices q) : ¬ hit4528 q → hit4121 q → hit4144 q → hit4359 q → hit4559 q → False :=
  fun _h4528 _h4121 h4144 _h4359 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4559 h4559))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4528_4062_4255_4536 (_rows : Prices q) : ¬ hit4528 q → hit4062 q → hit4255 q → hit4536 q → False :=
  fun _h4528 h4062 _h4255 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4536 h4536))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann4528_4047_4121_4140_4559 (_rows : Prices q) : ¬ hit4528 q → hit4047 q → hit4121 q → hit4140 q → hit4559 q → False :=
  fun _h4528 h4047 _h4121 h4140 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4140 h4140))) (Strict.weak (up4559 h4559))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann4528_3612_4497 (_rows : Prices q) : ¬ hit4528 q → hit3612 q → hit4497 q → False :=
  fun h4528 h3612 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4528 h4528)) (Strict.weak (up4497 h4497))) (rowBound141 _rows)) rfl

theorem bann4528_3550_4264_4498_4525 (_rows : Prices q) : ¬ hit4528 q → hit3550 q → hit4264 q → hit4498 q → hit4525 q → False :=
  fun h4528 h3550 h4264 h4498 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4528 h4528)) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4525 h4525))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4528_n4262_4265_4498 (_rows : Prices q) : ¬ hit4528 q → ¬ hit4262 q → hit4265 q → hit4498 q → False :=
  fun h4528 h4262 h4265 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4528 h4528)) (down4262 h4262)) (Strict.weak (up4498 h4498))) rfl

theorem bann4530_4536 (_rows : Prices q) : ¬ hit4530 q → hit4536 q → False :=
  fun h4530 h4536 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (down4530 h4530)) (rowBound141 _rows)) rfl

theorem bann4530_4493_4531 (_rows : Prices q) : ¬ hit4530 q → hit4493 q → hit4531 q → False :=
  fun h4530 h4493 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4530 h4530)) (Strict.weak (up4531 h4531))) (rowBound150 _rows)) rfl

theorem bann4530_3978_4523_4532 (_rows : Prices q) : ¬ hit4530 q → hit3978 q → hit4523 q → hit4532 q → False :=
  fun h4530 h3978 h4523 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4530 h4530)) (Strict.weak (up4523 h4523))) (Strict.weak (up4532 h4532))) rfl

theorem bann4531_4532_4601 (_rows : Prices q) : ¬ hit4531 q → hit4532 q → hit4601 q → False :=
  fun h4531 h4532 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4531 h4531)) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann4532_4539 (_rows : Prices q) : ¬ hit4532 q → hit4539 q → False :=
  fun h4532 h4539 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4532 h4532)) (rowBound141 _rows)) rfl

theorem bann4532_4495_4531 (_rows : Prices q) : ¬ hit4532 q → hit4495 q → hit4531 q → False :=
  fun h4532 h4495 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4532 h4532)) (Strict.weak (up4531 h4531))) (rowBound150 _rows)) rfl

theorem bann4532_4378_4612 (_rows : Prices q) : ¬ hit4532 q → hit4378 q → hit4612 q → False :=
  fun h4532 h4378 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4532 h4532)) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4532_4082_4541 (_rows : Prices q) : ¬ hit4532 q → hit4082 q → hit4541 q → False :=
  fun _h4532 h4082 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4541 h4541))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4532_n4496_n4034_4495 (_rows : Prices q) : ¬ hit4532 q → ¬ hit4496 q → ¬ hit4034 q → hit4495 q → False :=
  fun h4532 h4496 h4034 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4532 h4532)) (down4496 h4496)) (down4034 h4034)) rfl

theorem bann4532_n4498_4495_4545 (_rows : Prices q) : ¬ hit4532 q → ¬ hit4498 q → hit4495 q → hit4545 q → False :=
  fun h4532 h4498 h4495 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4532 h4532)) (down4498 h4498)) (Strict.weak (up4545 h4545))) (rowBound141 _rows)) rfl

theorem bann4532_n4526_4525_4533 (_rows : Prices q) : ¬ hit4532 q → ¬ hit4526 q → hit4525 q → hit4533 q → False :=
  fun h4532 h4526 h4525 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4532 h4532)) (down4526 h4526)) (Strict.weak (up4533 h4533))) rfl

theorem bann4533_4542 (_rows : Prices q) : ¬ hit4533 q → hit4542 q → False :=
  fun h4533 h4542 => Strict.close (Strict.combine (Strict.combine (up4542 h4542) (down4533 h4533)) (rowBound141 _rows)) rfl

theorem bann4533_4496_4531 (_rows : Prices q) : ¬ hit4533 q → hit4496 q → hit4531 q → False :=
  fun h4533 h4496 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4533 h4533)) (Strict.weak (up4531 h4531))) (rowBound150 _rows)) rfl

theorem bann4533_4070_4495_4543 (_rows : Prices q) : ¬ hit4533 q → hit4070 q → hit4495 q → hit4543 q → False :=
  fun h4533 h4070 h4495 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4533 h4533)) (Strict.weak (up4495 h4495))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann4533_3951_4523 (_rows : Prices q) : ¬ hit4533 q → hit3951 q → hit4523 q → False :=
  fun h4533 h3951 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4533 h4533)) (Strict.weak (up4523 h4523))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4535_4545 (_rows : Prices q) : ¬ hit4535 q → hit4545 q → False :=
  fun h4535 h4545 => Strict.close (Strict.combine (Strict.combine (up4545 h4545) (down4535 h4535)) (rowBound141 _rows)) rfl

theorem bann4536_4488_4594 (_rows : Prices q) : ¬ hit4536 q → hit4488 q → hit4594 q → False :=
  fun h4536 h4488 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4536 h4536)) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) rfl

theorem bann4536_4263_4421_4493_4604 (_rows : Prices q) : ¬ hit4536 q → hit4263 q → hit4421 q → hit4493 q → hit4604 q → False :=
  fun _h4536 h4263 h4421 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4421 h4421))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_4009_4263_4493_4604 (_rows : Prices q) : ¬ hit4536 q → hit4009 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun h4536 h4009 h4263 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4536 h4536)) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_4007_4277_4493_4531_4601 (_rows : Prices q) : ¬ hit4536 q → hit4007 q → hit4277 q → hit4493 q → hit4531 q → hit4601 q → False :=
  fun _h4536 h4007 h4277 h4493 h4531 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4531 h4531))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_4006_4263_4493_4604 (_rows : Prices q) : ¬ hit4536 q → hit4006 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4536 h4006 h4263 h4493 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4536_3848_4263_4493_4604 (_rows : Prices q) : ¬ hit4536 q → hit3848 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4536 h3848 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4536_3846_4493_4604 (_rows : Prices q) : ¬ hit4536 q → hit3846 q → hit4493 q → hit4604 q → False :=
  fun _h4536 h3846 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem bann4536_3789_4068_4263_4493_4604 (_rows : Prices q) : ¬ hit4536 q → hit3789 q → hit4068 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4536 _h3789 h4068 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_3789_4064_4263_4493_4604 (_rows : Prices q) : ¬ hit4536 q → hit3789 q → hit4064 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4536 _h3789 h4064 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_3573_4007_4277_4493_4530 (_rows : Prices q) : ¬ hit4536 q → hit3573 q → hit4007 q → hit4277 q → hit4493 q → hit4530 q → False :=
  fun _h4536 _h3573 h4007 _h4277 _h4493 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4530 h4530))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4536_3550_4429_4493_4604 (_rows : Prices q) : ¬ hit4536 q → hit3550 q → hit4429 q → hit4493 q → hit4604 q → False :=
  fun _h4536 _h3550 h4429 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4604 h4604))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_3550_4264_4493_4544 (_rows : Prices q) : ¬ hit4536 q → hit3550 q → hit4264 q → hit4493 q → hit4544 q → False :=
  fun _h4536 h3550 h4264 h4493 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4544 h4544))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_3550_4264_4493_4532 (_rows : Prices q) : ¬ hit4536 q → hit3550 q → hit4264 q → hit4493 q → hit4532 q → False :=
  fun _h4536 h3550 h4264 h4493 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4532 h4532))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4536_3550_4182_4263_4493_4566 (_rows : Prices q) : ¬ hit4536 q → hit3550 q → hit4182 q → hit4263 q → hit4493 q → hit4566 q → False :=
  fun _h4536 _h3550 h4182 _h4263 _h4493 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4566 h4566))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem bann4536_3520_3550_4263_4493_4497 (_rows : Prices q) : ¬ hit4536 q → hit3520 q → hit3550 q → hit4263 q → hit4493 q → hit4497 q → False :=
  fun _h4536 h3520 _h3550 h4263 h4493 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4497 h4497))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_n3534_4594 (_rows : Prices q) : ¬ hit4536 q → ¬ hit3534 q → hit4594 q → False :=
  fun h4536 h3534 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down4536 h4536)) (down3534 h3534)) (rowBound150 _rows)) rfl

theorem bann4536_n3694_3695_4493 (_rows : Prices q) : ¬ hit4536 q → ¬ hit3694 q → hit3695 q → hit4493 q → False :=
  fun h4536 h3694 h3695 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4536 h4536)) (down3694 h3694)) (Strict.weak (up4493 h4493))) rfl

theorem bann4536_n3954_3551_3955_4493 (_rows : Prices q) : ¬ hit4536 q → ¬ hit3954 q → hit3551 q → hit3955 q → hit4493 q → False :=
  fun h4536 h3954 h3551 h3955 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4536 h4536)) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up4493 h4493))) (rowBound140 _rows)) rfl

theorem bann4536_n4088_n3832_4493 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4088 q → ¬ hit3832 q → hit4493 q → False :=
  fun h4536 h4088 h3832 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4536 h4536)) (down4088 h4088)) (down3832 h3832)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem bann4536_n4396_4263_4493 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4396 q → hit4263 q → hit4493 q → False :=
  fun h4536 h4396 h4263 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4536 h4536)) (down4396 h4396)) (Strict.weak (up4493 h4493))) (rowBound141 _rows)) rfl

theorem bann4536_n4456_4263_4493_4604 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4456 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun h4536 h4456 h4263 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4536 h4536)) (down4456 h4456)) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_n4491_4493_4533 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4491 q → hit4493 q → hit4533 q → False :=
  fun h4536 h4491 h4493 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4536 h4536)) (down4491 h4491)) (Strict.weak (up4533 h4533))) rfl

theorem bann4536_n4495_4493_4539 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4495 q → hit4493 q → hit4539 q → False :=
  fun h4536 h4495 h4493 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4536 h4536)) (down4495 h4495)) (Strict.weak (up4539 h4539))) rfl

theorem bann4536_n4496_4493_4542 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4496 q → hit4493 q → hit4542 q → False :=
  fun h4536 h4496 h4493 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4536 h4536)) (down4496 h4496)) (Strict.weak (up4542 h4542))) rfl

theorem bann4536_n4497_4493_4544 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4497 q → hit4493 q → hit4544 q → False :=
  fun h4536 h4497 h4493 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4536 h4536)) (down4497 h4497)) (Strict.weak (up4544 h4544))) rfl

theorem bann4536_n4498_4493_4545 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4498 q → hit4493 q → hit4545 q → False :=
  fun h4536 h4498 h4493 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4536 h4536)) (down4498 h4498)) (Strict.weak (up4545 h4545))) rfl

theorem bann4536_n4507_3586_4263_4493_4594 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3586 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun _h4536 _h4507 h3586 h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_n4507_3585_4263_4493_4594 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3585 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h4536 h4507 h3585 h4263 h4493 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4536 h4536)) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_n4507_3584_4263_4493_4594 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3584 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun _h4536 _h4507 h3584 h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4536_n4507_3583_4263_4493_4594 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3583 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun _h4536 _h4507 h3583 h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4536_n4507_3582_4263_4493_4594 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3582 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h4536 h4507 h3582 h4263 h4493 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4536 h4536)) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_n4507_3581_4263_4493_4594 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3581 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun _h4536 _h4507 h3581 h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4536_n4507_3574_4263_4493_4594 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3574 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h4536 _h4507 h3574 h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4536 h4536)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_n4507_3550_4187_4263_4493_4566 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3550 q → hit4187 q → hit4263 q → hit4493 q → hit4566 q → False :=
  fun _h4536 _h4507 h3550 h4187 h4263 h4493 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4187 h4187))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4566 h4566))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4536_n4507_3550_4186_4263_4493_4566 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3550 q → hit4186 q → hit4263 q → hit4493 q → hit4566 q → False :=
  fun h4536 h4507 h3550 h4186 h4263 h4493 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4536 h4536)) (down4507 h4507)) (Strict.weak (up3550 h3550))) (Strict.weak (up4186 h4186))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_n4507_3550_4181_4263_4493_4566 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3550 q → hit4181 q → hit4263 q → hit4493 q → hit4566 q → False :=
  fun _h4536 h4507 h3550 h4181 h4263 h4493 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4507 h4507)) (Strict.weak (up4181 h4181))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4536_n4507_3550_3954_4185_4263_4493_4566 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4507 q → hit3550 q → hit3954 q → hit4185 q → hit4263 q → hit4493 q → hit4566 q → False :=
  fun h4536 h4507 h3550 h3954 h4185 h4263 h4493 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4536 h4536)) (down4507 h4507)) (Strict.weak (up3954 h3954))) (Strict.weak (up4185 h4185))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4537_4536 (_rows : Prices q) : ¬ hit4537 q → hit4536 q → False :=
  fun h4537 h4536 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (down4537 h4537)) (rowBound146 _rows)) rfl

theorem bann4537_4493_4546 (_rows : Prices q) : ¬ hit4537 q → hit4493 q → hit4546 q → False :=
  fun h4537 h4493 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4537 h4537)) (Strict.weak (up4546 h4546))) (rowBound150 _rows)) rfl

theorem bann4539_4488_4607 (_rows : Prices q) : ¬ hit4539 q → hit4488 q → hit4607 q → False :=
  fun h4539 h4488 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4539 h4539)) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) rfl

theorem bann4539_4294_4607 (_rows : Prices q) : ¬ hit4539 q → hit4294 q → hit4607 q → False :=
  fun h4539 h4294 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4539 h4539)) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem bann4539_4263_4495_4505 (_rows : Prices q) : ¬ hit4539 q → hit4263 q → hit4495 q → hit4505 q → False :=
  fun _h4539 h4263 h4495 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4495 h4495))) (Strict.weak (up4505 h4505))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann4539_3557_4265_4495 (_rows : Prices q) : ¬ hit4539 q → hit3557 q → hit4265 q → hit4495 q → False :=
  fun h4539 h3557 h4265 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4539 h4539)) (Strict.weak (up4265 h4265))) (Strict.weak (up4495 h4495))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4539_3554_4265_4495 (_rows : Prices q) : ¬ hit4539 q → hit3554 q → hit4265 q → hit4495 q → False :=
  fun h4539 h3554 h4265 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4539 h4539)) (Strict.weak (up4265 h4265))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4539_n3534_4607 (_rows : Prices q) : ¬ hit4539 q → ¬ hit3534 q → hit4607 q → False :=
  fun h4539 h3534 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4539 h4539)) (down3534 h3534)) (rowBound150 _rows)) rfl

theorem bann4539_n3534_4512 (_rows : Prices q) : ¬ hit4539 q → ¬ hit3534 q → hit4512 q → False :=
  fun h4539 h3534 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4539 h4539)) (down3534 h3534)) (rowBound149 _rows)) rfl

theorem bann4539_n3954_3551_3955_4495 (_rows : Prices q) : ¬ hit4539 q → ¬ hit3954 q → hit3551 q → hit3955 q → hit4495 q → False :=
  fun h4539 h3954 h3551 h3955 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4539 h4539)) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up4495 h4495))) (rowBound140 _rows)) rfl

theorem bann4539_n4263_3573_4013_4262_4532 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4263 q → hit3573 q → hit4013 q → hit4262 q → hit4532 q → False :=
  fun h4539 _h4263 h3573 h4013 h4262 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4539 h4539)) (Strict.weak (up4013 h4013))) (Strict.weak (up4262 h4262))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4539_n4263_3551_4265_4495 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4263 q → hit3551 q → hit4265 q → hit4495 q → False :=
  fun h4539 h4263 h3551 h4265 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4539 h4539)) (down4263 h4263)) (Strict.weak (up4265 h4265))) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) rfl

theorem bann4539_n4396_4263_4495 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4396 q → hit4263 q → hit4495 q → False :=
  fun h4539 h4396 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4539 h4539)) (down4396 h4396)) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) rfl

theorem bann4539_n4491_4495_4533 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4491 q → hit4495 q → hit4533 q → False :=
  fun h4539 h4491 h4495 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4539 h4539)) (down4491 h4491)) (Strict.weak (up4533 h4533))) rfl

theorem bann4539_n4491_4075_4464_4495_4543 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4491 q → hit4075 q → hit4464 q → hit4495 q → hit4543 q → False :=
  fun h4539 h4491 h4075 h4464 h4495 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4539 h4539)) (down4491 h4491)) (Strict.weak (up4464 h4464))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4539_n4493_4495_4536 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4493 q → hit4495 q → hit4536 q → False :=
  fun h4539 h4493 h4495 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4539 h4539)) (down4493 h4493)) (Strict.weak (up4536 h4536))) rfl

theorem bann4539_n4496_4495_4542 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4496 q → hit4495 q → hit4542 q → False :=
  fun h4539 h4496 h4495 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4539 h4539)) (down4496 h4496)) (Strict.weak (up4542 h4542))) rfl

theorem bann4539_n4497_4495_4544 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4497 q → hit4495 q → hit4544 q → False :=
  fun h4539 h4497 h4495 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4539 h4539)) (down4497 h4497)) (Strict.weak (up4544 h4544))) rfl

theorem bann4539_n4498_4495_4545 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4498 q → hit4495 q → hit4545 q → False :=
  fun h4539 h4498 h4495 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4539 h4539)) (down4498 h4498)) (Strict.weak (up4545 h4545))) rfl

theorem bann4539_n4514_n4464_3879_3954_4082_4263_4541 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4514 q → ¬ hit4464 q → hit3879 q → hit3954 q → hit4082 q → hit4263 q → hit4541 q → False :=
  fun _h4539 _h4514 _h4464 _h3879 _h3954 h4082 _h4263 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4541 h4541))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann4539_n4533_4019_4532 (_rows : Prices q) : ¬ hit4539 q → ¬ hit4533 q → hit4019 q → hit4532 q → False :=
  fun _h4539 _h4533 h4019 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4532 h4532))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4541_4539 (_rows : Prices q) : ¬ hit4541 q → hit4539 q → False :=
  fun h4541 h4539 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4541 h4541)) (rowBound146 _rows)) rfl

theorem bann4542_4263_4461_4495_4496_4609 (_rows : Prices q) : ¬ hit4542 q → hit4263 q → hit4461 q → hit4495 q → hit4496 q → hit4609 q → False :=
  fun _h4542 h4263 h4461 h4495 _h4496 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4461 h4461))) (Strict.weak (up4495 h4495))) (Strict.weak (up4609 h4609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann4542_4009_4263_4493_4496_4601 (_rows : Prices q) : ¬ hit4542 q → hit4009 q → hit4263 q → hit4493 q → hit4496 q → hit4601 q → False :=
  fun _h4542 h4009 h4263 _h4493 _h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4542_3900_4137_4263_4496_4515 (_rows : Prices q) : ¬ hit4542 q → hit3900 q → hit4137 q → hit4263 q → hit4496 q → hit4515 q → False :=
  fun _h4542 h3900 h4137 _h4263 h4496 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4137 h4137))) (Strict.weak (up4137 h4137))) (Strict.weak (up4496 h4496))) (Strict.weak (up4515 h4515))) (Strict.weak (up4515 h4515))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4542_3557_4265_4496 (_rows : Prices q) : ¬ hit4542 q → hit3557 q → hit4265 q → hit4496 q → False :=
  fun h4542 h3557 h4265 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4542 h4542)) (Strict.weak (up4265 h4265))) (Strict.weak (up4496 h4496))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4542_n4396_4263_4491 (_rows : Prices q) : ¬ hit4542 q → ¬ hit4396 q → hit4263 q → hit4491 q → False :=
  fun h4542 h4396 h4263 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4542 h4542)) (down4396 h4396)) (Strict.weak (up4491 h4491))) rfl

theorem bann4542_n4493_4496_4536 (_rows : Prices q) : ¬ hit4542 q → ¬ hit4493 q → hit4496 q → hit4536 q → False :=
  fun h4542 h4493 h4496 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4542 h4542)) (down4493 h4493)) (Strict.weak (up4536 h4536))) rfl

theorem bann4542_n4495_4496_4539 (_rows : Prices q) : ¬ hit4542 q → ¬ hit4495 q → hit4496 q → hit4539 q → False :=
  fun h4542 h4495 h4496 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4542 h4542)) (down4495 h4495)) (Strict.weak (up4539 h4539))) rfl

theorem bann4542_n4498_4496_4545 (_rows : Prices q) : ¬ hit4542 q → ¬ hit4498 q → hit4496 q → hit4545 q → False :=
  fun h4542 h4498 h4496 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4542 h4542)) (down4498 h4498)) (Strict.weak (up4545 h4545))) rfl

theorem bann4543_4263_4496_4601 (_rows : Prices q) : ¬ hit4543 q → hit4263 q → hit4496 q → hit4601 q → False :=
  fun h4543 h4263 h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4543 h4543)) (Strict.weak (up4496 h4496))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4543_3553_4491 (_rows : Prices q) : ¬ hit4543 q → hit3553 q → hit4491 q → False :=
  fun h4543 h3553 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4543 h4543)) (Strict.weak (up4491 h4491))) (rowBound140 _rows)) rfl

theorem bann4543_3551_4071_4491_4495 (_rows : Prices q) : ¬ hit4543 q → hit3551 q → hit4071 q → hit4491 q → hit4495 q → False :=
  fun _h4543 h3551 h4071 h4491 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4071 h4071))) (Strict.weak (up4491 h4491))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann4544_4545 (_rows : Prices q) : ¬ hit4544 q → hit4545 q → False :=
  fun h4544 h4545 => Strict.close (Strict.combine (Strict.combine (up4545 h4545) (down4544 h4544)) (rowBound145 _rows)) rfl

theorem bann4544_4542 (_rows : Prices q) : ¬ hit4544 q → hit4542 q → False :=
  fun h4544 h4542 => Strict.close (Strict.combine (Strict.combine (up4542 h4542) (down4544 h4544)) (rowBound146 _rows)) rfl

theorem bann4544_4496_4546 (_rows : Prices q) : ¬ hit4544 q → hit4496 q → hit4546 q → False :=
  fun h4544 h4496 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4544 h4544)) (Strict.weak (up4546 h4546))) (rowBound150 _rows)) rfl

theorem bann4544_3553_4496_4498 (_rows : Prices q) : ¬ hit4544 q → hit3553 q → hit4496 q → hit4498 q → False :=
  fun h4544 h3553 h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4544 h4544)) (Strict.weak (up4496 h4496))) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4544_3551_4496_4498 (_rows : Prices q) : ¬ hit4544 q → hit3551 q → hit4496 q → hit4498 q → False :=
  fun h4544 h3551 h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4544 h4544)) (Strict.weak (up4496 h4496))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4544_3550_4498_4526 (_rows : Prices q) : ¬ hit4544 q → hit3550 q → hit4498 q → hit4526 q → False :=
  fun h4544 h3550 h4498 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4544 h4544)) (Strict.weak (up4498 h4498))) (Strict.weak (up4526 h4526))) rfl

theorem bann4544_3550_4496_4528 (_rows : Prices q) : ¬ hit4544 q → hit3550 q → hit4496 q → hit4528 q → False :=
  fun h4544 h3550 h4496 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4544 h4544)) (Strict.weak (up4496 h4496))) (Strict.weak (up4528 h4528))) rfl

theorem bann4544_n3534_4616 (_rows : Prices q) : ¬ hit4544 q → ¬ hit3534 q → hit4616 q → False :=
  fun h4544 h3534 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4544 h4544)) (down3534 h3534)) (rowBound150 _rows)) rfl

theorem bann4544_n4262_4263_4496_4498 (_rows : Prices q) : ¬ hit4544 q → ¬ hit4262 q → hit4263 q → hit4496 q → hit4498 q → False :=
  fun h4544 h4262 h4263 h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4544 h4544)) (down4262 h4262)) (Strict.weak (up4496 h4496))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) rfl

theorem bann4544_n4396_4263_4497 (_rows : Prices q) : ¬ hit4544 q → ¬ hit4396 q → hit4263 q → hit4497 q → False :=
  fun h4544 h4396 h4263 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4544 h4544)) (down4396 h4396)) (Strict.weak (up4497 h4497))) (rowBound141 _rows)) rfl

theorem bann4545_n4493_4498_4536 (_rows : Prices q) : ¬ hit4545 q → ¬ hit4493 q → hit4498 q → hit4536 q → False :=
  fun h4545 h4493 h4498 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4545 h4545)) (down4493 h4493)) (Strict.weak (up4536 h4536))) rfl

theorem bann4545_n4495_4498_4539 (_rows : Prices q) : ¬ hit4545 q → ¬ hit4495 q → hit4498 q → hit4539 q → False :=
  fun h4545 h4495 h4498 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4545 h4545)) (down4495 h4495)) (Strict.weak (up4539 h4539))) rfl

theorem bann4545_n4496_4498_4542 (_rows : Prices q) : ¬ hit4545 q → ¬ hit4496 q → hit4498 q → hit4542 q → False :=
  fun h4545 h4496 h4498 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4545 h4545)) (down4496 h4496)) (Strict.weak (up4542 h4542))) rfl

theorem bann4546_4277_4534_4594 (_rows : Prices q) : ¬ hit4546 q → hit4277 q → hit4534 q → hit4594 q → False :=
  fun h4546 h4277 h4534 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4546 h4546)) (Strict.weak (up4534 h4534))) (Strict.weak (up4594 h4594))) rfl

theorem bann4546_4263_4497_4604 (_rows : Prices q) : ¬ hit4546 q → hit4263 q → hit4497 q → hit4604 q → False :=
  fun h4546 h4263 h4497 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4546 h4546)) (Strict.weak (up4497 h4497))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4546_3710_4263_4552_4604 (_rows : Prices q) : ¬ hit4546 q → hit3710 q → hit4263 q → hit4552 q → hit4604 q → False :=
  fun h4546 h3710 h4263 h4552 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4546 h4546)) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4604 h4604))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4550_4562 (_rows : Prices q) : ¬ hit4550 q → hit4562 q → False :=
  fun h4550 h4562 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down4550 h4550)) (rowBound141 _rows)) rfl

theorem bann4550_4554 (_rows : Prices q) : ¬ hit4550 q → hit4554 q → False :=
  fun h4550 h4554 => Strict.close (Strict.combine (Strict.combine (up4554 h4554) (down4550 h4550)) (rowBound142 _rows)) rfl

theorem bann4551_4565 (_rows : Prices q) : ¬ hit4551 q → hit4565 q → False :=
  fun h4551 h4565 => Strict.close (Strict.combine (Strict.combine (up4565 h4565) (down4551 h4551)) (rowBound141 _rows)) rfl

theorem bann4552_4566 (_rows : Prices q) : ¬ hit4552 q → hit4566 q → False :=
  fun h4552 h4566 => Strict.close (Strict.combine (Strict.combine (up4566 h4566) (down4552 h4552)) (rowBound141 _rows)) rfl

theorem bann4555_4570 (_rows : Prices q) : ¬ hit4555 q → hit4570 q → False :=
  fun h4555 h4570 => Strict.close (Strict.combine (Strict.combine (up4570 h4570) (down4555 h4555)) (rowBound141 _rows)) rfl

theorem bann4558_4559 (_rows : Prices q) : ¬ hit4558 q → hit4559 q → False :=
  fun h4558 h4559 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (down4558 h4558)) (rowBound145 _rows)) rfl

theorem bann4559_3959_4404_4528 (_rows : Prices q) : ¬ hit4559 q → hit3959 q → hit4404 q → hit4528 q → False :=
  fun h4559 h3959 h4404 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4559 h4559)) (Strict.weak (up4404 h4404))) (Strict.weak (up4528 h4528))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4560_4061_4277_4536_4594 (_rows : Prices q) : ¬ hit4560 q → hit4061 q → hit4277 q → hit4536 q → hit4594 q → False :=
  fun _h4560 h4061 _h4277 h4536 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4536 h4536))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4560_3522_4493 (_rows : Prices q) : ¬ hit4560 q → hit3522 q → hit4493 q → False :=
  fun h4560 h3522 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4560 h4560)) (Strict.weak (up4493 h4493))) (rowBound139 _rows)) rfl

theorem bann4560_n4263_4264_4536 (_rows : Prices q) : ¬ hit4560 q → ¬ hit4263 q → hit4264 q → hit4536 q → False :=
  fun h4560 h4263 h4264 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4560 h4560)) (down4263 h4263)) (Strict.weak (up4536 h4536))) rfl

theorem bann4560_n4396_4264_4493 (_rows : Prices q) : ¬ hit4560 q → ¬ hit4396 q → hit4264 q → hit4493 q → False :=
  fun h4560 h4396 h4264 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4560 h4560)) (down4396 h4396)) (Strict.weak (up4493 h4493))) (rowBound141 _rows)) rfl

theorem bann4561_4594 (_rows : Prices q) : ¬ hit4561 q → hit4594 q → False :=
  fun h4561 h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4561 h4561)) (rowBound140 _rows)) rfl

theorem bann4562_4568 (_rows : Prices q) : ¬ hit4562 q → hit4568 q → False :=
  fun h4562 h4568 => Strict.close (Strict.combine (Strict.combine (up4568 h4568) (down4562 h4562)) (rowBound142 _rows)) rfl

theorem bann4562_4560 (_rows : Prices q) : ¬ hit4562 q → hit4560 q → False :=
  fun h4562 h4560 => Strict.close (Strict.combine (Strict.combine (up4560 h4560) (down4562 h4562)) (rowBound144 _rows)) rfl

theorem bann4562_4495_4561 (_rows : Prices q) : ¬ hit4562 q → hit4495 q → hit4561 q → False :=
  fun h4562 h4495 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4562 h4562)) (Strict.weak (up4561 h4561))) (rowBound150 _rows)) rfl

theorem bann4562_4493_4569 (_rows : Prices q) : ¬ hit4562 q → hit4493 q → hit4569 q → False :=
  fun h4562 h4493 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4562 h4562)) (Strict.weak (up4569 h4569))) (rowBound150 _rows)) rfl

theorem bann4562_3954_4264_4493_4525_4596 (_rows : Prices q) : ¬ hit4562 q → hit3954 q → hit4264 q → hit4493 q → hit4525 q → hit4596 q → False :=
  fun h4562 h3954 h4264 h4493 h4525 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4562 h4562)) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4525 h4525))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4562_3534_4493_4525 (_rows : Prices q) : ¬ hit4562 q → hit3534 q → hit4493 q → hit4525 q → False :=
  fun h4562 h3534 h4493 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4562 h4562)) (Strict.weak (up4493 h4493))) (Strict.weak (up4525 h4525))) rfl

theorem bann4562_n4137_4121_4264_4596 (_rows : Prices q) : ¬ hit4562 q → ¬ hit4137 q → hit4121 q → hit4264 q → hit4596 q → False :=
  fun _h4562 h4137 h4121 _h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4137 h4137)) (Strict.weak (up4596 h4596))) (rowBound166 _rows)) rfl

theorem bann4562_n4263_4264_4539 (_rows : Prices q) : ¬ hit4562 q → ¬ hit4263 q → hit4264 q → hit4539 q → False :=
  fun h4562 h4263 h4264 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4562 h4562)) (down4263 h4263)) (Strict.weak (up4539 h4539))) (rowBound142 _rows)) rfl

theorem bann4562_n4263_3550_4264_4493_4525 (_rows : Prices q) : ¬ hit4562 q → ¬ hit4263 q → hit3550 q → hit4264 q → hit4493 q → hit4525 q → False :=
  fun h4562 h4263 h3550 h4264 h4493 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4562 h4562)) (down4263 h4263)) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4525 h4525))) rfl

theorem bann4563_4570 (_rows : Prices q) : ¬ hit4563 q → hit4570 q → False :=
  fun h4563 h4570 => Strict.close (Strict.combine (Strict.combine (up4570 h4570) (down4563 h4563)) (rowBound142 _rows)) rfl

theorem bann4563_4568 (_rows : Prices q) : ¬ hit4563 q → hit4568 q → False :=
  fun h4563 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4563 h4563)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4563_4565 (_rows : Prices q) : ¬ hit4563 q → hit4565 q → False :=
  fun h4563 h4565 => Strict.close (Strict.combine (Strict.combine (up4565 h4565) (down4563 h4563)) (rowBound144 _rows)) rfl

theorem bann4563_4562 (_rows : Prices q) : ¬ hit4563 q → hit4562 q → False :=
  fun h4563 h4562 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down4563 h4563)) (rowBound145 _rows)) rfl

theorem bann4564_4571 (_rows : Prices q) : ¬ hit4564 q → hit4571 q → False :=
  fun h4564 h4571 => Strict.close (Strict.combine (Strict.combine (up4571 h4571) (down4564 h4564)) (rowBound142 _rows)) rfl

theorem bann4564_4562 (_rows : Prices q) : ¬ hit4564 q → hit4562 q → False :=
  fun h4564 h4562 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down4564 h4564)) (rowBound146 _rows)) rfl

theorem bann4565_4572 (_rows : Prices q) : ¬ hit4565 q → hit4572 q → False :=
  fun h4565 h4572 => Strict.close (Strict.combine (Strict.combine (up4572 h4572) (down4565 h4565)) (rowBound142 _rows)) rfl

theorem bann4565_4560 (_rows : Prices q) : ¬ hit4565 q → hit4560 q → False :=
  fun h4565 h4560 => Strict.close (Strict.combine (Strict.combine (up4560 h4560) (down4565 h4565)) (rowBound145 _rows)) rfl

theorem bann4565_4493_4573 (_rows : Prices q) : ¬ hit4565 q → hit4493 q → hit4573 q → False :=
  fun h4565 h4493 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4565 h4565)) (Strict.weak (up4573 h4573))) (rowBound150 _rows)) rfl

theorem bann4565_4464_4570_4601 (_rows : Prices q) : ¬ hit4565 q → hit4464 q → hit4570 q → hit4601 q → False :=
  fun h4565 h4464 h4570 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4565 h4565)) (Strict.weak (up4570 h4570))) (Strict.weak (up4601 h4601))) rfl

theorem bann4565_3832_4231_4493_4601 (_rows : Prices q) : ¬ hit4565 q → hit3832 q → hit4231 q → hit4493 q → hit4601 q → False :=
  fun h4565 h3832 h4231 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4565 h4565)) (Strict.weak (up4231 h4231))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem bann4565_3789_3954_4187_4264_4566_4594 (_rows : Prices q) : ¬ hit4565 q → hit3789 q → hit3954 q → hit4187 q → hit4264 q → hit4566 q → hit4594 q → False :=
  fun h4565 _h3789 _h3954 h4187 _h4264 h4566 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4565 h4565)) (Strict.weak (up4187 h4187))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann4565_3789_3954_4186_4264_4566_4594 (_rows : Prices q) : ¬ hit4565 q → hit3789 q → hit3954 q → hit4186 q → hit4264 q → hit4566 q → hit4594 q → False :=
  fun _h4565 _h3789 h3954 h4186 _h4264 h4566 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4186 h4186))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann4566_4560 (_rows : Prices q) : ¬ hit4566 q → hit4560 q → False :=
  fun h4566 h4560 => Strict.close (Strict.combine (Strict.combine (up4560 h4560) (down4566 h4566)) (rowBound146 _rows)) rfl

theorem bann4566_4498_4561 (_rows : Prices q) : ¬ hit4566 q → hit4498 q → hit4561 q → False :=
  fun h4566 h4498 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4566 h4566)) (Strict.weak (up4561 h4561))) (rowBound150 _rows)) rfl

theorem bann4566_4493_4576 (_rows : Prices q) : ¬ hit4566 q → hit4493 q → hit4576 q → False :=
  fun h4566 h4493 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4566 h4566)) (Strict.weak (up4576 h4576))) (rowBound150 _rows)) rfl

theorem bann4566_3954_4574_4594 (_rows : Prices q) : ¬ hit4566 q → hit3954 q → hit4574 q → hit4594 q → False :=
  fun _h4566 h3954 h4574 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4574 h4574))) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann4566_3534_4493_4528 (_rows : Prices q) : ¬ hit4566 q → hit3534 q → hit4493 q → hit4528 q → False :=
  fun h4566 h3534 h4493 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4566 h4566)) (Strict.weak (up4493 h4493))) (Strict.weak (up4528 h4528))) rfl

theorem bann4566_n4536_4493_4528_4594 (_rows : Prices q) : ¬ hit4566 q → ¬ hit4536 q → hit4493 q → hit4528 q → hit4594 q → False :=
  fun h4566 h4536 h4493 h4528 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4566 h4566)) (down4536 h4536)) (Strict.weak (up4528 h4528))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) rfl

theorem bann4568_3550_4124_4264_4495_4554 (_rows : Prices q) : ¬ hit4568 q → hit3550 q → hit4124 q → hit4264 q → hit4495 q → hit4554 q → False :=
  fun _h4568 _h3550 h4124 _h4264 _h4495 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4554 h4554))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4568_n3954_3960_4264_4495 (_rows : Prices q) : ¬ hit4568 q → ¬ hit3954 q → hit3960 q → hit4264 q → hit4495 q → False :=
  fun h4568 h3954 h3960 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4568 h4568)) (down3954 h3954)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4568_n3954_3958_4264_4495 (_rows : Prices q) : ¬ hit4568 q → ¬ hit3954 q → hit3958 q → hit4264 q → hit4495 q → False :=
  fun h4568 h3954 h3958 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4568 h4568)) (down3954 h3954)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4568_n3954_3957_4264_4495 (_rows : Prices q) : ¬ hit4568 q → ¬ hit3954 q → hit3957 q → hit4264 q → hit4495 q → False :=
  fun h4568 h3954 h3957 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4568 h4568)) (down3954 h3954)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann4568_n3954_3956_4264_4495 (_rows : Prices q) : ¬ hit4568 q → ¬ hit3954 q → hit3956 q → hit4264 q → hit4495 q → False :=
  fun h4568 h3954 h3956 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4568 h4568)) (down3954 h3954)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4568_n4263_4264_4539 (_rows : Prices q) : ¬ hit4568 q → ¬ hit4263 q → hit4264 q → hit4539 q → False :=
  fun h4568 h4263 h4264 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4568 h4568)) (down4263 h4263)) (Strict.weak (up4539 h4539))) rfl

theorem bann4569_4607 (_rows : Prices q) : ¬ hit4569 q → hit4607 q → False :=
  fun h4569 h4607 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (down4569 h4569)) (rowBound140 _rows)) rfl

theorem bann4569_4264_4495_4596 (_rows : Prices q) : ¬ hit4569 q → hit4264 q → hit4495 q → hit4596 q → False :=
  fun h4569 h4264 h4495 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4569 h4569)) (Strict.weak (up4495 h4495))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4569_4255_4554_4596 (_rows : Prices q) : ¬ hit4569 q → hit4255 q → hit4554 q → hit4596 q → False :=
  fun h4569 h4255 h4554 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4569 h4569)) (Strict.weak (up4554 h4554))) (Strict.weak (up4596 h4596))) rfl

theorem bann4570_4572 (_rows : Prices q) : ¬ hit4570 q → hit4572 q → False :=
  fun h4570 h4572 => Strict.close (Strict.combine (Strict.combine (up4572 h4572) (down4570 h4570)) (rowBound144 _rows)) rfl

theorem bann4570_4568 (_rows : Prices q) : ¬ hit4570 q → hit4568 q → False :=
  fun h4570 h4568 => Strict.close (Strict.combine (Strict.combine (up4568 h4568) (down4570 h4570)) (rowBound145 _rows)) rfl

theorem bann4570_4515_4525 (_rows : Prices q) : ¬ hit4570 q → hit4515 q → hit4525 q → False :=
  fun h4570 h4515 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4570 h4570)) (Strict.weak (up4525 h4525))) (rowBound152 _rows)) rfl

theorem bann4570_4512_4526 (_rows : Prices q) : ¬ hit4570 q → hit4512 q → hit4526 q → False :=
  fun h4570 h4512 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4570 h4570)) (Strict.weak (up4526 h4526))) (rowBound152 _rows)) rfl

theorem bann4570_4496_4569 (_rows : Prices q) : ¬ hit4570 q → hit4496 q → hit4569 q → False :=
  fun h4570 h4496 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4570 h4570)) (Strict.weak (up4569 h4569))) (rowBound150 _rows)) rfl

theorem bann4570_4495_4573 (_rows : Prices q) : ¬ hit4570 q → hit4495 q → hit4573 q → False :=
  fun h4570 h4495 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4570 h4570)) (Strict.weak (up4573 h4573))) (rowBound150 _rows)) rfl

theorem bann4570_4295_4607_4609 (_rows : Prices q) : ¬ hit4570 q → hit4295 q → hit4607 q → hit4609 q → False :=
  fun h4570 h4295 h4607 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4570 h4570)) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4570_4154_4255_4562 (_rows : Prices q) : ¬ hit4570 q → hit4154 q → hit4255 q → hit4562 q → False :=
  fun h4570 h4154 _h4255 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4570 h4570)) (Strict.weak (up4562 h4562))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4570_4087_4495_4612 (_rows : Prices q) : ¬ hit4570 q → hit4087 q → hit4495 q → hit4612 q → False :=
  fun h4570 h4087 h4495 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4570 h4570)) (Strict.weak (up4495 h4495))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4570_3967_4525 (_rows : Prices q) : ¬ hit4570 q → hit3967 q → hit4525 q → False :=
  fun h4570 h3967 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4570 h4570)) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound152 _rows)) rfl

theorem bann4570_n4263_4264_4539 (_rows : Prices q) : ¬ hit4570 q → ¬ hit4263 q → hit4264 q → hit4539 q → False :=
  fun h4570 h4263 h4264 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4570 h4570)) (down4263 h4263)) (Strict.weak (up4539 h4539))) (rowBound145 _rows)) rfl

theorem bann4570_n4263_n3879_4265 (_rows : Prices q) : ¬ hit4570 q → ¬ hit4263 q → ¬ hit3879 q → hit4265 q → False :=
  fun h4570 h4263 h3879 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4570 h4570)) (down4263 h4263)) (down3879 h3879)) rfl

theorem bann4570_n4533_3982_4496_4526 (_rows : Prices q) : ¬ hit4570 q → ¬ hit4533 q → hit3982 q → hit4496 q → hit4526 q → False :=
  fun h4570 _h4533 h3982 _h4496 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4570 h4570)) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (rowBound152 _rows)) rfl

theorem bann4570_n4539_3982_4495_4526 (_rows : Prices q) : ¬ hit4570 q → ¬ hit4539 q → hit3982 q → hit4495 q → hit4526 q → False :=
  fun h4570 _h4539 h3982 _h4495 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4570 h4570)) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (rowBound152 _rows)) rfl

theorem bann4571_4568 (_rows : Prices q) : ¬ hit4571 q → hit4568 q → False :=
  fun h4571 h4568 => Strict.close (Strict.combine (Strict.combine (up4568 h4568) (down4571 h4571)) (rowBound146 _rows)) rfl

theorem bann4571_4498_4569 (_rows : Prices q) : ¬ hit4571 q → hit4498 q → hit4569 q → False :=
  fun h4571 h4498 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4571 h4571)) (Strict.weak (up4569 h4569))) (rowBound150 _rows)) rfl

theorem bann4571_4495_4576 (_rows : Prices q) : ¬ hit4571 q → hit4495 q → hit4576 q → False :=
  fun h4571 h4495 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4571 h4571)) (Strict.weak (up4576 h4576))) (rowBound150 _rows)) rfl

theorem bann4571_4011_4525_4612 (_rows : Prices q) : ¬ hit4571 q → hit4011 q → hit4525 q → hit4612 q → False :=
  fun h4571 h4011 h4525 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4571 h4571)) (Strict.weak (up4525 h4525))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem bann4571_n4263_4264_4541 (_rows : Prices q) : ¬ hit4571 q → ¬ hit4263 q → hit4264 q → hit4541 q → False :=
  fun h4571 h4263 h4264 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4571 h4571)) (down4263 h4263)) (Strict.weak (up4541 h4541))) rfl

theorem bann4571_n4514_3954_4014_4525_4612 (_rows : Prices q) : ¬ hit4571 q → ¬ hit4514 q → hit3954 q → hit4014 q → hit4525 q → hit4612 q → False :=
  fun h4571 h4514 h3954 h4014 h4525 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4571 h4571)) (down4514 h4514)) (Strict.weak (up4014 h4014))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann4572_n4263_4264_4542 (_rows : Prices q) : ¬ hit4572 q → ¬ hit4263 q → hit4264 q → hit4542 q → False :=
  fun h4572 h4263 h4264 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4572 h4572)) (down4263 h4263)) (Strict.weak (up4542 h4542))) rfl

theorem bann4572_n4396_4264_4496 (_rows : Prices q) : ¬ hit4572 q → ¬ hit4396 q → hit4264 q → hit4496 q → False :=
  fun h4572 h4396 h4264 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4572 h4572)) (down4396 h4396)) (Strict.weak (up4496 h4496))) (rowBound141 _rows)) rfl

theorem bann4572_n4464_n3552_3556_4264 (_rows : Prices q) : ¬ hit4572 q → ¬ hit4464 q → ¬ hit3552 q → hit3556 q → hit4264 q → False :=
  fun h4572 h4464 h3552 h3556 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4572 h4572)) (down4464 h4464)) (down3552 h3552)) (Strict.weak (up4264 h4264))) (rowBound141 _rows)) rfl

theorem bann4574_4572 (_rows : Prices q) : ¬ hit4574 q → hit4572 q → False :=
  fun h4574 h4572 => Strict.close (Strict.combine (Strict.combine (up4572 h4572) (down4574 h4574)) (rowBound146 _rows)) rfl

theorem bann4574_4498_4573 (_rows : Prices q) : ¬ hit4574 q → hit4498 q → hit4573 q → False :=
  fun h4574 h4498 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4574 h4574)) (Strict.weak (up4573 h4573))) (rowBound150 _rows)) rfl

theorem bann4574_4496_4576 (_rows : Prices q) : ¬ hit4574 q → hit4496 q → hit4576 q → False :=
  fun h4574 h4496 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4574 h4574)) (Strict.weak (up4576 h4576))) (rowBound150 _rows)) rfl

theorem bann4574_n4263_4264_4544 (_rows : Prices q) : ¬ hit4574 q → ¬ hit4263 q → hit4264 q → hit4544 q → False :=
  fun h4574 h4263 h4264 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4574 h4574)) (down4263 h4263)) (Strict.weak (up4544 h4544))) rfl

theorem bann4574_n4492_4497_4559 (_rows : Prices q) : ¬ hit4574 q → ¬ hit4492 q → hit4497 q → hit4559 q → False :=
  fun h4574 h4492 h4497 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4574 h4574)) (down4492 h4492)) (Strict.weak (up4559 h4559))) rfl

theorem bann4574_n4517_n4145_3777_4516 (_rows : Prices q) : ¬ hit4574 q → ¬ hit4517 q → ¬ hit4145 q → hit3777 q → hit4516 q → False :=
  fun _h4574 _h4517 _h4145 h3777 h4516 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4516 h4516))) (rowBound141 _rows)) rfl

theorem bann4574_n4517_n4145_3550_3776_4264_4498_4516 (_rows : Prices q) : ¬ hit4574 q → ¬ hit4517 q → ¬ hit4145 q → hit3550 q → hit3776 q → hit4264 q → hit4498 q → hit4516 q → False :=
  fun _h4574 _h4517 _h4145 _h3550 h3776 _h4264 _h4498 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4516 h4516))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4574_n4517_n4145_3550_3771_4264_4498_4516 (_rows : Prices q) : ¬ hit4574 q → ¬ hit4517 q → ¬ hit4145 q → hit3550 q → hit3771 q → hit4264 q → hit4498 q → hit4516 q → False :=
  fun _h4574 _h4517 _h4145 _h3550 h3771 _h4264 _h4498 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4516 h4516))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem bann4574_n4528_n4517_n4145_3550_3772_4264_4498_4516 (_rows : Prices q) : ¬ hit4574 q → ¬ hit4528 q → ¬ hit4517 q → ¬ hit4145 q → hit3550 q → hit3772 q → hit4264 q → hit4498 q → hit4516 q → False :=
  fun h4574 _h4528 _h4517 _h4145 _h3550 h3772 _h4264 _h4498 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4574 h4574)) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4575_n3954_3960_4264_4498 (_rows : Prices q) : ¬ hit4575 q → ¬ hit3954 q → hit3960 q → hit4264 q → hit4498 q → False :=
  fun h4575 h3954 h3960 h4264 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4575 h4575)) (down3954 h3954)) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4575_n3954_3959_4264_4498 (_rows : Prices q) : ¬ hit4575 q → ¬ hit3954 q → hit3959 q → hit4264 q → hit4498 q → False :=
  fun h4575 h3954 h3959 h4264 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4575 h4575)) (down3954 h3954)) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4575_n3954_3958_4264_4492 (_rows : Prices q) : ¬ hit4575 q → ¬ hit3954 q → hit3958 q → hit4264 q → hit4492 q → False :=
  fun h4575 h3954 h3958 h4264 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4575 h4575)) (down3954 h3954)) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (rowBound145 _rows)) rfl

theorem bann4575_n4263_4264_4545 (_rows : Prices q) : ¬ hit4575 q → ¬ hit4263 q → hit4264 q → hit4545 q → False :=
  fun h4575 h4263 h4264 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4575 h4575)) (down4263 h4263)) (Strict.weak (up4545 h4545))) rfl

theorem bann4575_n4263_n4047_4121_4144_4264 (_rows : Prices q) : ¬ hit4575 q → ¬ hit4263 q → ¬ hit4047 q → hit4121 q → hit4144 q → hit4264 q → False :=
  fun _h4575 _h4263 h4047 _h4121 h4144 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4047 h4047)) (Strict.weak (up4264 h4264))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4575_n4263_n4047_4121_4143_4264 (_rows : Prices q) : ¬ hit4575 q → ¬ hit4263 q → ¬ hit4047 q → hit4121 q → hit4143 q → hit4264 q → False :=
  fun _h4575 _h4263 h4047 _h4121 h4143 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4575_n4263_n4047_4121_4142_4264 (_rows : Prices q) : ¬ hit4575 q → ¬ hit4263 q → ¬ hit4047 q → hit4121 q → hit4142 q → hit4264 q → False :=
  fun _h4575 _h4263 h4047 _h4121 h4142 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up4264 h4264))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4575_n4263_n4047_4121_4141_4264 (_rows : Prices q) : ¬ hit4575 q → ¬ hit4263 q → ¬ hit4047 q → hit4121 q → hit4141 q → hit4264 q → False :=
  fun _h4575 _h4263 h4047 _h4121 h4141 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4575_n4263_n4047_4121_4140_4264 (_rows : Prices q) : ¬ hit4575 q → ¬ hit4263 q → ¬ hit4047 q → hit4121 q → hit4140 q → hit4264 q → False :=
  fun _h4575 h4263 h4047 _h4121 h4140 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4263 h4263)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4576_4255_4556_4594 (_rows : Prices q) : ¬ hit4576 q → hit4255 q → hit4556 q → hit4594 q → False :=
  fun h4576 h4255 h4556 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4576 h4576)) (Strict.weak (up4556 h4556))) (Strict.weak (up4594 h4594))) rfl

theorem bann4578_n4069_3550_4063_4493 (_rows : Prices q) : ¬ hit4578 q → ¬ hit4069 q → hit3550 q → hit4063 q → hit4493 q → False :=
  fun _h4578 h4069 _h3550 h4063 _h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4069 h4069)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann4580_4533_4596 (_rows : Prices q) : ¬ hit4580 q → hit4533 q → hit4596 q → False :=
  fun h4580 h4533 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4580 h4580)) (Strict.weak (up4596 h4596))) (rowBound160 _rows)) rfl

theorem bann4580_4491_4596 (_rows : Prices q) : ¬ hit4580 q → hit4491 q → hit4596 q → False :=
  fun h4580 h4491 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4580 h4580)) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) rfl

theorem bann4580_3957_4531 (_rows : Prices q) : ¬ hit4580 q → hit3957 q → hit4531 q → False :=
  fun h4580 h3957 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4580 h4580)) (Strict.weak (up4531 h4531))) (rowBound140 _rows)) rfl

theorem bann4580_3550_4496_4550 (_rows : Prices q) : ¬ hit4580 q → hit3550 q → hit4496 q → hit4550 q → False :=
  fun h4580 h3550 h4496 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4580 h4580)) (Strict.weak (up4496 h4496))) (Strict.weak (up4550 h4550))) rfl

theorem bann4580_3550_4495_4551 (_rows : Prices q) : ¬ hit4580 q → hit3550 q → hit4495 q → hit4551 q → False :=
  fun h4580 h3550 h4495 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4580 h4580)) (Strict.weak (up4495 h4495))) (Strict.weak (up4551 h4551))) rfl

theorem bann4580_3534_4495_4533 (_rows : Prices q) : ¬ hit4580 q → hit3534 q → hit4495 q → hit4533 q → False :=
  fun h4580 h3534 h4495 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4580 h4580)) (Strict.weak (up4495 h4495))) (Strict.weak (up4533 h4533))) (rowBound142 _rows)) rfl

theorem bann4580_n3940_3944_3954_4594 (_rows : Prices q) : ¬ hit4580 q → ¬ hit3940 q → hit3944 q → hit3954 q → hit4594 q → False :=
  fun h4580 h3940 h3944 _h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4580 h4580)) (down3940 h3940)) (Strict.weak (up4594 h4594))) (rowBound138 _rows)) rfl

theorem bann4581_4554_4604 (_rows : Prices q) : ¬ hit4581 q → hit4554 q → hit4604 q → False :=
  fun h4581 h4554 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (down4581 h4581)) (Strict.weak (up4604 h4604))) (rowBound163 _rows)) rfl

theorem bann4581_4532_4604 (_rows : Prices q) : ¬ hit4581 q → hit4532 q → hit4604 q → False :=
  fun h4581 h4532 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4581 h4581)) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) rfl

theorem bann4581_3550_4493_4571 (_rows : Prices q) : ¬ hit4581 q → hit3550 q → hit4493 q → hit4571 q → False :=
  fun _h4581 h3550 h4493 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4493 h4493))) (Strict.weak (up4571 h4571))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem bann4581_3534_4493_4541 (_rows : Prices q) : ¬ hit4581 q → hit3534 q → hit4493 q → hit4541 q → False :=
  fun h4581 h3534 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4581 h4581)) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound141 _rows)) rfl

theorem bann4581_n3651_4596 (_rows : Prices q) : ¬ hit4581 q → ¬ hit3651 q → hit4596 q → False :=
  fun h4581 h3651 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4581 h4581)) (down3651 h3651)) (rowBound150 _rows)) rfl

theorem bann4581_n4047_4596 (_rows : Prices q) : ¬ hit4581 q → ¬ hit4047 q → hit4596 q → False :=
  fun h4581 h4047 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4581 h4581)) (down4047 h4047)) (rowBound160 _rows)) rfl

theorem bann4581_n4561_4552_4596 (_rows : Prices q) : ¬ hit4581 q → ¬ hit4561 q → hit4552 q → hit4596 q → False :=
  fun h4581 h4561 h4552 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4581 h4581)) (down4561 h4561)) (Strict.weak (up4596 h4596))) rfl

theorem bann4581_n4561_4550_4604 (_rows : Prices q) : ¬ hit4581 q → ¬ hit4561 q → hit4550 q → hit4604 q → False :=
  fun h4581 h4561 h4550 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4581 h4581)) (down4561 h4561)) (Strict.weak (up4604 h4604))) rfl

theorem bann4583_4491_4604 (_rows : Prices q) : ¬ hit4583 q → hit4491 q → hit4604 q → False :=
  fun h4583 h4491 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4583 h4583)) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) rfl

theorem bann4583_3800_3954_4594 (_rows : Prices q) : ¬ hit4583 q → hit3800 q → hit3954 q → hit4594 q → False :=
  fun h4583 h3800 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4583 h4583)) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann4583_3797_3954_4594 (_rows : Prices q) : ¬ hit4583 q → hit3797 q → hit3954 q → hit4594 q → False :=
  fun h4583 h3797 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4583 h4583)) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4583_3789_3954_4534_4594 (_rows : Prices q) : ¬ hit4583 q → hit3789 q → hit3954 q → hit4534 q → hit4594 q → False :=
  fun h4583 h3789 h3954 h4534 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4583 h4583)) (Strict.weak (up3954 h3954))) (Strict.weak (up4534 h4534))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem bann4583_n3607_3600 (_rows : Prices q) : ¬ hit4583 q → ¬ hit3607 q → hit3600 q → False :=
  fun h4583 h3607 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4583 h4583)) (down3607 h3607)) (rowBound141 _rows)) rfl

theorem bann4583_n3651_4601 (_rows : Prices q) : ¬ hit4583 q → ¬ hit3651 q → hit4601 q → False :=
  fun h4583 h3651 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4583 h4583)) (down3651 h3651)) (rowBound150 _rows)) rfl

theorem bann4583_n4244_3954_4544 (_rows : Prices q) : ¬ hit4583 q → ¬ hit4244 q → hit3954 q → hit4544 q → False :=
  fun h4583 h4244 h3954 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4583 h4583)) (down4244 h4244)) (Strict.weak (up4544 h4544))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem bann4584_4578 (_rows : Prices q) : ¬ hit4584 q → hit4578 q → False :=
  fun h4584 h4578 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (down4584 h4584)) (rowBound146 _rows)) rfl

theorem bann4584_4506_4594 (_rows : Prices q) : ¬ hit4584 q → hit4506 q → hit4594 q → False :=
  fun h4584 h4506 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4584 h4584)) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) rfl

theorem bann4584_4492_4594 (_rows : Prices q) : ¬ hit4584 q → hit4492 q → hit4594 q → False :=
  fun h4584 h4492 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4584 h4584)) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) rfl

theorem bann4584_3943_4493_4604 (_rows : Prices q) : ¬ hit4584 q → hit3943 q → hit4493 q → hit4604 q → False :=
  fun h4584 h3943 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4584 h4584)) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4584_3848_3954_4604 (_rows : Prices q) : ¬ hit4584 q → hit3848 q → hit3954 q → hit4604 q → False :=
  fun h4584 h3848 h3954 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4584 h4584)) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem bann4584_3794_3954_4594 (_rows : Prices q) : ¬ hit4584 q → hit3794 q → hit3954 q → hit4594 q → False :=
  fun h4584 h3794 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4584 h4584)) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem bann4584_3789_3954_4522_4594 (_rows : Prices q) : ¬ hit4584 q → hit3789 q → hit3954 q → hit4522 q → hit4594 q → False :=
  fun h4584 h3789 h3954 h4522 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4584 h4584)) (Strict.weak (up3954 h3954))) (Strict.weak (up4522 h4522))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) rfl

theorem bann4584_3550_4493_4575 (_rows : Prices q) : ¬ hit4584 q → hit3550 q → hit4493 q → hit4575 q → False :=
  fun h4584 h3550 h4493 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4584 h4584)) (Strict.weak (up4493 h4493))) (Strict.weak (up4575 h4575))) (rowBound141 _rows)) rfl

theorem bann4584_3534_4492_4536 (_rows : Prices q) : ¬ hit4584 q → hit3534 q → hit4492 q → hit4536 q → False :=
  fun h4584 h3534 h4492 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4584 h4584)) (Strict.weak (up4492 h4492))) (Strict.weak (up4536 h4536))) rfl

theorem bann4584_n3644_4359_4415_4601 (_rows : Prices q) : ¬ hit4584 q → ¬ hit3644 q → hit4359 q → hit4415 q → hit4601 q → False :=
  fun _h4584 _h3644 _h4359 h4415 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem bann4584_n3651_3639 (_rows : Prices q) : ¬ hit4584 q → ¬ hit3651 q → hit3639 q → False :=
  fun h4584 h3651 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4584 h4584)) (down3651 h3651)) (down3651 h3651)) (rowBound150 _rows)) rfl

theorem bann4584_n3958_3955_4265_4604 (_rows : Prices q) : ¬ hit4584 q → ¬ hit3958 q → hit3955 q → hit4265 q → hit4604 q → False :=
  fun h4584 _h3958 h3955 h4265 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4584 h4584)) (Strict.weak (up4265 h4265))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4584_n4047_4594 (_rows : Prices q) : ¬ hit4584 q → ¬ hit4047 q → hit4594 q → False :=
  fun h4584 h4047 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down4584 h4584)) (down4047 h4047)) (rowBound160 _rows)) rfl

theorem bann4584_n4047_4037 (_rows : Prices q) : ¬ hit4584 q → ¬ hit4047 q → hit4037 q → False :=
  fun h4584 h4047 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4584 h4584)) (down4047 h4047)) (down4047 h4047)) (rowBound152 _rows)) rfl

theorem bann4584_n4137_4136 (_rows : Prices q) : ¬ hit4584 q → ¬ hit4137 q → hit4136 q → False :=
  fun _h4584 h4137 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4137 h4137)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4584_n4439_4420 (_rows : Prices q) : ¬ hit4584 q → ¬ hit4439 q → hit4420 q → False :=
  fun h4584 h4439 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4584 h4584)) (down4439 h4439)) (down4439 h4439)) (rowBound150 _rows)) rfl

theorem bann4584_n4498_3845_4510_4535 (_rows : Prices q) : ¬ hit4584 q → ¬ hit4498 q → hit3845 q → hit4510 q → hit4535 q → False :=
  fun _h4584 _h4498 h3845 h4510 _h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4510 h4510))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4584_n4508_3954_4531_4566_4596 (_rows : Prices q) : ¬ hit4584 q → ¬ hit4508 q → hit3954 q → hit4531 q → hit4566 q → hit4596 q → False :=
  fun h4584 _h4508 h3954 h4531 h4566 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4584 h4584)) (Strict.weak (up4531 h4531))) (Strict.weak (up4566 h4566))) (rowBound149 _rows)) rfl

theorem bann4587_4590 (_rows : Prices q) : ¬ hit4587 q → hit4590 q → False :=
  fun h4587 h4590 => Strict.close (Strict.combine (Strict.combine (up4590 h4590) (down4587 h4587)) (rowBound144 _rows)) rfl

theorem bann4587_4491_4607 (_rows : Prices q) : ¬ hit4587 q → hit4491 q → hit4607 q → False :=
  fun h4587 h4491 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4587 h4587)) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) rfl

theorem bann4587_n3762_4496 (_rows : Prices q) : ¬ hit4587 q → ¬ hit3762 q → hit4496 q → False :=
  fun h4587 h3762 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4587 h4587)) (down3762 h3762)) (rowBound149 _rows)) rfl

theorem bann4587_n3762_3752 (_rows : Prices q) : ¬ hit4587 q → ¬ hit3762 q → hit3752 q → False :=
  fun h4587 h3762 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4587 h4587)) (down3762 h3762)) (down3762 h3762)) (rowBound152 _rows)) rfl

theorem bann4587_n4025_4512 (_rows : Prices q) : ¬ hit4587 q → ¬ hit4025 q → hit4512 q → False :=
  fun h4587 h4025 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4587 h4587)) (down4025 h4025)) (Strict.weak (up4512 h4512))) (rowBound152 _rows)) rfl

theorem bann4587_n4034_4025 (_rows : Prices q) : ¬ hit4587 q → ¬ hit4034 q → hit4025 q → False :=
  fun h4587 h4034 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4587 h4587)) (down4034 h4034)) (down4034 h4034)) (rowBound152 _rows)) rfl

theorem bann4587_n4129_3550_4496 (_rows : Prices q) : ¬ hit4587 q → ¬ hit4129 q → hit3550 q → hit4496 q → False :=
  fun h4587 h4129 h3550 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4587 h4587)) (down4129 h4129)) (Strict.weak (up4496 h4496))) rfl

theorem bann4588_4492_4609 (_rows : Prices q) : ¬ hit4588 q → hit4492 q → hit4609 q → False :=
  fun h4588 h4492 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4588 h4588)) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) rfl

theorem bann4588_4491_4612 (_rows : Prices q) : ¬ hit4588 q → hit4491 q → hit4612 q → False :=
  fun h4588 h4491 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4588 h4588)) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) rfl

theorem bann4588_3954_4531_4573_4612 (_rows : Prices q) : ¬ hit4588 q → hit3954 q → hit4531 q → hit4573 q → hit4612 q → False :=
  fun h4588 h3954 h4531 h4573 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4588 h4588)) (Strict.weak (up4531 h4531))) (Strict.weak (up4573 h4573))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann4588_n3762_4616 (_rows : Prices q) : ¬ hit4588 q → ¬ hit3762 q → hit4616 q → False :=
  fun h4588 h3762 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4588 h4588)) (down3762 h3762)) (rowBound155 _rows)) rfl

theorem bann4588_n3957_3972_4495_4609 (_rows : Prices q) : ¬ hit4588 q → ¬ hit3957 q → hit3972 q → hit4495 q → hit4609 q → False :=
  fun h4588 h3957 h3972 h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4588 h4588)) (down3957 h3957)) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann4588_n4047_4609 (_rows : Prices q) : ¬ hit4588 q → ¬ hit4047 q → hit4609 q → False :=
  fun h4588 h4047 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (down4588 h4588)) (down4047 h4047)) (rowBound160 _rows)) rfl

theorem bann4588_n4464_4492 (_rows : Prices q) : ¬ hit4588 q → ¬ hit4464 q → hit4492 q → False :=
  fun h4588 h4464 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4588 h4588)) (down4464 h4464)) (rowBound150 _rows)) rfl

theorem bann4589_4506_4607 (_rows : Prices q) : ¬ hit4589 q → hit4506 q → hit4607 q → False :=
  fun h4589 h4506 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4589 h4589)) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) rfl

theorem bann4589_4495_4506 (_rows : Prices q) : ¬ hit4589 q → hit4495 q → hit4506 q → False :=
  fun h4589 h4495 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4589 h4589)) (Strict.weak (up4506 h4506))) (rowBound149 _rows)) rfl

theorem bann4589_3524_4495 (_rows : Prices q) : ¬ hit4589 q → hit3524 q → hit4495 q → False :=
  fun h4589 h3524 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4589 h4589)) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann4589_n3762_4498 (_rows : Prices q) : ¬ hit4589 q → ¬ hit3762 q → hit4498 q → False :=
  fun h4589 h3762 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4589 h4589)) (down3762 h3762)) (rowBound149 _rows)) rfl

theorem bann4589_n4047_4607 (_rows : Prices q) : ¬ hit4589 q → ¬ hit4047 q → hit4607 q → False :=
  fun h4589 h4047 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4589 h4589)) (down4047 h4047)) (rowBound160 _rows)) rfl

theorem bann4589_n4047_4512 (_rows : Prices q) : ¬ hit4589 q → ¬ hit4047 q → hit4512 q → False :=
  fun h4589 h4047 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4589 h4589)) (down4047 h4047)) (rowBound152 _rows)) rfl

theorem bann4589_n4047_3534_4495 (_rows : Prices q) : ¬ hit4589 q → ¬ hit4047 q → hit3534 q → hit4495 q → False :=
  fun h4589 h4047 h3534 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4589 h4589)) (down4047 h4047)) (Strict.weak (up4495 h4495))) rfl

theorem bann4589_n4129_3550_4498 (_rows : Prices q) : ¬ hit4589 q → ¬ hit4129 q → hit3550 q → hit4498 q → False :=
  fun h4589 h4129 h3550 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4589 h4589)) (down4129 h4129)) (Strict.weak (up4498 h4498))) rfl

theorem bann4589_n4512_n4088_3956_4607 (_rows : Prices q) : ¬ hit4589 q → ¬ hit4512 q → ¬ hit4088 q → hit3956 q → hit4607 q → False :=
  fun h4589 h4512 h4088 h3956 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4589 h4589)) (down4512 h4512)) (down4088 h4088)) (Strict.weak (up4607 h4607))) (rowBound140 _rows)) rfl

theorem bann4589_n4528_4121_4143_4559 (_rows : Prices q) : ¬ hit4589 q → ¬ hit4528 q → hit4121 q → hit4143 q → hit4559 q → False :=
  fun h4589 _h4528 h4121 h4143 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4589 h4589)) (Strict.weak (up4143 h4143))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann4590_4370_4592 (_rows : Prices q) : ¬ hit4590 q → hit4370 q → hit4592 q → False :=
  fun _h4590 h4370 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4592 h4592))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4594_4066_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit4066 q → hit4493 q → hit4604 q → False :=
  fun _h4594 h4066 h4493 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann4594_3954_4182_4264_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3954 q → hit4182 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun h4594 h3954 h4182 h4264 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4594 h4594)) (Strict.weak (up4182 h4182))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3954_4002_4263_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3954 q → hit4002 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun h4594 h3954 h4002 h4263 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4594 h4594)) (Strict.weak (up4002 h4002))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3859_4103_4264_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3859 q → hit4103 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4594 h3859 h4103 _h4264 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4103 h4103))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4594_3859_3954_4263_4550_4604 (_rows : Prices q) : ¬ hit4594 q → hit3859 q → hit3954 q → hit4263 q → hit4550 q → hit4604 q → False :=
  fun _h4594 h3859 h3954 h4263 h4550 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3859 h3859))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4594_3859_3954_4187_4264_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3859 q → hit3954 q → hit4187 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4594 h3859 h3954 h4187 h4264 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3954 h3954))) (Strict.weak (up4187 h4187))) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4594_3859_3954_4068_4263_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3859 q → hit3954 q → hit4068 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4594 h3859 h3954 h4068 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3954 h3954))) (Strict.weak (up4068 h4068))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4594_3856_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3856 q → hit4493 q → hit4604 q → False :=
  fun _h4594 h3856 h4493 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann4594_3832_3954_4263_4564_4601 (_rows : Prices q) : ¬ hit4594 q → hit3832 q → hit3954 q → hit4263 q → hit4564 q → hit4601 q → False :=
  fun _h4594 h3832 h3954 h4263 h4564 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3832_3954_4052_4263_4493_4601 (_rows : Prices q) : ¬ hit4594 q → hit3832 q → hit3954 q → hit4052 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun _h4594 h3832 h3954 h4052 h4263 _h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4052 h4052))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3832_3954_4051_4263_4493_4601 (_rows : Prices q) : ¬ hit4594 q → hit3832 q → hit3954 q → hit4051 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun _h4594 h3832 h3954 h4051 h4263 _h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3954 h3954))) (Strict.weak (up4051 h4051))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3832_3943_3954_4263_4493_4601 (_rows : Prices q) : ¬ hit4594 q → hit3832 q → hit3943 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun _h4594 _h3832 h3943 _h3954 h4263 _h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4594_3832_3942_4263_4493_4601 (_rows : Prices q) : ¬ hit4594 q → hit3832 q → hit3942 q → hit4263 q → hit4493 q → hit4601 q → False :=
  fun _h4594 h3832 h3942 h4263 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (Strict.weak (up3942 h3942))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4594_3832_3845_4510_4601 (_rows : Prices q) : ¬ hit4594 q → hit3832 q → hit3845 q → hit4510 q → hit4601 q → False :=
  fun _h4594 h3832 h3845 h4510 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3845 h3845))) (Strict.weak (up4510 h4510))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem bann4594_3813_3954_4596_4604 (_rows : Prices q) : ¬ hit4594 q → hit3813 q → hit3954 q → hit4596 q → hit4604 q → False :=
  fun h4594 h3813 h3954 h4596 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down4594 h4594)) (Strict.weak (up3813 h3813))) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann4594_3789_3977_4263_4493_4596 (_rows : Prices q) : ¬ hit4594 q → hit3789 q → hit3977 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun h4594 _h3789 h3977 h4263 h4493 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4594 h4594)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4594_3789_3976_4263_4493_4596 (_rows : Prices q) : ¬ hit4594 q → hit3789 q → hit3976 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun h4594 _h3789 h3976 h4263 h4493 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4594 h4594)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4594_3789_3971_4263_4493_4596 (_rows : Prices q) : ¬ hit4594 q → hit3789 q → hit3971 q → hit4263 q → hit4493 q → hit4596 q → False :=
  fun h4594 _h3789 h3971 h4263 h4493 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4594 h4594)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4594_3708_3832_3954_4264_4601_4604 (_rows : Prices q) : ¬ hit4594 q → hit3708 q → hit3832 q → hit3954 q → hit4264 q → hit4601 q → hit4604 q → False :=
  fun _h4594 h3708 _h3832 _h3954 h4264 _h4601 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3705_3954_4566_4596 (_rows : Prices q) : ¬ hit4594 q → hit3705 q → hit3954 q → hit4566 q → hit4596 q → False :=
  fun _h4594 h3705 h3954 h4566 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3954 h3954))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4596 h4596))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann4594_3699_3832_3954_4264_4601_4604 (_rows : Prices q) : ¬ hit4594 q → hit3699 q → hit3832 q → hit3954 q → hit4264 q → hit4601 q → hit4604 q → False :=
  fun h4594 h3699 _h3832 _h3954 h4264 h4601 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down4594 h4594)) (down4594 h4594)) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (Strict.weak (up4604 h4604))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4594_3694_3832_3954_4264_4601_4604 (_rows : Prices q) : ¬ hit4594 q → hit3694 q → hit3832 q → hit3954 q → hit4264 q → hit4601 q → hit4604 q → False :=
  fun _h4594 h3694 _h3832 _h3954 h4264 h4601 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3629_4491 (_rows : Prices q) : ¬ hit4594 q → hit3629 q → hit4491 q → False :=
  fun h4594 h3629 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4594 h4594)) (Strict.weak (up4491 h4491))) (rowBound146 _rows)) rfl

theorem bann4594_3620_4493 (_rows : Prices q) : ¬ hit4594 q → hit3620 q → hit4493 q → False :=
  fun h4594 h3620 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4594 h4594)) (Strict.weak (up4493 h4493))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3612_3832_3954_4601 (_rows : Prices q) : ¬ hit4594 q → hit3612 q → hit3832 q → hit3954 q → hit4601 q → False :=
  fun _h4594 h3612 h3832 h3954 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4601 h4601))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3550_4061_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3550 q → hit4061 q → hit4493 q → hit4604 q → False :=
  fun _h4594 _h3550 h4061 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4604 h4604))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem bann4594_3550_3858_4264_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3550 q → hit3858 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4594 _h3550 h3858 h4264 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4594_3550_3857_4264_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3550 q → hit3857 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4594 _h3550 h3857 h4264 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3550_3853_4264_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3550 q → hit3853 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun h4594 h3550 h3853 h4264 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4594 h4594)) (Strict.weak (up3853 h3853))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3550_3696_4264_4493_4604 (_rows : Prices q) : ¬ hit4594 q → hit3550 q → hit3696 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4594 h3550 h3696 h4264 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3696 h3696))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_3529_4493 (_rows : Prices q) : ¬ hit4594 q → hit3529 q → hit4493 q → False :=
  fun h4594 h3529 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down4594 h4594)) (Strict.weak (up4493 h4493))) (rowBound139 _rows)) rfl

theorem bann4594_n3954_3552_3955_4493 (_rows : Prices q) : ¬ hit4594 q → ¬ hit3954 q → hit3552 q → hit3955 q → hit4493 q → False :=
  fun h4594 h3954 h3552 h3955 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4594 h4594)) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up4493 h4493))) (rowBound140 _rows)) rfl

theorem bann4594_n4263_3550_3695_4264_4493_4601 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4263 q → hit3550 q → hit3695 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun _h4594 h4263 h3550 h3695 h4264 h4493 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4263 h4263)) (Strict.weak (up3695 h3695))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann4594_n4507_3550_3703_4264_4493_4604 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4507 q → hit3550 q → hit3703 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun h4594 _h4507 h3550 h3703 h4264 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4594 h4594)) (Strict.weak (up3550 h3550))) (Strict.weak (up3703 h3703))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_n4508_3954_4263_4552_4596 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4508 q → hit3954 q → hit4263 q → hit4552 q → hit4596 q → False :=
  fun _h4594 h4508 h3954 h4263 h4552 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4594_n4510_3954_4263_4550_4604 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4510 q → hit3954 q → hit4263 q → hit4550 q → hit4604 q → False :=
  fun _h4594 h4510 h3954 h4263 h4550 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4594_n4510_3954_4065_4263_4493_4604 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4510 q → hit3954 q → hit4065 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4594 h4510 h3954 h4065 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (Strict.weak (up4065 h4065))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4594_n4510_3944_3954_4263_4493_4604 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4510 q → hit3944 q → hit3954 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4594 _h4510 h3944 _h3954 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4594_n4510_n3789_4604 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4510 q → ¬ hit3789 q → hit4604 q → False :=
  fun h4594 h4510 h3789 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4594 h4594)) (down4510 h4510)) (down3789 h3789)) rfl

theorem bann4594_n4536_3858_4263_4493_4604 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4536 q → hit3858 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4594 _h4536 h3858 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4594_n4536_3857_4263_4493_4604 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4536 q → hit3857 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4594 _h4536 h3857 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4594_n4536_3853_4263_4493_4604 (_rows : Prices q) : ¬ hit4594 q → ¬ hit4536 q → hit3853 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun _h4594 _h4536 h3853 h4263 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4596_4607 (_rows : Prices q) : ¬ hit4596 q → hit4607 q → False :=
  fun h4596 h4607 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (down4596 h4596)) (rowBound142 _rows)) rfl

theorem bann4596_4594 (_rows : Prices q) : ¬ hit4596 q → hit4594 q → False :=
  fun h4596 h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4596 h4596)) (rowBound144 _rows)) rfl

theorem bann4596_4047_4532_4604 (_rows : Prices q) : ¬ hit4596 q → hit4047 q → hit4532 q → hit4604 q → False :=
  fun h4596 h4047 h4532 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4596 h4596)) (Strict.weak (up4532 h4532))) (Strict.weak (up4604 h4604))) rfl

theorem bann4596_3879_4508_4609 (_rows : Prices q) : ¬ hit4596 q → hit3879 q → hit4508 q → hit4609 q → False :=
  fun h4596 h3879 h4508 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4596 h4596)) (Strict.weak (up4508 h4508))) (Strict.weak (up4609 h4609))) rfl

theorem bann4596_3859_4508_4604 (_rows : Prices q) : ¬ hit4596 q → hit3859 q → hit4508 q → hit4604 q → False :=
  fun h4596 h3859 h4508 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4596 h4596)) (Strict.weak (up4508 h4508))) (Strict.weak (up4604 h4604))) rfl

theorem bann4596_3832_4508_4601 (_rows : Prices q) : ¬ hit4596 q → hit3832 q → hit4508 q → hit4601 q → False :=
  fun h4596 h3832 h4508 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4596 h4596)) (Strict.weak (up4508 h4508))) (Strict.weak (up4601 h4601))) rfl

theorem bann4596_3617_4491 (_rows : Prices q) : ¬ hit4596 q → hit3617 q → hit4491 q → False :=
  fun h4596 h3617 h4491 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down4596 h4596)) (Strict.weak (up4491 h4491))) rfl

theorem bann4596_3552_3879_4495_4563 (_rows : Prices q) : ¬ hit4596 q → hit3552 q → hit3879 q → hit4495 q → hit4563 q → False :=
  fun h4596 h3552 h3879 h4495 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4596 h4596)) (Strict.weak (up3879 h3879))) (Strict.weak (up4495 h4495))) (Strict.weak (up4563 h4563))) (rowBound141 _rows)) rfl

theorem bann4596_n4528_4525_4604 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4528 q → hit4525 q → hit4604 q → False :=
  fun h4596 h4528 h4525 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4596 h4596)) (down4528 h4528)) (Strict.weak (up4604 h4604))) rfl

theorem bann4596_n4536_4009_4277_4493_4531_4601 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4536 q → hit4009 q → hit4277 q → hit4493 q → hit4531 q → hit4601 q → False :=
  fun _h4596 _h4536 h4009 _h4277 h4493 _h4531 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4596_n4536_4004_4277_4493_4531_4601 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4536 q → hit4004 q → hit4277 q → hit4493 q → hit4531 q → hit4601 q → False :=
  fun _h4596 _h4536 h4004 _h4277 h4493 _h4531 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4596_n4536_3832_3999_4277_4493_4531_4601 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4536 q → hit3832 q → hit3999 q → hit4277 q → hit4493 q → hit4531 q → hit4601 q → False :=
  fun h4596 h4536 h3832 h3999 h4277 h4493 h4531 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4596 h4596)) (down4536 h4536)) (Strict.weak (up3999 h3999))) (Strict.weak (up4277 h4277))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4596_n4565_4562_4601 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4565 q → hit4562 q → hit4601 q → False :=
  fun h4596 h4565 h4562 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4596 h4596)) (down4565 h4565)) (Strict.weak (up4601 h4601))) rfl

theorem bann4596_n4566_4562_4604 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4566 q → hit4562 q → hit4604 q → False :=
  fun h4596 h4566 h4562 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4596 h4596)) (down4566 h4566)) (Strict.weak (up4604 h4604))) rfl

theorem bann4596_n4570_4562_4609 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4570 q → hit4562 q → hit4609 q → False :=
  fun h4596 h4570 h4562 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4596 h4596)) (down4570 h4570)) (Strict.weak (up4609 h4609))) rfl

theorem bann4596_n4571_4562_4612 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4571 q → hit4562 q → hit4612 q → False :=
  fun h4596 h4571 h4562 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4596 h4596)) (down4571 h4571)) (Strict.weak (up4612 h4612))) rfl

theorem bann4596_n4588_3954_4531_4561_4609_4612 (_rows : Prices q) : ¬ hit4596 q → ¬ hit4588 q → hit3954 q → hit4531 q → hit4561 q → hit4609 q → hit4612 q → False :=
  fun h4596 h4588 h3954 h4531 h4561 h4609 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4596 h4596)) (down4588 h4588)) (Strict.weak (up4531 h4531))) (Strict.weak (up4561 h4561))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann4601_4614 (_rows : Prices q) : ¬ hit4601 q → hit4614 q → False :=
  fun h4601 h4614 => Strict.close (Strict.combine (Strict.combine (up4614 h4614) (down4601 h4601)) (rowBound142 _rows)) rfl

theorem bann4601_4594 (_rows : Prices q) : ¬ hit4601 q → hit4594 q → False :=
  fun h4601 h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4601 h4601)) (rowBound145 _rows)) rfl

theorem bann4601_3552_3879_4496_4563 (_rows : Prices q) : ¬ hit4601 q → hit3552 q → hit3879 q → hit4496 q → hit4563 q → False :=
  fun h4601 h3552 h3879 h4496 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4601 h4601)) (Strict.weak (up3879 h3879))) (Strict.weak (up4496 h4496))) (Strict.weak (up4563 h4563))) (rowBound141 _rows)) rfl

theorem bann4601_3550_3858_4493_4604 (_rows : Prices q) : ¬ hit4601 q → hit3550 q → hit3858 q → hit4493 q → hit4604 q → False :=
  fun h4601 h3550 h3858 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4601 h4601)) (Strict.weak (up3858 h3858))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann4601_n4508_4509_4596 (_rows : Prices q) : ¬ hit4601 q → ¬ hit4508 q → hit4509 q → hit4596 q → False :=
  fun h4601 h4508 h4509 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4601 h4601)) (down4508 h4508)) (Strict.weak (up4596 h4596))) rfl

theorem bann4601_n4508_n3832_4596 (_rows : Prices q) : ¬ hit4601 q → ¬ hit4508 q → ¬ hit3832 q → hit4596 q → False :=
  fun h4601 h4508 h3832 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4601 h4601)) (down4508 h4508)) (down3832 h3832)) rfl

theorem bann4601_n4516_n3832_4616 (_rows : Prices q) : ¬ hit4601 q → ¬ hit4516 q → ¬ hit3832 q → hit4616 q → False :=
  fun h4601 h4516 h3832 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4601 h4601)) (down4516 h4516)) (down3832 h3832)) rfl

theorem bann4604_4618 (_rows : Prices q) : ¬ hit4604 q → hit4618 q → False :=
  fun h4604 h4618 => Strict.close (Strict.combine (Strict.combine (up4618 h4618) (down4604 h4604)) (rowBound142 _rows)) rfl

theorem bann4604_4594 (_rows : Prices q) : ¬ hit4604 q → hit4594 q → False :=
  fun h4604 h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4604 h4604)) (rowBound146 _rows)) rfl

theorem bann4604_4482_4616 (_rows : Prices q) : ¬ hit4604 q → hit4482 q → hit4616 q → False :=
  fun _h4604 h4482 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4604_3832_4510_4601 (_rows : Prices q) : ¬ hit4604 q → hit3832 q → hit4510 q → hit4601 q → False :=
  fun h4604 h3832 h4510 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4604 h4604)) (Strict.weak (up4510 h4510))) (Strict.weak (up4601 h4601))) rfl

theorem bann4604_3619_4491 (_rows : Prices q) : ¬ hit4604 q → hit3619 q → hit4491 q → False :=
  fun h4604 h3619 h4491 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down4604 h4604)) (Strict.weak (up4491 h4491))) rfl

theorem bann4604_3552_3894_4498_4556 (_rows : Prices q) : ¬ hit4604 q → hit3552 q → hit3894 q → hit4498 q → hit4556 q → False :=
  fun h4604 h3552 h3894 h4498 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4604 h4604)) (Strict.weak (up3894 h3894))) (Strict.weak (up4498 h4498))) (Strict.weak (up4556 h4556))) (rowBound142 _rows)) rfl

theorem bann4604_3552_3894_4498_4552_4612 (_rows : Prices q) : ¬ hit4604 q → hit3552 q → hit3894 q → hit4498 q → hit4552 q → hit4612 q → False :=
  fun h4604 h3552 h3894 h4498 h4552 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4604 h4604)) (down4604 h4604)) (Strict.weak (up3894 h3894))) (Strict.weak (up4498 h4498))) (Strict.weak (up4552 h4552))) (Strict.weak (up4612 h4612))) (rowBound142 _rows)) rfl

theorem bann4604_3552_3894_4492_4564 (_rows : Prices q) : ¬ hit4604 q → hit3552 q → hit3894 q → hit4492 q → hit4564 q → False :=
  fun h4604 h3552 h3894 h4492 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4604 h4604)) (Strict.weak (up3894 h3894))) (Strict.weak (up4492 h4492))) (Strict.weak (up4564 h4564))) rfl

theorem bann4604_3552_3894_4264_4492_4498_4550_4612 (_rows : Prices q) : ¬ hit4604 q → hit3552 q → hit3894 q → hit4264 q → hit4492 q → hit4498 q → hit4550 q → hit4612 q → False :=
  fun h4604 h3552 h3894 h4264 h4492 h4498 h4550 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4604 h4604)) (down4604 h4604)) (down4604 h4604)) (Strict.weak (up3552 h3552))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4550 h4550))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4604_3550_4498_4561 (_rows : Prices q) : ¬ hit4604 q → hit3550 q → hit4498 q → hit4561 q → False :=
  fun h4604 h3550 h4498 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4604 h4604)) (Strict.weak (up4498 h4498))) (Strict.weak (up4561 h4561))) rfl

theorem bann4604_3550_4493_4576 (_rows : Prices q) : ¬ hit4604 q → hit3550 q → hit4493 q → hit4576 q → False :=
  fun h4604 h3550 h4493 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4604 h4604)) (Strict.weak (up4493 h4493))) (Strict.weak (up4576 h4576))) rfl

theorem bann4604_n4508_4510_4596 (_rows : Prices q) : ¬ hit4604 q → ¬ hit4508 q → hit4510 q → hit4596 q → False :=
  fun h4604 h4508 h4510 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4604 h4604)) (down4508 h4508)) (Strict.weak (up4596 h4596))) rfl

theorem bann4604_n4516_4510_4616 (_rows : Prices q) : ¬ hit4604 q → ¬ hit4516 q → hit4510 q → hit4616 q → False :=
  fun h4604 h4516 h4510 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4604 h4604)) (down4516 h4516)) (Strict.weak (up4616 h4616))) rfl

theorem bann4604_n4550_4552_4596 (_rows : Prices q) : ¬ hit4604 q → ¬ hit4550 q → hit4552 q → hit4596 q → False :=
  fun h4604 h4550 h4552 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4604 h4604)) (down4550 h4550)) (Strict.weak (up4596 h4596))) rfl

theorem bann4604_n4562_4566_4596 (_rows : Prices q) : ¬ hit4604 q → ¬ hit4562 q → hit4566 q → hit4596 q → False :=
  fun h4604 h4562 h4566 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4604 h4604)) (down4562 h4562)) (Strict.weak (up4596 h4596))) rfl

theorem bann4604_n4565_4566_4601 (_rows : Prices q) : ¬ hit4604 q → ¬ hit4565 q → hit4566 q → hit4601 q → False :=
  fun h4604 h4565 h4566 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4604 h4604)) (down4565 h4565)) (Strict.weak (up4601 h4601))) rfl

theorem bann4604_n4574_4566_4616 (_rows : Prices q) : ¬ hit4604 q → ¬ hit4574 q → hit4566 q → hit4616 q → False :=
  fun h4604 h4574 h4566 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4604 h4604)) (down4574 h4574)) (Strict.weak (up4616 h4616))) rfl

theorem bann4607_4004_4531_4596 (_rows : Prices q) : ¬ hit4607 q → hit4004 q → hit4531 q → hit4596 q → False :=
  fun h4607 h4004 h4531 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4607 h4607)) (down4607 h4607)) (down4607 h4607)) (Strict.weak (up4004 h4004))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (Strict.weak (up4596 h4596))) (rowBound142 _rows)) rfl

theorem bann4607_3879_3958_4263_4609 (_rows : Prices q) : ¬ hit4607 q → hit3879 q → hit3958 q → hit4263 q → hit4609 q → False :=
  fun _h4607 h3879 h3958 h4263 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3958 h3958))) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4607_3879_3954_4264_4531_4609_4612 (_rows : Prices q) : ¬ hit4607 q → hit3879 q → hit3954 q → hit4264 q → hit4531 q → hit4609 q → hit4612 q → False :=
  fun h4607 h3879 h3954 h4264 h4531 h4609 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4607 h4607)) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4531 h4531))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann4607_3631_4491 (_rows : Prices q) : ¬ hit4607 q → hit3631 q → hit4491 q → False :=
  fun h4607 h3631 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down4607 h4607)) (Strict.weak (up4491 h4491))) (rowBound146 _rows)) rfl

theorem bann4607_3552_3879_4495_4555 (_rows : Prices q) : ¬ hit4607 q → hit3552 q → hit3879 q → hit4495 q → hit4555 q → False :=
  fun h4607 h3552 h3879 h4495 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4607 h4607)) (Strict.weak (up3879 h3879))) (Strict.weak (up4495 h4495))) (Strict.weak (up4555 h4555))) rfl

theorem bann4607_3552_3805_3879_3954_4162_4264_4495_4563 (_rows : Prices q) : ¬ hit4607 q → hit3552 q → hit3805 q → hit3879 q → hit3954 q → hit4162 q → hit4264 q → hit4495 q → hit4563 q → False :=
  fun _h4607 h3552 _h3805 h3879 h3954 h4162 _h4264 h4495 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4162 h4162))) (Strict.weak (up4495 h4495))) (Strict.weak (up4563 h4563))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4607_n3917_3915 (_rows : Prices q) : ¬ hit4607 q → ¬ hit3917 q → hit3915 q → False :=
  fun _h4607 h3917 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3917 h3917)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4607_n4137_4135 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4137 q → hit4135 q → False :=
  fun _h4607 h4137 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4137 h4137)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4607_n4137_4134 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4137 q → hit4134 q → False :=
  fun _h4607 h4137 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4137 h4137)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4607_n4263_3553_4264_4495 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4263 q → hit3553 q → hit4264 q → hit4495 q → False :=
  fun h4607 h4263 h3553 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4607 h4607)) (down4263 h4263)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) rfl

theorem bann4607_n4263_3552_4265_4495 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4263 q → hit3552 q → hit4265 q → hit4495 q → False :=
  fun h4607 h4263 h3552 h4265 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4607 h4607)) (down4263 h4263)) (Strict.weak (up4265 h4265))) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) rfl

theorem bann4607_n4508_3552_4495_4550 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4508 q → hit3552 q → hit4495 q → hit4550 q → False :=
  fun h4607 h4508 h3552 h4495 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4607 h4607)) (down4508 h4508)) (Strict.weak (up4495 h4495))) (Strict.weak (up4550 h4550))) rfl

theorem bann4607_n4508_3552_3803_4264_4495_4596 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4508 q → hit3552 q → hit3803 q → hit4264 q → hit4495 q → hit4596 q → False :=
  fun h4607 _h4508 h3552 h3803 _h4264 h4495 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4607 h4607)) (Strict.weak (up3803 h3803))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4596 h4596))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4607_n4508_3552_3801_4264_4495_4596 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4508 q → hit3552 q → hit3801 q → hit4264 q → hit4495 q → hit4596 q → False :=
  fun h4607 _h4508 h3552 h3801 _h4264 h4495 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4607 h4607)) (down4607 h4607)) (down4607 h4607)) (Strict.weak (up3552 h3552))) (Strict.weak (up3801 h3801))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4607_n4508_3552_3799_4264_4495_4596 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4508 q → hit3552 q → hit3799 q → hit4264 q → hit4495 q → hit4596 q → False :=
  fun h4607 _h4508 h3552 h3799 _h4264 h4495 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4607 h4607)) (down4607 h4607)) (Strict.weak (up3552 h3552))) (Strict.weak (up3799 h3799))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4607_n4508_3552_3798_4264_4495_4596 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4508 q → hit3552 q → hit3798 q → hit4264 q → hit4495 q → hit4596 q → False :=
  fun h4607 _h4508 h3552 h3798 _h4264 h4495 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4607 h4607)) (down4607 h4607)) (Strict.weak (up3552 h3552))) (Strict.weak (up3798 h3798))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4607_n4508_3552_3796_3954_4264_4495_4596 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4508 q → hit3552 q → hit3796 q → hit3954 q → hit4264 q → hit4495 q → hit4596 q → False :=
  fun _h4607 _h4508 h3552 h3796 _h3954 _h4264 h4495 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3796 h3796))) (Strict.weak (up4495 h4495))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4607_n4508_3552_3792_3954_4264_4495_4596 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4508 q → hit3552 q → hit3792 q → hit3954 q → hit4264 q → hit4495 q → hit4596 q → False :=
  fun _h4607 _h4508 h3552 h3792 _h3954 _h4264 h4495 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3792 h3792))) (Strict.weak (up4495 h4495))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4607_n4508_3552_3791_3954_4264_4495_4596 (_rows : Prices q) : ¬ hit4607 q → ¬ hit4508 q → hit3552 q → hit3791 q → hit3954 q → hit4264 q → hit4495 q → hit4596 q → False :=
  fun _h4607 _h4508 h3552 h3791 _h3954 _h4264 h4495 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3791 h3791))) (Strict.weak (up4495 h4495))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4609_4614 (_rows : Prices q) : ¬ hit4609 q → hit4614 q → False :=
  fun h4609 h4614 => Strict.close (Strict.combine (Strict.combine (up4614 h4614) (down4609 h4609)) (rowBound144 _rows)) rfl

theorem bann4609_4607 (_rows : Prices q) : ¬ hit4609 q → hit4607 q → False :=
  fun h4609 h4607 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (down4609 h4609)) (rowBound145 _rows)) rfl

theorem bann4609_4154_4255_4562_4596 (_rows : Prices q) : ¬ hit4609 q → hit4154 q → hit4255 q → hit4562 q → hit4596 q → False :=
  fun _h4609 h4154 _h4255 h4562 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up4562 h4562))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4609_4047_4532_4616 (_rows : Prices q) : ¬ hit4609 q → hit4047 q → hit4532 q → hit4616 q → False :=
  fun h4609 h4047 h4532 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4609 h4609)) (Strict.weak (up4532 h4532))) (Strict.weak (up4616 h4616))) rfl

theorem bann4609_4005_4531_4596 (_rows : Prices q) : ¬ hit4609 q → hit4005 q → hit4531 q → hit4596 q → False :=
  fun h4609 h4005 h4531 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4609 h4609)) (Strict.weak (up4531 h4531))) (rowBound142 _rows)) rfl

theorem bann4609_4004_4531_4596 (_rows : Prices q) : ¬ hit4609 q → hit4004 q → hit4531 q → hit4596 q → False :=
  fun h4609 h4004 h4531 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4609 h4609)) (Strict.weak (up4531 h4531))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4609_4000_4531_4596 (_rows : Prices q) : ¬ hit4609 q → hit4000 q → hit4531 q → hit4596 q → False :=
  fun h4609 h4000 h4531 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4609 h4609)) (Strict.weak (up4531 h4531))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) rfl

theorem bann4609_3832_3954_4264_4542_4601 (_rows : Prices q) : ¬ hit4609 q → hit3832 q → hit3954 q → hit4264 q → hit4542 q → hit4601 q → False :=
  fun h4609 h3832 h3954 h4264 h4542 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4609 h4609)) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4542 h4542))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4609_3832_3954_4263_4555_4601 (_rows : Prices q) : ¬ hit4609 q → hit3832 q → hit3954 q → hit4263 q → hit4555 q → hit4601 q → False :=
  fun h4609 h3832 h3954 h4263 h4555 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4609 h4609)) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4555 h4555))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4609_3550_3726_3832_4264_4496_4601 (_rows : Prices q) : ¬ hit4609 q → hit3550 q → hit3726 q → hit3832 q → hit4264 q → hit4496 q → hit4601 q → False :=
  fun h4609 h3550 h3726 _h3832 h4264 h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4609 h4609)) (Strict.weak (up3550 h3550))) (Strict.weak (up3726 h3726))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4609_n3958_3960_4596 (_rows : Prices q) : ¬ hit4609 q → ¬ hit3958 q → hit3960 q → hit4596 q → False :=
  fun h4609 h3958 h3960 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4609 h4609)) (down3958 h3958)) (Strict.weak (up4596 h4596))) rfl

theorem bann4609_n4266_3705_4264_4601 (_rows : Prices q) : ¬ hit4609 q → ¬ hit4266 q → hit3705 q → hit4264 q → hit4601 q → False :=
  fun _h4609 h4266 h3705 h4264 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4266 h4266)) (Strict.weak (up4264 h4264))) (rowBound142 _rows)) rfl

theorem bann4609_n4514_3954_4263_4550_4612 (_rows : Prices q) : ¬ hit4609 q → ¬ hit4514 q → hit3954 q → hit4263 q → hit4550 q → hit4612 q → False :=
  fun _h4609 h4514 h3954 h4263 h4550 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4609_n4535_4532_4616 (_rows : Prices q) : ¬ hit4609 q → ¬ hit4535 q → hit4532 q → hit4616 q → False :=
  fun h4609 h4535 h4532 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4609 h4609)) (down4535 h4535)) (Strict.weak (up4616 h4616))) rfl

theorem bann4609_n4542_3550_3725_3832_4264_4496_4601 (_rows : Prices q) : ¬ hit4609 q → ¬ hit4542 q → hit3550 q → hit3725 q → hit3832 q → hit4264 q → hit4496 q → hit4601 q → False :=
  fun _h4609 _h4542 _h3550 h3725 _h3832 h4264 _h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4609_n4542_3550_3724_3832_4264_4496_4601 (_rows : Prices q) : ¬ hit4609 q → ¬ hit4542 q → hit3550 q → hit3724 q → hit3832 q → hit4264 q → hit4496 q → hit4601 q → False :=
  fun _h4609 _h4542 _h3550 h3724 _h3832 h4264 _h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4609_n4542_3550_3723_3832_4264_4496_4601 (_rows : Prices q) : ¬ hit4609 q → ¬ hit4542 q → hit3550 q → hit3723 q → hit3832 q → hit4264 q → hit4496 q → hit4601 q → False :=
  fun _h4609 _h4542 _h3550 h3723 _h3832 h4264 h4496 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (Strict.weak (up4601 h4601))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4609_n4562_4570_4596 (_rows : Prices q) : ¬ hit4609 q → ¬ hit4562 q → hit4570 q → hit4596 q → False :=
  fun h4609 h4562 h4570 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4609 h4609)) (down4562 h4562)) (Strict.weak (up4596 h4596))) rfl

theorem bann4609_n4565_4570_4601 (_rows : Prices q) : ¬ hit4609 q → ¬ hit4565 q → hit4570 q → hit4601 q → False :=
  fun h4609 h4565 h4570 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4609 h4609)) (down4565 h4565)) (Strict.weak (up4601 h4601))) rfl

theorem bann4612_4618 (_rows : Prices q) : ¬ hit4612 q → hit4618 q → False :=
  fun h4612 h4618 => Strict.close (Strict.combine (Strict.combine (up4618 h4618) (down4612 h4612)) (rowBound144 _rows)) rfl

theorem bann4612_4607 (_rows : Prices q) : ¬ hit4612 q → hit4607 q → False :=
  fun h4612 h4607 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (down4612 h4612)) (rowBound146 _rows)) rfl

theorem bann4612_4240_4594 (_rows : Prices q) : ¬ hit4612 q → hit4240 q → hit4594 q → False :=
  fun _h4612 h4240 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4594 h4594))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4612_4176_4596 (_rows : Prices q) : ¬ hit4612 q → hit4176 q → hit4596 q → False :=
  fun h4612 h4176 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4612 h4612)) (Strict.weak (up4596 h4596))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4612_4069_4541_4604 (_rows : Prices q) : ¬ hit4612 q → hit4069 q → hit4541 q → hit4604 q → False :=
  fun h4612 h4069 h4541 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4612 h4612)) (Strict.weak (up4541 h4541))) (Strict.weak (up4604 h4604))) rfl

theorem bann4612_4007_4263_4495_4596 (_rows : Prices q) : ¬ hit4612 q → hit4007 q → hit4263 q → hit4495 q → hit4596 q → False :=
  fun _h4612 h4007 h4263 h4495 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4612_3879_4514_4609 (_rows : Prices q) : ¬ hit4612 q → hit3879 q → hit4514 q → hit4609 q → False :=
  fun h4612 h3879 h4514 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4612 h4612)) (Strict.weak (up4514 h4514))) (Strict.weak (up4609 h4609))) rfl

theorem bann4612_3623_4496 (_rows : Prices q) : ¬ hit4612 q → hit3623 q → hit4496 q → False :=
  fun h4612 h3623 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4612 h4612)) (Strict.weak (up4496 h4496))) (rowBound141 _rows)) rfl

theorem bann4612_3623_4491 (_rows : Prices q) : ¬ hit4612 q → hit3623 q → hit4491 q → False :=
  fun h4612 h3623 h4491 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down4612 h4612)) (Strict.weak (up4491 h4491))) rfl

theorem bann4612_3552_4492_4495 (_rows : Prices q) : ¬ hit4612 q → hit3552 q → hit4492 q → hit4495 q → False :=
  fun h4612 h3552 h4492 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4612 h4612)) (Strict.weak (up4492 h4492))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem bann4612_3550_4498_4569 (_rows : Prices q) : ¬ hit4612 q → hit3550 q → hit4498 q → hit4569 q → False :=
  fun h4612 h3550 h4498 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4612 h4612)) (Strict.weak (up4498 h4498))) (Strict.weak (up4569 h4569))) rfl

theorem bann4612_n3957_3960_4596 (_rows : Prices q) : ¬ hit4612 q → ¬ hit3957 q → hit3960 q → hit4596 q → False :=
  fun h4612 h3957 h3960 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4612 h4612)) (down3957 h3957)) (Strict.weak (up4596 h4596))) rfl

theorem bann4612_n4508_4514_4596 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4508 q → hit4514 q → hit4596 q → False :=
  fun h4612 h4508 h4514 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4612 h4612)) (down4508 h4508)) (Strict.weak (up4596 h4596))) rfl

theorem bann4612_n4510_4514_4604 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4510 q → hit4514 q → hit4604 q → False :=
  fun h4612 h4510 h4514 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4612 h4612)) (down4510 h4510)) (Strict.weak (up4604 h4604))) rfl

theorem bann4612_n4510_3954_4263_4556_4604 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4510 q → hit3954 q → hit4263 q → hit4556 q → hit4604 q → False :=
  fun h4612 h4510 h3954 h4263 h4556 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4612 h4612)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4263 h4263))) (Strict.weak (up4556 h4556))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4612_n4528_n4145_4263_4498_4616 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4528 q → ¬ hit4145 q → hit4263 q → hit4498 q → hit4616 q → False :=
  fun _h4612 h4528 h4145 h4263 h4498 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4528 h4528)) (down4145 h4145)) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4612_n4562_4571_4596 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4562 q → hit4571 q → hit4596 q → False :=
  fun h4612 h4562 h4571 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4612 h4612)) (down4562 h4562)) (Strict.weak (up4596 h4596))) rfl

theorem bann4612_n4566_4571_4604 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4566 q → hit4571 q → hit4604 q → False :=
  fun h4612 h4566 h4571 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4612 h4612)) (down4566 h4566)) (Strict.weak (up4604 h4604))) rfl

theorem bann4612_n4570_4571_4609 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4570 q → hit4571 q → hit4609 q → False :=
  fun h4612 h4570 h4571 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4612 h4612)) (down4570 h4570)) (Strict.weak (up4609 h4609))) rfl

theorem bann4612_n4574_4571_4616 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4574 q → hit4571 q → hit4616 q → False :=
  fun h4612 h4574 h4571 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4612 h4612)) (down4574 h4574)) (Strict.weak (up4616 h4616))) rfl

theorem bann4612_n4601_4604_4609 (_rows : Prices q) : ¬ hit4612 q → ¬ hit4601 q → hit4604 q → hit4609 q → False :=
  fun h4612 h4601 h4604 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4612 h4612)) (down4601 h4601)) (Strict.weak (up4609 h4609))) rfl

theorem bann4614_3552_3879_4496_4555 (_rows : Prices q) : ¬ hit4614 q → hit3552 q → hit3879 q → hit4496 q → hit4555 q → False :=
  fun h4614 h3552 h3879 h4496 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4614 h4614)) (Strict.weak (up3879 h3879))) (Strict.weak (up4496 h4496))) (Strict.weak (up4555 h4555))) rfl

theorem bann4614_3529_4496 (_rows : Prices q) : ¬ hit4614 q → hit3529 q → hit4496 q → False :=
  fun h4614 h3529 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down4614 h4614)) (Strict.weak (up4496 h4496))) (rowBound139 _rows)) rfl

theorem bann4614_n4263_3553_4264_4496 (_rows : Prices q) : ¬ hit4614 q → ¬ hit4263 q → hit3553 q → hit4264 q → hit4496 q → False :=
  fun h4614 h4263 h3553 h4264 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4614 h4614)) (down4263 h4263)) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (rowBound141 _rows)) rfl

theorem bann4614_n4601_3552_3879_4496_4551_4609 (_rows : Prices q) : ¬ hit4614 q → ¬ hit4601 q → hit3552 q → hit3879 q → hit4496 q → hit4551 q → hit4609 q → False :=
  fun h4614 h4601 h3552 h3879 h4496 h4551 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4614 h4614)) (down4601 h4601)) (Strict.weak (up3879 h3879))) (Strict.weak (up4496 h4496))) (Strict.weak (up4551 h4551))) (Strict.weak (up4609 h4609))) rfl

theorem bann4616_4618 (_rows : Prices q) : ¬ hit4616 q → hit4618 q → False :=
  fun h4616 h4618 => Strict.close (Strict.combine (Strict.combine (up4618 h4618) (down4616 h4616)) (rowBound145 _rows)) rfl

theorem bann4616_4614 (_rows : Prices q) : ¬ hit4616 q → hit4614 q → False :=
  fun h4616 h4614 => Strict.close (Strict.combine (Strict.combine (up4614 h4614) (down4616 h4616)) (rowBound146 _rows)) rfl

theorem bann4616_4088_4544_4612 (_rows : Prices q) : ¬ hit4616 q → hit4088 q → hit4544 q → hit4612 q → False :=
  fun h4616 h4088 h4544 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4616 h4616)) (Strict.weak (up4544 h4544))) (Strict.weak (up4612 h4612))) rfl

theorem bann4616_3879_4516_4609 (_rows : Prices q) : ¬ hit4616 q → hit3879 q → hit4516 q → hit4609 q → False :=
  fun h4616 h3879 h4516 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4616 h4616)) (Strict.weak (up4516 h4516))) (Strict.weak (up4609 h4609))) rfl

theorem bann4616_3552_4496_4498 (_rows : Prices q) : ¬ hit4616 q → hit3552 q → hit4496 q → hit4498 q → False :=
  fun h4616 h3552 h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4616 h4616)) (Strict.weak (up4496 h4496))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4616_3550_4496_4576 (_rows : Prices q) : ¬ hit4616 q → hit3550 q → hit4496 q → hit4576 q → False :=
  fun h4616 h3550 h4496 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4616 h4616)) (Strict.weak (up4496 h4496))) (Strict.weak (up4576 h4576))) rfl

theorem bann4616_3550_3886_4264_4498_4612 (_rows : Prices q) : ¬ hit4616 q → hit3550 q → hit3886 q → hit4264 q → hit4498 q → hit4612 q → False :=
  fun h4616 h3550 h3886 h4264 h4498 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4616 h4616)) (Strict.weak (up3550 h3550))) (Strict.weak (up3886 h3886))) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4612 h4612))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4616_n4510_4516_4604 (_rows : Prices q) : ¬ hit4616 q → ¬ hit4510 q → hit4516 q → hit4604 q → False :=
  fun h4616 h4510 h4516 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4616 h4616)) (down4510 h4510)) (Strict.weak (up4604 h4604))) rfl

theorem bann4616_n4514_4516_4612 (_rows : Prices q) : ¬ hit4616 q → ¬ hit4514 q → hit4516 q → hit4612 q → False :=
  fun h4616 h4514 h4516 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4616 h4616)) (down4514 h4514)) (Strict.weak (up4612 h4612))) rfl

theorem bann4616_n4565_4574_4601 (_rows : Prices q) : ¬ hit4616 q → ¬ hit4565 q → hit4574 q → hit4601 q → False :=
  fun h4616 h4565 h4574 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4616 h4616)) (down4565 h4565)) (Strict.weak (up4601 h4601))) rfl

theorem bann4616_n4570_4574_4609 (_rows : Prices q) : ¬ hit4616 q → ¬ hit4570 q → hit4574 q → hit4609 q → False :=
  fun h4616 h4570 h4574 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4616 h4616)) (down4570 h4570)) (Strict.weak (up4609 h4609))) rfl

theorem bann4618_3804_4596 (_rows : Prices q) : ¬ hit4618 q → hit3804 q → hit4596 q → False :=
  fun h4618 h3804 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4618 h4618)) (Strict.weak (up4596 h4596))) (rowBound138 _rows)) rfl

theorem bann4618_n4514_3552_3887_4264_4498_4612 (_rows : Prices q) : ¬ hit4618 q → ¬ hit4514 q → hit3552 q → hit3887 q → hit4264 q → hit4498 q → hit4612 q → False :=
  fun h4618 _h4514 h3552 h3887 _h4264 h4498 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4618 h4618)) (down4618 h4618)) (Strict.weak (up3552 h3552))) (Strict.weak (up3887 h3887))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4618_n4514_3552_3886_4264_4498_4612 (_rows : Prices q) : ¬ hit4618 q → ¬ hit4514 q → hit3552 q → hit3886 q → hit4264 q → hit4498 q → hit4612 q → False :=
  fun h4618 _h4514 h3552 h3886 _h4264 h4498 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4618 h4618)) (down4618 h4618)) (Strict.weak (up3552 h3552))) (Strict.weak (up3886 h3886))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4618_n4517_3552_3889_4264_4492_4498_4569 (_rows : Prices q) : ¬ hit4618 q → ¬ hit4517 q → hit3552 q → hit3889 q → hit4264 q → hit4492 q → hit4498 q → hit4569 q → False :=
  fun h4618 h4517 h3552 h3889 h4264 h4492 h4498 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4618 h4618)) (down4618 h4618)) (down4517 h4517)) (down4517 h4517)) (down4517 h4517)) (down4517 h4517)) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3889 h3889))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Thinb23421a
