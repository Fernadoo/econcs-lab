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

theorem ban4559_5519 (_rows : Prices q) : hit4559 q → hit5519 q → False :=
  fun h4559 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up5519 h5519))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4558_5519 (_rows : Prices q) : hit4558 q → hit5519 q → False :=
  fun h4558 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up5519 h5519))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4557_4616_4634_4818_5519_5593 (_rows : Prices q) : hit4557 q → hit4616 q → hit4634 q → hit4818 q → hit5519 q → hit5593 q → False :=
  fun h4557 _h4616 _h4634 _h4818 h5519 _h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (Strict.weak (up5519 h5519))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4557_4583_5519 (_rows : Prices q) : hit4557 q → hit4583 q → hit5519 q → False :=
  fun h4557 h4583 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (Strict.weak (up4583 h4583))) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4544_5518 (_rows : Prices q) : hit4544 q → hit5518 q → False :=
  fun h4544 h5518 => Strict.close (Strict.combine (up4544 h4544) (Strict.weak (up5518 h5518))) rfl

theorem ban4543_5518 (_rows : Prices q) : hit4543 q → hit5518 q → False :=
  fun h4543 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (Strict.weak (up5518 h5518))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4542_5518 (_rows : Prices q) : hit4542 q → hit5518 q → False :=
  fun h4542 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up5518 h5518))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4541_5379_5518 (_rows : Prices q) : hit4541 q → hit5379 q → hit5518 q → False :=
  fun h4541 _h5379 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up5518 h5518))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4540_5518 (_rows : Prices q) : hit4540 q → hit5518 q → False :=
  fun h4540 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5518 h5518))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4539_5518 (_rows : Prices q) : hit4539 q → hit5518 q → False :=
  fun h4539 h5518 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5518 h5518))) (rowBound187 _rows)) rfl

theorem ban4538_5518 (_rows : Prices q) : hit4538 q → hit5518 q → False :=
  fun h4538 h5518 => Strict.close (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5518 h5518))) (rowBound186 _rows)) rfl

theorem ban4537_5518 (_rows : Prices q) : hit4537 q → hit5518 q → False :=
  fun h4537 h5518 => Strict.close (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5518 h5518))) (rowBound185 _rows)) rfl

theorem ban4536_5518 (_rows : Prices q) : hit4536 q → hit5518 q → False :=
  fun h4536 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5518 h5518))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4534_5383 (_rows : Prices q) : hit4534 q → hit5383 q → False :=
  fun h4534 h5383 => Strict.close (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5383 h5383))) (rowBound157 _rows)) rfl

theorem ban4533_5379_5518 (_rows : Prices q) : hit4533 q → hit5379 q → hit5518 q → False :=
  fun h4533 h5379 h5518 => Strict.close (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5379 h5379))) (Strict.weak (up5518 h5518))) rfl

theorem ban4531_4818_5518 (_rows : Prices q) : hit4531 q → hit4818 q → hit5518 q → False :=
  fun h4531 _h4818 h5518 => Strict.close (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5518 h5518))) (rowBound182 _rows)) rfl

theorem ban4531_4583_5518 (_rows : Prices q) : hit4531 q → hit4583 q → hit5518 q → False :=
  fun h4531 _h4583 h5518 => Strict.close (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5518 h5518))) (rowBound182 _rows)) rfl

theorem ban4526_5515 (_rows : Prices q) : hit4526 q → hit5515 q → False :=
  fun h4526 h5515 => Strict.close (Strict.combine (up4526 h4526) (Strict.weak (up5515 h5515))) rfl

theorem ban4526_5502_5613 (_rows : Prices q) : hit4526 q → hit5502 q → hit5613 q → False :=
  fun h4526 h5502 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5502 h5502))) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) rfl

theorem ban4526_5289_5613 (_rows : Prices q) : hit4526 q → hit5289 q → hit5613 q → False :=
  fun h4526 h5289 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5289 h5289))) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) (rowBound149 _rows)) rfl

theorem ban4526_5235_5513 (_rows : Prices q) : hit4526 q → hit5235 q → hit5513 q → False :=
  fun h4526 h5235 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5235 h5235))) (Strict.weak (up5513 h5513))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4526_5157_5514 (_rows : Prices q) : hit4526 q → hit5157 q → hit5514 q → False :=
  fun h4526 h5157 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5157 h5157))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4526_5143_5600 (_rows : Prices q) : hit4526 q → hit5143 q → hit5600 q → False :=
  fun h4526 h5143 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5143 h5143))) (Strict.weak (up5600 h5600))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4526_5025_5513 (_rows : Prices q) : hit4526 q → hit5025 q → hit5513 q → False :=
  fun h4526 h5025 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5025 h5025))) (Strict.weak (up5513 h5513))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4526_4833_5381_5593 (_rows : Prices q) : hit4526 q → hit4833 q → hit5381 q → hit5593 q → False :=
  fun h4526 h4833 h5381 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4833 h4833))) (Strict.weak (up5381 h5381))) (Strict.weak (up5593 h5593))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4526_4659_4818_5519_5621 (_rows : Prices q) : hit4526 q → hit4659 q → hit4818 q → hit5519 q → hit5621 q → False :=
  fun _h4526 h4659 _h4818 h5519 _h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (Strict.weak (up5519 h5519))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4526_4648_5493_5603 (_rows : Prices q) : hit4526 q → hit4648 q → hit5493 q → hit5603 q → False :=
  fun h4526 h4648 h5493 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4648 h4648))) (Strict.weak (up5493 h5493))) (Strict.weak (up5603 h5603))) rfl

theorem ban4526_4647_5530 (_rows : Prices q) : hit4526 q → hit4647 q → hit5530 q → False :=
  fun _h4526 h4647 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5530 h5530))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4526_4647_5493 (_rows : Prices q) : hit4526 q → hit4647 q → hit5493 q → False :=
  fun h4526 h4647 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4647 h4647))) (Strict.weak (up5493 h5493))) (rowBound152 _rows)) rfl

theorem ban4526_4641_5447_5493_5603 (_rows : Prices q) : hit4526 q → hit4641 q → hit5447 q → hit5493 q → hit5603 q → False :=
  fun _h4526 h4641 _h5447 h5493 _h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up5493 h5493))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4526_4637_5493_5603 (_rows : Prices q) : hit4526 q → hit4637 q → hit5493 q → hit5603 q → False :=
  fun h4526 h4637 h5493 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4637 h4637))) (Strict.weak (up5493 h5493))) (Strict.weak (up5603 h5603))) (rowBound162 _rows)) rfl

theorem ban4526_4619_5222_5533_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5222 q → hit5533 q → hit5621 q → False :=
  fun h4526 h4619 h5222 h5533 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4619 h4619))) (Strict.weak (up5222 h5222))) (Strict.weak (up5533 h5533))) (Strict.weak (up5621 h5621))) (rowBound152 _rows)) rfl

theorem ban4526_4619_5221_5404_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5221 q → hit5404 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4619 h5221 _h5404 h5493 _h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up5221 h5221))) (Strict.weak (up5493 h5493))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban4526_4619_5218_5404_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5218 q → hit5404 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4619 h5218 _h5404 h5493 _h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up5218 h5218))) (Strict.weak (up5493 h5493))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban4526_4619_5216_5404_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5216 q → hit5404 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4619 h5216 _h5404 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5216 h5216))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban4526_4619_5215_5404_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5215 q → hit5404 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4619 h5215 _h5404 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5215 h5215))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4526_4619_5212_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5212 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4619 h5212 h5493 _h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5212 h5212))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4526_4619_5209_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5209 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4619 h5209 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5209 h5209))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4526_4619_5208_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5208 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4619 h5208 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5208 h5208))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem ban4526_4619_5207_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4619 q → hit5207 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4619 h5207 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5207 h5207))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4526_4583_5449_5645 (_rows : Prices q) : hit4526 q → hit4583 q → hit5449 q → hit5645 q → False :=
  fun _h4526 _h4583 h5449 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5449 h5449) (Strict.weak (up5645 h5645))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4526_4560_4619_5404_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4560 q → hit4619 q → hit5404 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4560 h4619 h5404 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4560 h4560))) (Strict.weak (up4619 h4619))) (Strict.weak (up5404 h5404))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4526_4559_5511_5621 (_rows : Prices q) : hit4526 q → hit4559 q → hit5511 q → hit5621 q → False :=
  fun _h4526 h4559 _h5511 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4526_4559_5493_5621 (_rows : Prices q) : hit4526 q → hit4559 q → hit5493 q → hit5621 q → False :=
  fun _h4526 h4559 _h5493 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4526_4557_5533_5621 (_rows : Prices q) : hit4526 q → hit4557 q → hit5533 q → hit5621 q → False :=
  fun h4526 h4557 h5533 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4557 h4557))) (Strict.weak (up5533 h5533))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4526_4556_4619_5404_5493_5593_5621 (_rows : Prices q) : hit4526 q → hit4556 q → hit4619 q → hit5404 q → hit5493 q → hit5593 q → hit5621 q → False :=
  fun h4526 h4556 h4619 _h5404 h5493 h5593 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4556 h4556))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5593 h5593))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4525_5515 (_rows : Prices q) : hit4525 q → hit5515 q → False :=
  fun h4525 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up5515 h5515))) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4524_5515 (_rows : Prices q) : hit4524 q → hit5515 q → False :=
  fun h4524 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5515 h5515))) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4523_5515 (_rows : Prices q) : hit4523 q → hit5515 q → False :=
  fun h4523 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up5515 h5515))) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4522_5515 (_rows : Prices q) : hit4522 q → hit5515 q → False :=
  fun h4522 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5515 h5515))) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4521_5514 (_rows : Prices q) : hit4521 q → hit5514 q → False :=
  fun h4521 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4520_5515 (_rows : Prices q) : hit4520 q → hit5515 q → False :=
  fun h4520 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up5515 h5515))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4518_5515 (_rows : Prices q) : hit4518 q → hit5515 q → False :=
  fun h4518 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (Strict.weak (up5515 h5515))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4517_5515 (_rows : Prices q) : hit4517 q → hit5515 q → False :=
  fun h4517 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up5515 h5515))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4515_5515 (_rows : Prices q) : hit4515 q → hit5515 q → False :=
  fun h4515 h5515 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5515 h5515))) (rowBound179 _rows)) rfl

theorem ban4513_5515 (_rows : Prices q) : hit4513 q → hit5515 q → False :=
  fun h4513 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up5515 h5515))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4512_5515 (_rows : Prices q) : hit4512 q → hit5515 q → False :=
  fun h4512 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up5515 h5515))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4509_4966_5514 (_rows : Prices q) : hit4509 q → hit4966 q → hit5514 q → False :=
  fun h4509 h4966 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (Strict.weak (up4966 h4966))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4507_5515 (_rows : Prices q) : hit4507 q → hit5515 q → False :=
  fun h4507 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up5515 h5515))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban4506_5515 (_rows : Prices q) : hit4506 q → hit5515 q → False :=
  fun h4506 h5515 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up5515 h5515))) (rowBound167 _rows)) rfl

theorem ban4505_5515 (_rows : Prices q) : hit4505 q → hit5515 q → False :=
  fun h4505 h5515 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5515 h5515))) (rowBound166 _rows)) rfl

theorem ban4503_5514 (_rows : Prices q) : hit4503 q → hit5514 q → False :=
  fun h4503 h5514 => Strict.close (Strict.combine (up4503 h4503) (Strict.weak (up5514 h5514))) rfl

theorem ban4503_5503_5641 (_rows : Prices q) : hit4503 q → hit5503 q → hit5641 q → False :=
  fun h4503 h5503 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5503 h5503))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) rfl

theorem ban4503_5502_5641 (_rows : Prices q) : hit4503 q → hit5502 q → hit5641 q → False :=
  fun h4503 h5502 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5502 h5502))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) rfl

theorem ban4503_5448_5641 (_rows : Prices q) : hit4503 q → hit5448 q → hit5641 q → False :=
  fun h4503 h5448 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5448 h5448))) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4503_5171_5515 (_rows : Prices q) : hit4503 q → hit5171 q → hit5515 q → False :=
  fun h4503 h5171 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5171 h5171))) (Strict.weak (up5515 h5515))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4503_5074_5641 (_rows : Prices q) : hit4503 q → hit5074 q → hit5641 q → False :=
  fun h4503 h5074 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5074 h5074))) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4503_4954_5499 (_rows : Prices q) : hit4503 q → hit4954 q → hit5499 q → False :=
  fun h4503 h4954 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4954 h4954))) (Strict.weak (up5499 h5499))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4503_4854_5499 (_rows : Prices q) : hit4503 q → hit4854 q → hit5499 q → False :=
  fun h4503 h4854 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4854 h4854))) (Strict.weak (up5499 h5499))) (rowBound152 _rows)) rfl

theorem ban4503_4583_5406_5641 (_rows : Prices q) : hit4503 q → hit4583 q → hit5406 q → hit5641 q → False :=
  fun _h4503 _h4583 h5406 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5406 h5406) (Strict.weak (up5641 h5641))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4503_4541_5518 (_rows : Prices q) : hit4503 q → hit4541 q → hit5518 q → False :=
  fun _h4503 h4541 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up5518 h5518))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4502_5514 (_rows : Prices q) : hit4502 q → hit5514 q → False :=
  fun h4502 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4501_5514 (_rows : Prices q) : hit4501 q → hit5514 q → False :=
  fun h4501 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4499_5514 (_rows : Prices q) : hit4499 q → hit5514 q → False :=
  fun h4499 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4497_5514 (_rows : Prices q) : hit4497 q → hit5514 q → False :=
  fun h4497 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4495_5308_5514 (_rows : Prices q) : hit4495 q → hit5308 q → hit5514 q → False :=
  fun h4495 h5308 h5514 => Strict.close (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5308 h5308))) (Strict.weak (up5514 h5514))) rfl

theorem ban4493_5514 (_rows : Prices q) : hit4493 q → hit5514 q → False :=
  fun h4493 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up5514 h5514))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4492_5514 (_rows : Prices q) : hit4492 q → hit5514 q → False :=
  fun h4492 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up5514 h5514))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4491_5514 (_rows : Prices q) : hit4491 q → hit5514 q → False :=
  fun h4491 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5514 h5514))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4490_5514 (_rows : Prices q) : hit4490 q → hit5514 q → False :=
  fun h4490 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up5514 h5514))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4489_5641 (_rows : Prices q) : hit4489 q → hit5641 q → False :=
  fun h4489 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban4489_5514 (_rows : Prices q) : hit4489 q → hit5514 q → False :=
  fun h4489 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (Strict.weak (up5514 h5514))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4488_5514 (_rows : Prices q) : hit4488 q → hit5514 q → False :=
  fun h4488 h5514 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up5514 h5514))) (rowBound174 _rows)) rfl

theorem ban4486_5514 (_rows : Prices q) : hit4486 q → hit5514 q → False :=
  fun h4486 h5514 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up5514 h5514))) (rowBound171 _rows)) rfl

theorem ban4482_5514 (_rows : Prices q) : hit4482 q → hit5514 q → False :=
  fun h4482 h5514 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5514 h5514))) (rowBound167 _rows)) rfl

theorem ban4481_5514 (_rows : Prices q) : hit4481 q → hit5514 q → False :=
  fun h4481 h5514 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5514 h5514))) (rowBound166 _rows)) rfl

theorem ban4478_5513 (_rows : Prices q) : hit4478 q → hit5513 q → False :=
  fun h4478 h5513 => Strict.close (Strict.combine (up4478 h4478) (Strict.weak (up5513 h5513))) rfl

theorem ban4477_5513 (_rows : Prices q) : hit4477 q → hit5513 q → False :=
  fun h4477 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4474_5513 (_rows : Prices q) : hit4474 q → hit5513 q → False :=
  fun h4474 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4472_5513 (_rows : Prices q) : hit4472 q → hit5513 q → False :=
  fun h4472 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4471_5513 (_rows : Prices q) : hit4471 q → hit5513 q → False :=
  fun h4471 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up5513 h5513))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4469_5513 (_rows : Prices q) : hit4469 q → hit5513 q → False :=
  fun h4469 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (Strict.weak (up5513 h5513))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4468_5513 (_rows : Prices q) : hit4468 q → hit5513 q → False :=
  fun h4468 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up5513 h5513))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4467_5513 (_rows : Prices q) : hit4467 q → hit5513 q → False :=
  fun h4467 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5513 h5513))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4466_5513 (_rows : Prices q) : hit4466 q → hit5513 q → False :=
  fun h4466 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5513 h5513))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4465_5513 (_rows : Prices q) : hit4465 q → hit5513 q → False :=
  fun h4465 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up5513 h5513))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4465_5499 (_rows : Prices q) : hit4465 q → hit5499 q → False :=
  fun h4465 h5499 => Strict.close (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up5499 h5499))) (rowBound171 _rows)) rfl

theorem ban4464_5513 (_rows : Prices q) : hit4464 q → hit5513 q → False :=
  fun h4464 h5513 => Strict.close (Strict.combine (Strict.combine (up4464 h4464) (Strict.weak (up5513 h5513))) (rowBound174 _rows)) rfl

theorem ban4462_4594_5513_5634 (_rows : Prices q) : hit4462 q → hit4594 q → hit5513 q → hit5634 q → False :=
  fun h4462 _h4594 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5513 h5513))) (rowBound171 _rows)) rfl

theorem ban4461_4818_5513 (_rows : Prices q) : hit4461 q → hit4818 q → hit5513 q → False :=
  fun h4461 _h4818 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4461_4583_5634 (_rows : Prices q) : hit4461 q → hit4583 q → hit5634 q → False :=
  fun h4461 h4583 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (Strict.weak (up4583 h4583))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4460_5513 (_rows : Prices q) : hit4460 q → hit5513 q → False :=
  fun h4460 h5513 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5513 h5513))) (rowBound169 _rows)) rfl

theorem ban4459_5513 (_rows : Prices q) : hit4459 q → hit5513 q → False :=
  fun h4459 h5513 => Strict.close (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up5513 h5513))) (rowBound167 _rows)) rfl

theorem ban4458_5513 (_rows : Prices q) : hit4458 q → hit5513 q → False :=
  fun h4458 h5513 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up5513 h5513))) (rowBound166 _rows)) rfl

theorem ban4455_5467 (_rows : Prices q) : hit4455 q → hit5467 q → False :=
  fun h4455 h5467 => Strict.close (Strict.combine (up4455 h4455) (Strict.weak (up5467 h5467))) rfl

theorem ban4455_5382 (_rows : Prices q) : hit4455 q → hit5382 q → False :=
  fun h4455 h5382 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up5382 h5382))) (rowBound154 _rows)) rfl

theorem ban4455_5042 (_rows : Prices q) : hit4455 q → hit5042 q → False :=
  fun h4455 h5042 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up5042 h5042))) (rowBound151 _rows)) rfl

theorem ban4454_5382 (_rows : Prices q) : hit4454 q → hit5382 q → False :=
  fun h4454 h5382 => Strict.close (Strict.combine (Strict.combine (up4454 h4454) (Strict.weak (up5382 h5382))) (rowBound156 _rows)) rfl

theorem ban4453_5382 (_rows : Prices q) : hit4453 q → hit5382 q → False :=
  fun h4453 h5382 => Strict.close (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up5382 h5382))) (rowBound157 _rows)) rfl

theorem ban4452_5382 (_rows : Prices q) : hit4452 q → hit5382 q → False :=
  fun h4452 h5382 => Strict.close (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) rfl

theorem ban4451_5206_5281_5514_5641 (_rows : Prices q) : hit4451 q → hit5206 q → hit5281 q → hit5514 q → hit5641 q → False :=
  fun h4451 h5206 h5281 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5206 h5206))) (Strict.weak (up5281 h5281))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) rfl

theorem ban4451_5127_5379_5514_5641 (_rows : Prices q) : hit4451 q → hit5127 q → hit5379 q → hit5514 q → hit5641 q → False :=
  fun h4451 h5127 h5379 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5127 h5127))) (Strict.weak (up5379 h5379))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound156 _rows)) rfl

theorem ban4451_4821 (_rows : Prices q) : hit4451 q → hit4821 q → False :=
  fun h4451 h4821 => Strict.close (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4821 h4821))) (rowBound151 _rows)) rfl

theorem ban4450_5042 (_rows : Prices q) : hit4450 q → hit5042 q → False :=
  fun h4450 h5042 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (Strict.weak (up5042 h5042))) (rowBound156 _rows)) rfl

theorem ban4450_4583_5467_5634 (_rows : Prices q) : hit4450 q → hit4583 q → hit5467 q → hit5634 q → False :=
  fun h4450 h4583 h5467 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (Strict.weak (up4583 h4583))) (Strict.weak (up5467 h5467))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) rfl

theorem ban4449_5042 (_rows : Prices q) : hit4449 q → hit5042 q → False :=
  fun h4449 h5042 => Strict.close (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5042 h5042))) (rowBound157 _rows)) rfl

theorem ban4449_4966_5514_5641 (_rows : Prices q) : hit4449 q → hit4966 q → hit5514 q → hit5641 q → False :=
  fun h4449 h4966 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4966 h4966))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban4448_5042 (_rows : Prices q) : hit4448 q → hit5042 q → False :=
  fun h4448 h5042 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up5042 h5042))) (rowBound158 _rows)) rfl

theorem ban4448_4893_5382_5610 (_rows : Prices q) : hit4448 q → hit4893 q → hit5382 q → hit5610 q → False :=
  fun h4448 h4893 h5382 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4893 h4893))) (Strict.weak (up5382 h5382))) (Strict.weak (up5610 h5610))) rfl

theorem ban4447_5050_5099 (_rows : Prices q) : hit4447 q → hit5050 q → hit5099 q → False :=
  fun h4447 h5050 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up5050 h5050))) (Strict.weak (up5099 h5099))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4447_4966_5127_5514_5641 (_rows : Prices q) : hit4447 q → hit4966 q → hit5127 q → hit5514 q → hit5641 q → False :=
  fun h4447 h4966 h5127 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4966 h4966))) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem ban4447_4915_5172_5515_5645 (_rows : Prices q) : hit4447 q → hit4915 q → hit5172 q → hit5515 q → hit5645 q → False :=
  fun h4447 h4915 h5172 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4915 h4915))) (Strict.weak (up5172 h5172))) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) rfl

theorem ban4447_4893_5144_5513_5634 (_rows : Prices q) : hit4447 q → hit4893 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h4447 h4893 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4893 h4893))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) rfl

theorem ban4447_4874_5435_5641_5645 (_rows : Prices q) : hit4447 q → hit4874 q → hit5435 q → hit5641 q → hit5645 q → False :=
  fun _h4447 h4874 h5435 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (Strict.weak (up5435 h5435))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4447_4873_5435_5641_5645 (_rows : Prices q) : hit4447 q → hit4873 q → hit5435 q → hit5641 q → hit5645 q → False :=
  fun h4447 h4873 h5435 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4873 h4873))) (Strict.weak (up5435 h5435))) (Strict.weak (up5435 h5435))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4447_4842_5319_5634 (_rows : Prices q) : hit4447 q → hit4842 q → hit5319 q → hit5634 q → False :=
  fun h4447 h4842 h5319 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4842 h4842))) (Strict.weak (up5319 h5319))) (Strict.weak (up5319 h5319))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4447_4836 (_rows : Prices q) : hit4447 q → hit4836 q → False :=
  fun h4447 h4836 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4836 h4836))) (rowBound158 _rows)) rfl

theorem ban4447_4835_5042_5634 (_rows : Prices q) : hit4447 q → hit4835 q → hit5042 q → hit5634 q → False :=
  fun h4447 h4835 h5042 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4447 h4447))) (Strict.weak (up4835 h4835))) (Strict.weak (up5042 h5042))) (Strict.weak (up5634 h5634))) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4447_4821 (_rows : Prices q) : hit4447 q → hit4821 q → False :=
  fun h4447 h4821 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4821 h4821))) (rowBound154 _rows)) rfl

theorem ban4447_4818_4891_5144_5513_5634 (_rows : Prices q) : hit4447 q → hit4818 q → hit4891 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h4447 _h4818 h4891 _h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4891 h4891))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4447_4818_4822_5467_5634 (_rows : Prices q) : hit4447 q → hit4818 q → hit4822 q → hit5467 q → hit5634 q → False :=
  fun h4447 h4818 h4822 h5467 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4447 h4447))) (Strict.weak (up4818 h4818))) (Strict.weak (up4822 h4822))) (Strict.weak (up5467 h5467))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4447_4619_5043_5634 (_rows : Prices q) : hit4447 q → hit4619 q → hit5043 q → hit5634 q → False :=
  fun h4447 h4619 h5043 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4619 h4619))) (Strict.weak (up5043 h5043))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4447_4594_5493_5634 (_rows : Prices q) : hit4447 q → hit4594 q → hit5493 q → hit5634 q → False :=
  fun h4447 h4594 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4594 h4594))) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (rowBound177 _rows)) rfl

theorem ban4447_4594_5113_5513_5634 (_rows : Prices q) : hit4447 q → hit4594 q → hit5113 q → hit5513 q → hit5634 q → False :=
  fun h4447 h4594 h5113 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4594 h4594))) (Strict.weak (up5113 h5113))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) rfl

theorem ban4447_4594_4818_5107_5513_5634 (_rows : Prices q) : hit4447 q → hit4594 q → hit4818 q → hit5107 q → hit5513 q → hit5634 q → False :=
  fun h4447 h4594 h4818 h5107 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4818 h4818))) (Strict.weak (up5107 h5107))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4447_4583_5095_5645 (_rows : Prices q) : hit4447 q → hit4583 q → hit5095 q → hit5645 q → False :=
  fun h4447 h4583 h5095 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4583 h4583))) (Strict.weak (up5095 h5095))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4446_4718_5127_5514_5641 (_rows : Prices q) : hit4446 q → hit4718 q → hit5127 q → hit5514 q → hit5641 q → False :=
  fun h4446 h4718 h5127 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4718 h4718))) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound152 _rows)) rfl

theorem ban4446_4686_5634 (_rows : Prices q) : hit4446 q → hit4686 q → hit5634 q → False :=
  fun h4446 h4686 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4686 h4686))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) rfl

theorem ban4446_4605_5281_5514_5641 (_rows : Prices q) : hit4446 q → hit4605 q → hit5281 q → hit5514 q → hit5641 q → False :=
  fun h4446 h4605 h5281 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4605 h4605))) (Strict.weak (up5281 h5281))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) rfl

theorem ban4446_4564_5382_5573 (_rows : Prices q) : hit4446 q → hit4564 q → hit5382 q → hit5573 q → False :=
  fun h4446 h4564 h5382 h5573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4564 h4564))) (Strict.weak (up5382 h5382))) (Strict.weak (up5573 h5573))) (rowBound157 _rows)) rfl

theorem ban4446_4559_5382 (_rows : Prices q) : hit4446 q → hit4559 q → hit5382 q → False :=
  fun h4446 h4559 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4559 h4559))) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4445_4718_5127_5514_5641 (_rows : Prices q) : hit4445 q → hit4718 q → hit5127 q → hit5514 q → hit5641 q → False :=
  fun h4445 h4718 h5127 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4718 h4718))) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound153 _rows)) rfl

theorem ban4445_4619_5404_5618 (_rows : Prices q) : hit4445 q → hit4619 q → hit5404 q → hit5618 q → False :=
  fun h4445 h4619 h5404 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4619 h4619))) (Strict.weak (up5404 h5404))) (Strict.weak (up5618 h5618))) rfl

theorem ban4445_4605_5158_5514_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit5158 q → hit5514 q → hit5641 q → False :=
  fun h4445 h4605 h5158 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4605 h4605))) (Strict.weak (up5158 h5158))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) rfl

theorem ban4445_4605_5150_5467_5514_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit5150 q → hit5467 q → hit5514 q → hit5641 q → False :=
  fun h4445 _h4605 h5150 h5467 h5514 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5150 h5150))) (Strict.weak (up5467 h5467))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4445_4605_5149_5467_5514_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit5149 q → hit5467 q → hit5514 q → hit5641 q → False :=
  fun h4445 h4605 h5149 h5467 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (Strict.weak (up5149 h5149))) (Strict.weak (up5467 h5467))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4445_4605_5147_5514_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit5147 q → hit5514 q → hit5641 q → False :=
  fun h4445 _h4605 h5147 h5514 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5147 h5147))) (Strict.weak (up5514 h5514))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban4445_4605_5146_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit5146 q → hit5641 q → False :=
  fun h4445 h4605 h5146 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban4445_4605_4966_5127_5156_5467_5514_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit4966 q → hit5127 q → hit5156 q → hit5467 q → hit5514 q → hit5641 q → False :=
  fun h4445 h4605 h4966 h5127 h5156 h5467 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4445 h4445))) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (Strict.weak (up4966 h4966))) (Strict.weak (up5127 h5127))) (Strict.weak (up5156 h5156))) (Strict.weak (up5467 h5467))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4445_4605_4966_5127_5154_5514_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit4966 q → hit5127 q → hit5154 q → hit5514 q → hit5641 q → False :=
  fun h4445 h4605 h4966 h5127 h5154 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4445 h4445))) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (Strict.weak (up4966 h4966))) (Strict.weak (up5127 h5127))) (Strict.weak (up5154 h5154))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4445_4605_4966_5127_5148_5514_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit4966 q → hit5127 q → hit5148 q → hit5514 q → hit5641 q → False :=
  fun h4445 h4605 h4966 h5127 h5148 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4445 h4445))) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (Strict.weak (up4966 h4966))) (Strict.weak (up5127 h5127))) (Strict.weak (up5148 h5148))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4445_4605_4966_5127_5145_5514_5641 (_rows : Prices q) : hit4445 q → hit4605 q → hit4966 q → hit5127 q → hit5145 q → hit5514 q → hit5641 q → False :=
  fun h4445 h4605 h4966 h5127 h5145 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4445 h4445))) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (Strict.weak (up4966 h4966))) (Strict.weak (up5127 h5127))) (Strict.weak (up5145 h5145))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4445_4594_5144_5513_5634 (_rows : Prices q) : hit4445 q → hit4594 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h4445 h4594 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4594 h4594))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem ban4445_4594_5144_5499_5634 (_rows : Prices q) : hit4445 q → hit4594 q → hit5144 q → hit5499 q → hit5634 q → False :=
  fun h4445 h4594 h5144 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4594 h4594))) (Strict.weak (up5144 h5144))) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) rfl

theorem ban4444_4701_5111_5513_5634 (_rows : Prices q) : hit4444 q → hit4701 q → hit5111 q → hit5513 q → hit5634 q → False :=
  fun h4444 h4701 h5111 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4444 h4444))) (Strict.weak (up4701 h4701))) (Strict.weak (up4701 h4701))) (Strict.weak (up5111 h5111))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4444_4672_4841_5634 (_rows : Prices q) : hit4444 q → hit4672 q → hit4841 q → hit5634 q → False :=
  fun h4444 h4672 h4841 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (Strict.weak (up4841 h4841))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4444_4661_5634 (_rows : Prices q) : hit4444 q → hit4661 q → hit5634 q → False :=
  fun h4444 h4661 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4661 h4661))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem ban4444_4619 (_rows : Prices q) : hit4444 q → hit4619 q → False :=
  fun h4444 h4619 => Strict.close (Strict.combine (up4444 h4444) (Strict.weak (up4619 h4619))) rfl

theorem ban4444_4616_4618_4915_5172_5515_5645 (_rows : Prices q) : hit4444 q → hit4616 q → hit4618 q → hit4915 q → hit5172 q → hit5515 q → hit5645 q → False :=
  fun h4444 _h4616 h4618 h4915 _h5172 _h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4618 h4618))) (Strict.weak (up4915 h4915))) (Strict.weak (up5645 h5645))) (rowBound153 _rows)) rfl

theorem ban4444_4605_5127_5514_5641 (_rows : Prices q) : hit4444 q → hit4605 q → hit5127 q → hit5514 q → hit5641 q → False :=
  fun h4444 h4605 h5127 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4605 h4605))) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) rfl

theorem ban4444_4594_5113_5513_5634 (_rows : Prices q) : hit4444 q → hit4594 q → hit5113 q → hit5513 q → hit5634 q → False :=
  fun h4444 h4594 h5113 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4594 h4594))) (Strict.weak (up5113 h5113))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem ban4444_4594_5101_5634 (_rows : Prices q) : hit4444 q → hit4594 q → hit5101 q → hit5634 q → False :=
  fun h4444 h4594 h5101 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up5101 h5101))) (Strict.weak (up5101 h5101))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4444_4594_4621_5513 (_rows : Prices q) : hit4444 q → hit4594 q → hit4621 q → hit5513 q → False :=
  fun h4444 h4594 h4621 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4594 h4594))) (Strict.weak (up4621 h4621))) (Strict.weak (up5513 h5513))) (rowBound150 _rows)) rfl

theorem ban4444_4594_4618_5634 (_rows : Prices q) : hit4444 q → hit4594 q → hit4618 q → hit5634 q → False :=
  fun h4444 h4594 h4618 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4594 h4594))) (Strict.weak (up4618 h4618))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) rfl

theorem ban4444_4583_5324_5634_5641 (_rows : Prices q) : hit4444 q → hit4583 q → hit5324 q → hit5634 q → hit5641 q → False :=
  fun h4444 h4583 h5324 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5324 h5324))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4444_4583_5321_5634_5641 (_rows : Prices q) : hit4444 q → hit4583 q → hit5321 q → hit5634 q → hit5641 q → False :=
  fun h4444 h4583 h5321 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5321 h5321))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4444_4583_5244_5634_5641 (_rows : Prices q) : hit4444 q → hit4583 q → hit5244 q → hit5634 q → hit5641 q → False :=
  fun h4444 h4583 h5244 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5244 h5244))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4444_4583_5239_5634_5641 (_rows : Prices q) : hit4444 q → hit4583 q → hit5239 q → hit5634 q → hit5641 q → False :=
  fun h4444 h4583 h5239 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5239 h5239))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4444_4583_5238_5634_5641 (_rows : Prices q) : hit4444 q → hit4583 q → hit5238 q → hit5634 q → hit5641 q → False :=
  fun h4444 h4583 h5238 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5238 h5238))) (Strict.weak (up5238 h5238))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4444_4583_5116_5641 (_rows : Prices q) : hit4444 q → hit4583 q → hit5116 q → hit5641 q → False :=
  fun h4444 h4583 h5116 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5116 h5116))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) rfl

theorem ban4444_4583_5107_5634 (_rows : Prices q) : hit4444 q → hit4583 q → hit5107 q → hit5634 q → False :=
  fun h4444 h4583 h5107 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5107 h5107))) (Strict.weak (up5634 h5634))) (rowBound149 _rows)) rfl

theorem ban4444_4583_5099_5645 (_rows : Prices q) : hit4444 q → hit4583 q → hit5099 q → hit5645 q → False :=
  fun h4444 h4583 h5099 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5099 h5099))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4444_4583_5098_5645 (_rows : Prices q) : hit4444 q → hit4583 q → hit5098 q → hit5645 q → False :=
  fun h4444 h4583 h5098 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5098 h5098))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4444_4583_5095_5645 (_rows : Prices q) : hit4444 q → hit4583 q → hit5095 q → hit5645 q → False :=
  fun h4444 h4583 h5095 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up5095 h5095))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4444_4583_4882_5242_5467_5634_5641 (_rows : Prices q) : hit4444 q → hit4583 q → hit4882 q → hit5242 q → hit5467 q → hit5634 q → hit5641 q → False :=
  fun h4444 h4583 _h4882 h5242 h5467 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5242 h5242))) (Strict.weak (up5467 h5467))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4444_4583_4882_5242_5389_5634_5641 (_rows : Prices q) : hit4444 q → hit4583 q → hit4882 q → hit5242 q → hit5389 q → hit5634 q → hit5641 q → False :=
  fun h4444 h4583 _h4882 h5242 _h5389 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5242 h5242))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4444_4583_4818_4881_5324_5566 (_rows : Prices q) : hit4444 q → hit4583 q → hit4818 q → hit4881 q → hit5324 q → hit5566 q → False :=
  fun _h4444 _h4583 _h4818 h4881 _h5324 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5566 h5566))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4443_4616_4619_5603 (_rows : Prices q) : hit4443 q → hit4616 q → hit4619 q → hit5603 q → False :=
  fun h4443 h4616 h4619 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4616 h4616))) (Strict.weak (up4619 h4619))) (Strict.weak (up5603 h5603))) (rowBound150 _rows)) rfl

theorem ban4443_4605_5281_5514_5641 (_rows : Prices q) : hit4443 q → hit4605 q → hit5281 q → hit5514 q → hit5641 q → False :=
  fun h4443 h4605 h5281 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4605 h4605))) (Strict.weak (up5281 h5281))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) rfl

theorem ban4443_4605_5127_5514_5641 (_rows : Prices q) : hit4443 q → hit4605 q → hit5127 q → hit5514 q → hit5641 q → False :=
  fun h4443 h4605 h5127 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4605 h4605))) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound152 _rows)) rfl

theorem ban4443_4594_4818_5502_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4818 q → hit5502 q → hit5634 q → False :=
  fun h4443 h4594 h4818 h5502 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4594 h4594))) (Strict.weak (up4818 h4818))) (Strict.weak (up5502 h5502))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem ban4443_4594_4696_5493_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4696 q → hit5493 q → hit5634 q → False :=
  fun h4443 h4594 h4696 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4594 h4594))) (Strict.weak (up4696 h4696))) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) rfl

theorem ban4443_4594_4686_5493_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4686 q → hit5493 q → hit5634 q → False :=
  fun h4443 h4594 h4686 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4686 h4686))) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban4443_4594_4685_5382_5533_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4685 q → hit5382 q → hit5533 q → hit5634 q → False :=
  fun h4443 h4594 h4685 _h5382 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4685 h4685))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban4443_4594_4685_5382_5493_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4685 q → hit5382 q → hit5493 q → hit5634 q → False :=
  fun h4443 h4594 h4685 _h5382 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4685 h4685))) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban4443_4594_4619_4951_5533_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4619 q → hit4951 q → hit5533 q → hit5634 q → False :=
  fun h4443 h4594 h4619 h4951 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4951 h4951))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4443_4594_4619_4946_5533_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4619 q → hit4946 q → hit5533 q → hit5634 q → False :=
  fun h4443 h4594 h4619 h4946 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4946 h4946))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4443_4594_4619_4696_5382_5533_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4619 q → hit4696 q → hit5382 q → hit5533 q → hit5634 q → False :=
  fun h4443 h4594 _h4619 h4696 h5382 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4594 h4594))) (Strict.weak (up4696 h4696))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4594_4619_4693_5382_5493_5634 (_rows : Prices q) : hit4443 q → hit4594 q → hit4619 q → hit4693 q → hit5382 q → hit5493 q → hit5634 q → False :=
  fun h4443 h4594 _h4619 h4693 h5382 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4693 h4693))) (Strict.weak (up5382 h5382))) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4583_5319_5634_5641 (_rows : Prices q) : hit4443 q → hit4583 q → hit5319 q → hit5634 q → hit5641 q → False :=
  fun h4443 h4583 h5319 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4583 h4583))) (Strict.weak (up5319 h5319))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound149 _rows)) rfl

theorem ban4443_4583_4619_5043_5634 (_rows : Prices q) : hit4443 q → hit4583 q → hit4619 q → hit5043 q → hit5634 q → False :=
  fun h4443 h4583 h4619 h5043 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4583 h4583))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5043 h5043))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban4443_4583_4594_5382_5493_5558_5634 (_rows : Prices q) : hit4443 q → hit4583 q → hit4594 q → hit5382 q → hit5493 q → hit5558 q → hit5634 q → False :=
  fun h4443 h4583 _h4594 h5382 h5493 h5558 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4583 h4583))) (Strict.weak (up5382 h5382))) (Strict.weak (up5493 h5493))) (Strict.weak (up5558 h5558))) (Strict.weak (up5634 h5634))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4443_4583_4594_4619_4954_5382_5533_5634 (_rows : Prices q) : hit4443 q → hit4583 q → hit4594 q → hit4619 q → hit4954 q → hit5382 q → hit5533 q → hit5634 q → False :=
  fun h4443 h4583 h4594 h4619 h4954 h5382 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4583 h4583))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4954 h4954))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4443_4583_4594_4619_4950_5382_5533_5634 (_rows : Prices q) : hit4443 q → hit4583 q → hit4594 q → hit4619 q → hit4950 q → hit5382 q → hit5533 q → hit5634 q → False :=
  fun h4443 h4583 h4594 h4619 h4950 h5382 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4583 h4583))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4950 h4950))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4443_4583_4594_4619_4948_5533_5634 (_rows : Prices q) : hit4443 q → hit4583 q → hit4594 q → hit4619 q → hit4948 q → hit5533 q → hit5634 q → False :=
  fun h4443 _h4583 _h4594 h4619 h4948 _h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4619 h4619))) (Strict.weak (up4948 h4948))) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4583_4594_4619_4693_5382_5533_5634 (_rows : Prices q) : hit4443 q → hit4583 q → hit4594 q → hit4619 q → hit4693 q → hit5382 q → hit5533 q → hit5634 q → False :=
  fun h4443 h4583 _h4594 _h4619 h4693 h5382 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4583 h4583))) (Strict.weak (up4693 h4693))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4564_4605_4619_5493_5641 (_rows : Prices q) : hit4443 q → hit4564 q → hit4605 q → hit4619 q → hit5493 q → hit5641 q → False :=
  fun h4443 h4564 h4605 h4619 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4564 h4564))) (Strict.weak (up4605 h4605))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (rowBound152 _rows)) rfl

theorem ban4443_4564_4594_5493_5634 (_rows : Prices q) : hit4443 q → hit4564 q → hit4594 q → hit5493 q → hit5634 q → False :=
  fun h4443 h4564 h4594 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4564 h4564))) (Strict.weak (up4594 h4594))) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) rfl

theorem ban4443_4562_5382 (_rows : Prices q) : hit4443 q → hit4562 q → hit5382 q → False :=
  fun h4443 h4562 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4562 h4562))) (Strict.weak (up5382 h5382))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4560_5467 (_rows : Prices q) : hit4443 q → hit4560 q → hit5467 q → False :=
  fun h4443 h4560 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4560 h4560))) (Strict.weak (up5467 h5467))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4558_4594_4619_5382_5493_5634 (_rows : Prices q) : hit4443 q → hit4558 q → hit4594 q → hit4619 q → hit5382 q → hit5493 q → hit5634 q → False :=
  fun h4443 h4558 _h4594 _h4619 h5382 _h5493 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4558 h4558))) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4557 (_rows : Prices q) : hit4443 q → hit4557 q → False :=
  fun h4443 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4557 h4557))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4443_4556_5493 (_rows : Prices q) : hit4443 q → hit4556 q → hit5493 q → False :=
  fun h4443 h4556 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4556 h4556))) (Strict.weak (up5493 h5493))) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem ban4443_4556_5042_5503_5634 (_rows : Prices q) : hit4443 q → hit4556 q → hit5042 q → hit5503 q → hit5634 q → False :=
  fun h4443 h4556 _h5042 h5503 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4556 h4556))) (Strict.weak (up5503 h5503))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4555 (_rows : Prices q) : hit4443 q → hit4555 q → False :=
  fun h4443 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4555 h4555))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4443_4503_4583_4602_4619_5424_5493_5641 (_rows : Prices q) : hit4443 q → hit4503 q → hit4583 q → hit4602 q → hit4619 q → hit5424 q → hit5493 q → hit5641 q → False :=
  fun h4443 _h4503 h4583 h4602 h4619 _h5424 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4583 h4583))) (Strict.weak (up4602 h4602))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4443_4503_4559_4583_4619_5382_5493_5641 (_rows : Prices q) : hit4443 q → hit4503 q → hit4559 q → hit4583 q → hit4619 q → hit5382 q → hit5493 q → hit5641 q → False :=
  fun h4443 h4503 h4559 h4583 h4619 h5382 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4559 h4559))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4443_4446_4561_4594_5382_5565_5634 (_rows : Prices q) : hit4443 q → hit4446 q → hit4561 q → hit4594 q → hit5382 q → hit5565 q → hit5634 q → False :=
  fun _h4443 h4446 h4561 _h4594 h5382 _h5565 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4561 h4561))) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4442_4619_5533 (_rows : Prices q) : hit4442 q → hit4619 q → hit5533 q → False :=
  fun h4442 h4619 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (rowBound165 _rows)) rfl

theorem ban4442_4616_5172_5515_5645 (_rows : Prices q) : hit4442 q → hit4616 q → hit5172 q → hit5515 q → hit5645 q → False :=
  fun h4442 h4616 h5172 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4616 h4616))) (Strict.weak (up5172 h5172))) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) rfl

theorem ban4442_4605_5127_5514_5641 (_rows : Prices q) : hit4442 q → hit4605 q → hit5127 q → hit5514 q → hit5641 q → False :=
  fun h4442 h4605 h5127 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4605 h4605))) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound153 _rows)) rfl

theorem ban4442_4605_4648_5493_5641 (_rows : Prices q) : hit4442 q → hit4605 q → hit4648 q → hit5493 q → hit5641 q → False :=
  fun h4442 h4605 h4648 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4605 h4605))) (Strict.weak (up4648 h4648))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) rfl

theorem ban4442_4594_5144_5513_5634 (_rows : Prices q) : hit4442 q → hit4594 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h4442 h4594 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4594 h4594))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) rfl

theorem ban4442_4594_4857_5499_5634 (_rows : Prices q) : hit4442 q → hit4594 q → hit4857 q → hit5499 q → hit5634 q → False :=
  fun h4442 h4594 h4857 h5499 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4594 h4594))) (Strict.weak (up4857 h4857))) (Strict.weak (up5499 h5499))) (Strict.weak (up5634 h5634))) rfl

theorem ban4442_4594_4648_5493_5634 (_rows : Prices q) : hit4442 q → hit4594 q → hit4648 q → hit5493 q → hit5634 q → False :=
  fun h4442 h4594 h4648 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4594 h4594))) (Strict.weak (up4648 h4648))) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) rfl

theorem ban4442_4583_5382_5634_5641 (_rows : Prices q) : hit4442 q → hit4583 q → hit5382 q → hit5634 q → hit5641 q → False :=
  fun h4442 h4583 h5382 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4583 h4583))) (Strict.weak (up5382 h5382))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4442_4583_4818_5382_5565_5634 (_rows : Prices q) : hit4442 q → hit4583 q → hit4818 q → hit5382 q → hit5565 q → hit5634 q → False :=
  fun h4442 h4583 h4818 h5382 h5565 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4583 h4583))) (Strict.weak (up4818 h4818))) (Strict.weak (up5382 h5382))) (Strict.weak (up5565 h5565))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) rfl

theorem ban4442_4539_5467 (_rows : Prices q) : hit4442 q → hit4539 q → hit5467 q → False :=
  fun h4442 h4539 h5467 => Strict.close (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4539 h4539))) (Strict.weak (up5467 h5467))) rfl

theorem ban4442_4539_5382 (_rows : Prices q) : hit4442 q → hit4539 q → hit5382 q → False :=
  fun h4442 h4539 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4539 h4539))) (Strict.weak (up5382 h5382))) (rowBound154 _rows)) rfl

theorem ban4442_4535_5382 (_rows : Prices q) : hit4442 q → hit4535 q → hit5382 q → False :=
  fun h4442 h4535 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4535 h4535))) (Strict.weak (up5382 h5382))) (rowBound156 _rows)) rfl

theorem ban4442_4534_5382 (_rows : Prices q) : hit4442 q → hit4534 q → hit5382 q → False :=
  fun h4442 h4534 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4534 h4534))) (Strict.weak (up5382 h5382))) (rowBound157 _rows)) rfl

theorem ban4442_4533_5382 (_rows : Prices q) : hit4442 q → hit4533 q → hit5382 q → False :=
  fun h4442 h4533 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4533 h4533))) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) rfl

theorem ban4442_4529 (_rows : Prices q) : hit4442 q → hit4529 q → False :=
  fun h4442 h4529 => Strict.close (Strict.combine (up4442 h4442) (Strict.weak (up4529 h4529))) rfl

theorem ban4442_4503_4583_4601_4648_4798_5382_5493_5641 (_rows : Prices q) : hit4442 q → hit4503 q → hit4583 q → hit4601 q → hit4648 q → hit4798 q → hit5382 q → hit5493 q → hit5641 q → False :=
  fun h4442 _h4503 _h4583 h4601 _h4648 _h4798 _h5382 _h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4601 h4601))) (Strict.weak (up5641 h5641))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban4441_5515 (_rows : Prices q) : hit4441 q → hit5515 q → False :=
  fun h4441 h5515 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up5515 h5515))) (rowBound154 _rows)) rfl

theorem ban4441_5511 (_rows : Prices q) : hit4441 q → hit5511 q → False :=
  fun h4441 h5511 => Strict.close (Strict.combine (up4441 h4441) (Strict.weak (up5511 h5511))) rfl

theorem ban4441_4939_5513 (_rows : Prices q) : hit4441 q → hit4939 q → hit5513 q → False :=
  fun h4441 h4939 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4939 h4939))) (Strict.weak (up5513 h5513))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4441_4619_5533_5621 (_rows : Prices q) : hit4441 q → hit4619 q → hit5533 q → hit5621 q → False :=
  fun h4441 h4619 h5533 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (Strict.weak (up5621 h5621))) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem ban4441_4583_5493_5645 (_rows : Prices q) : hit4441 q → hit4583 q → hit5493 q → hit5645 q → False :=
  fun h4441 h4583 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4583 h4583))) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (rowBound151 _rows)) rfl

theorem ban4438_5511 (_rows : Prices q) : hit4438 q → hit5511 q → False :=
  fun h4438 h5511 => Strict.close (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5511 h5511))) (rowBound186 _rows)) rfl

theorem ban4436_5515 (_rows : Prices q) : hit4436 q → hit5515 q → False :=
  fun h4436 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up5515 h5515))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban4436_5511 (_rows : Prices q) : hit4436 q → hit5511 q → False :=
  fun h4436 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up5511 h5511))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4435_4583_5511 (_rows : Prices q) : hit4435 q → hit4583 q → hit5511 q → False :=
  fun h4435 _h4583 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up5511 h5511))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban4435_4583_5493 (_rows : Prices q) : hit4435 q → hit4583 q → hit5493 q → False :=
  fun h4435 _h4583 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up5493 h5493))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban4434_5515 (_rows : Prices q) : hit4434 q → hit5515 q → False :=
  fun h4434 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up5515 h5515))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4434_5511 (_rows : Prices q) : hit4434 q → hit5511 q → False :=
  fun h4434 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up5511 h5511))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4433_5515 (_rows : Prices q) : hit4433 q → hit5515 q → False :=
  fun h4433 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5515 h5515))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4433_5511 (_rows : Prices q) : hit4433 q → hit5511 q → False :=
  fun h4433 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5511 h5511))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4432_5515 (_rows : Prices q) : hit4432 q → hit5515 q → False :=
  fun h4432 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up5515 h5515))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4432_5511 (_rows : Prices q) : hit4432 q → hit5511 q → False :=
  fun h4432 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up5511 h5511))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4431_5621 (_rows : Prices q) : hit4431 q → hit5621 q → False :=
  fun h4431 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5621 h5621))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4431_4818_5603 (_rows : Prices q) : hit4431 q → hit4818 q → hit5603 q → False :=
  fun h4431 h4818 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up4818 h4818))) (Strict.weak (up5603 h5603))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban4430_5511 (_rows : Prices q) : hit4430 q → hit5511 q → False :=
  fun h4430 h5511 => Strict.close (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up5511 h5511))) (rowBound167 _rows)) rfl

theorem ban4430_4526_4619_5533_5593 (_rows : Prices q) : hit4430 q → hit4526 q → hit4619 q → hit5533 q → hit5593 q → False :=
  fun h4430 _h4526 h4619 h5533 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (Strict.weak (up5593 h5593))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4429_5511 (_rows : Prices q) : hit4429 q → hit5511 q → False :=
  fun h4429 h5511 => Strict.close (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5511 h5511))) (rowBound166 _rows)) rfl

theorem ban4428_5503 (_rows : Prices q) : hit4428 q → hit5503 q → False :=
  fun h4428 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5503 h5503))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4428_4583_5511 (_rows : Prices q) : hit4428 q → hit4583 q → hit5511 q → False :=
  fun h4428 _h4583 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5511 h5511))) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban4427_5514 (_rows : Prices q) : hit4427 q → hit5514 q → False :=
  fun h4427 h5514 => Strict.close (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) rfl

theorem ban4427_5493_5641 (_rows : Prices q) : hit4427 q → hit5493 q → hit5641 q → False :=
  fun h4427 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (rowBound169 _rows)) rfl

theorem ban4427_4619_5533_5619 (_rows : Prices q) : hit4427 q → hit4619 q → hit5533 q → hit5619 q → False :=
  fun h4427 h4619 h5533 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (Strict.weak (up5619 h5619))) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem ban4426_4583_5435_5493_5641 (_rows : Prices q) : hit4426 q → hit4583 q → hit5435 q → hit5493 q → hit5641 q → False :=
  fun h4426 h4583 h5435 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5435 h5435))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4426_4503_4619_5382_5533_5616_5619 (_rows : Prices q) : hit4426 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → False :=
  fun h4426 _h4503 h4619 h5382 h5533 h5616 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5616 h5616))) (Strict.weak (up5619 h5619))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4425_4503_4619_5382_5533_5616_5619_5641 (_rows : Prices q) : hit4425 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → hit5641 q → False :=
  fun h4425 _h4503 _h4619 _h5382 h5533 _h5616 _h5619 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4424_4503_4619_5382_5533_5616_5619_5641 (_rows : Prices q) : hit4424 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → hit5641 q → False :=
  fun h4424 _h4503 _h4619 _h5382 h5533 _h5616 _h5619 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban4424_4503_4583_5379_5435_5493_5641 (_rows : Prices q) : hit4424 q → hit4503 q → hit4583 q → hit5379 q → hit5435 q → hit5493 q → hit5641 q → False :=
  fun h4424 _h4503 _h4583 _h5379 _h5435 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban4423_4583_5379_5493_5641 (_rows : Prices q) : hit4423 q → hit4583 q → hit5379 q → hit5493 q → hit5641 q → False :=
  fun h4423 h4583 h5379 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up5379 h5379))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4423_4503_4619_5382_5533_5619 (_rows : Prices q) : hit4423 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5619 q → False :=
  fun h4423 _h4503 h4619 h5382 h5533 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4422_4503_4619_5382_5533_5616_5619_5641 (_rows : Prices q) : hit4422 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → hit5641 q → False :=
  fun h4422 h4503 h4619 h5382 h5533 _h5616 h5619 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4421_4966_5514 (_rows : Prices q) : hit4421 q → hit4966 q → hit5514 q → False :=
  fun h4421 _h4966 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up5514 h5514))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4421_4583_5379_5493_5641 (_rows : Prices q) : hit4421 q → hit4583 q → hit5379 q → hit5493 q → hit5641 q → False :=
  fun h4421 _h4583 _h5379 h5493 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up5493 h5493))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4421_4503_4619_5382_5533_5616_5619 (_rows : Prices q) : hit4421 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → False :=
  fun h4421 _h4503 h4619 h5382 h5533 h5616 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5616 h5616))) (Strict.weak (up5619 h5619))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4420_5308_5514 (_rows : Prices q) : hit4420 q → hit5308 q → hit5514 q → False :=
  fun h4420 _h5308 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up5514 h5514))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4420_4818_5514 (_rows : Prices q) : hit4420 q → hit4818 q → hit5514 q → False :=
  fun h4420 _h4818 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up5514 h5514))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4420_4503_4619_5382_5533_5616_5619_5641 (_rows : Prices q) : hit4420 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → hit5641 q → False :=
  fun h4420 _h4503 h4619 _h5382 h5533 _h5616 _h5619 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban4420_4443_4503_4583_4619_5424_5493_5641 (_rows : Prices q) : hit4420 q → hit4443 q → hit4503 q → hit4583 q → hit4619 q → hit5424 q → hit5493 q → hit5641 q → False :=
  fun h4420 _h4443 _h4503 _h4583 h4619 _h5424 h5493 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up4420 h4420))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4419_5514 (_rows : Prices q) : hit4419 q → hit5514 q → False :=
  fun h4419 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5514 h5514))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban4419_4583_4634_5379_5493_5641 (_rows : Prices q) : hit4419 q → hit4583 q → hit4634 q → hit5379 q → hit5493 q → hit5641 q → False :=
  fun h4419 _h4583 h4634 _h5379 h5493 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4634 h4634))) (Strict.weak (up5493 h5493))) (rowBound157 _rows)) rfl

theorem ban4419_4503_4619_5382_5533_5616_5619_5641 (_rows : Prices q) : hit4419 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → hit5641 q → False :=
  fun h4419 _h4503 h4619 _h5382 h5533 _h5616 _h5619 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban4419_4443_4503_4583_4619_5424_5533_5641 (_rows : Prices q) : hit4419 q → hit4443 q → hit4503 q → hit4583 q → hit4619 q → hit5424 q → hit5533 q → hit5641 q → False :=
  fun h4419 _h4443 _h4503 _h4583 h4619 _h5424 h5533 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban4418_5514 (_rows : Prices q) : hit4418 q → hit5514 q → False :=
  fun h4418 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up5514 h5514))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4418_4503_4619_5382_5533_5616_5619_5641 (_rows : Prices q) : hit4418 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → hit5641 q → False :=
  fun h4418 h4503 h4619 h5382 h5533 h5616 h5619 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up4503 h4503))) (Strict.weak (up4619 h4619))) (Strict.weak (up5382 h5382))) (Strict.weak (up5533 h5533))) (Strict.weak (up5616 h5616))) (Strict.weak (up5619 h5619))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4418_4443_4503_4583_4619_5424_5493_5641 (_rows : Prices q) : hit4418 q → hit4443 q → hit4503 q → hit4583 q → hit4619 q → hit5424 q → hit5493 q → hit5641 q → False :=
  fun h4418 _h4443 _h4503 _h4583 h4619 _h5424 h5493 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up4418 h4418))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4417_4583_5641 (_rows : Prices q) : hit4417 q → hit4583 q → hit5641 q → False :=
  fun h4417 h4583 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4583 h4583))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4416_5514 (_rows : Prices q) : hit4416 q → hit5514 q → False :=
  fun h4416 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up5514 h5514))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban4416_4503_4619_5533_5619 (_rows : Prices q) : hit4416 q → hit4503 q → hit4619 q → hit5533 q → hit5619 q → False :=
  fun h4416 h4503 h4619 h5533 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4503 h4503))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4416_4443_4503_4583_4619_5493_5641 (_rows : Prices q) : hit4416 q → hit4443 q → hit4503 q → hit4583 q → hit4619 q → hit5493 q → hit5641 q → False :=
  fun h4416 _h4443 h4503 h4583 h4619 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4416 h4416))) (Strict.weak (up4503 h4503))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4415_5514 (_rows : Prices q) : hit4415 q → hit5514 q → False :=
  fun h4415 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5514 h5514))) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem ban4415_4503_4619_5382_5533_5616_5619 (_rows : Prices q) : hit4415 q → hit4503 q → hit4619 q → hit5382 q → hit5533 q → hit5616 q → hit5619 q → False :=
  fun h4415 _h4503 h4619 _h5382 h5533 _h5616 _h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4619 h4619))) (Strict.weak (up5533 h5533))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4415_4503_4583_4648_5493_5641 (_rows : Prices q) : hit4415 q → hit4503 q → hit4583 q → hit4648 q → hit5493 q → hit5641 q → False :=
  fun h4415 h4503 h4583 h4648 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4503 h4503))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4648 h4648))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4415_4443_4503_4583_4619_5424_5493_5641 (_rows : Prices q) : hit4415 q → hit4443 q → hit4503 q → hit4583 q → hit4619 q → hit5424 q → hit5493 q → hit5641 q → False :=
  fun h4415 h4443 h4503 h4583 h4619 _h5424 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4415 h4415))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4503 h4503))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4414_4583_5641 (_rows : Prices q) : hit4414 q → hit4583 q → hit5641 q → False :=
  fun h4414 h4583 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (Strict.weak (up4583 h4583))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4413_5509 (_rows : Prices q) : hit4413 q → hit5509 q → False :=
  fun h4413 h5509 => Strict.close (Strict.combine (up4413 h4413) (Strict.weak (up5509 h5509))) rfl

theorem ban4412_5404_5509 (_rows : Prices q) : hit4412 q → hit5404 q → hit5509 q → False :=
  fun h4412 h5404 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5404 h5404))) (Strict.weak (up5509 h5509))) (Strict.weak (up5509 h5509))) (rowBound162 _rows)) rfl

theorem ban4410_4701_5509_5634 (_rows : Prices q) : hit4410 q → hit4701 q → hit5509 q → hit5634 q → False :=
  fun h4410 _h4701 h5509 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up5509 h5509))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4407_4701_5509 (_rows : Prices q) : hit4407 q → hit4701 q → hit5509 q → False :=
  fun h4407 _h4701 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up5509 h5509))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4406_5634 (_rows : Prices q) : hit4406 q → hit5634 q → False :=
  fun h4406 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4404_5509 (_rows : Prices q) : hit4404 q → hit5509 q → False :=
  fun h4404 h5509 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up5509 h5509))) (rowBound171 _rows)) rfl

theorem ban4403_5634 (_rows : Prices q) : hit4403 q → hit5634 q → False :=
  fun h4403 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (Strict.weak (up5634 h5634))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4401_4583_5634 (_rows : Prices q) : hit4401 q → hit4583 q → hit5634 q → False :=
  fun h4401 h4583 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up4583 h4583))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4400_5634 (_rows : Prices q) : hit4400 q → hit5634 q → False :=
  fun h4400 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4399_5508 (_rows : Prices q) : hit4399 q → hit5508 q → False :=
  fun h4399 h5508 => Strict.close (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5508 h5508))) (rowBound187 _rows)) rfl

theorem ban4399_5382 (_rows : Prices q) : hit4399 q → hit5382 q → False :=
  fun h4399 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5382 h5382))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4399_5050 (_rows : Prices q) : hit4399 q → hit5050 q → False :=
  fun h4399 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5050 h5050))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4399_5042 (_rows : Prices q) : hit4399 q → hit5042 q → False :=
  fun h4399 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5042 h5042))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4399_5041 (_rows : Prices q) : hit4399 q → hit5041 q → False :=
  fun h4399 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4399_4583_4818_5386_5570 (_rows : Prices q) : hit4399 q → hit4583 q → hit4818 q → hit5386 q → hit5570 q → False :=
  fun h4399 h4583 h4818 h5386 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up4583 h4583))) (Strict.weak (up4818 h4818))) (Strict.weak (up5386 h5386))) (Strict.weak (up5570 h5570))) (Strict.weak (up5570 h5570))) (rowBound149 _rows)) rfl

theorem ban4398_5129 (_rows : Prices q) : hit4398 q → hit5129 q → False :=
  fun h4398 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (Strict.weak (up5129 h5129))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4395_5508 (_rows : Prices q) : hit4395 q → hit5508 q → False :=
  fun h4395 h5508 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up5508 h5508))) (rowBound176 _rows)) rfl

theorem ban4395_5127_5641 (_rows : Prices q) : hit4395 q → hit5127 q → hit5641 q → False :=
  fun h4395 h5127 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up5127 h5127))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4395_4830_5319_5505 (_rows : Prices q) : hit4395 q → hit4830 q → hit5319 q → hit5505 q → False :=
  fun h4395 h4830 h5319 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4830 h4830))) (Strict.weak (up5319 h5319))) (Strict.weak (up5505 h5505))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4395_4821 (_rows : Prices q) : hit4395 q → hit4821 q → False :=
  fun h4395 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4821 h4821))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4395_4818_5570 (_rows : Prices q) : hit4395 q → hit4818 q → hit5570 q → False :=
  fun h4395 h4818 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4818 h4818))) (Strict.weak (up5570 h5570))) (rowBound149 _rows)) rfl

theorem ban4395_4818_5498 (_rows : Prices q) : hit4395 q → hit4818 q → hit5498 q → False :=
  fun h4395 h4818 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4818 h4818))) (Strict.weak (up5498 h5498))) (rowBound154 _rows)) rfl

theorem ban4395_4672_5144_5513_5634 (_rows : Prices q) : hit4395 q → hit4672 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h4395 h4672 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4672 h4672))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4395_4672_4824_5505 (_rows : Prices q) : hit4395 q → hit4672 q → hit4824 q → hit5505 q → False :=
  fun h4395 h4672 h4824 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4672 h4672))) (Strict.weak (up4824 h4824))) (Strict.weak (up5505 h5505))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4395_4634_5493 (_rows : Prices q) : hit4395 q → hit4634 q → hit5493 q → False :=
  fun h4395 h4634 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4634 h4634))) (Strict.weak (up5493 h5493))) (rowBound155 _rows)) rfl

theorem ban4394_5050 (_rows : Prices q) : hit4394 q → hit5050 q → False :=
  fun h4394 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up5050 h5050))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4394_5042 (_rows : Prices q) : hit4394 q → hit5042 q → False :=
  fun h4394 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up5042 h5042))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4394_5041 (_rows : Prices q) : hit4394 q → hit5041 q → False :=
  fun h4394 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4394_4583_5467_5634 (_rows : Prices q) : hit4394 q → hit4583 q → hit5467 q → hit5634 q → False :=
  fun h4394 h4583 h5467 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4583 h4583))) (Strict.weak (up5467 h5467))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4393_5062_5508 (_rows : Prices q) : hit4393 q → hit5062 q → hit5508 q → False :=
  fun h4393 h5062 h5508 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5062 h5062))) (Strict.weak (up5508 h5508))) rfl

theorem ban4393_5062_5321_5610 (_rows : Prices q) : hit4393 q → hit5062 q → hit5321 q → hit5610 q → False :=
  fun h4393 h5062 h5321 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5062 h5062))) (Strict.weak (up5321 h5321))) (Strict.weak (up5610 h5610))) (rowBound157 _rows)) rfl

theorem ban4393_5050 (_rows : Prices q) : hit4393 q → hit5050 q → False :=
  fun h4393 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5050 h5050))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4393_5042 (_rows : Prices q) : hit4393 q → hit5042 q → False :=
  fun h4393 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5042 h5042))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4393_5041 (_rows : Prices q) : hit4393 q → hit5041 q → False :=
  fun h4393 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5041 h5041))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4393_4893_5062_5320_5341_5382_5610_5634 (_rows : Prices q) : hit4393 q → hit4893 q → hit5062 q → hit5320 q → hit5341 q → hit5382 q → hit5610 q → hit5634 q → False :=
  fun h4393 h4893 h5062 h5320 h5341 h5382 h5610 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up4393 h4393))) (Strict.weak (up4893 h4893))) (Strict.weak (up5062 h5062))) (Strict.weak (up5062 h5062))) (Strict.weak (up5320 h5320))) (Strict.weak (up5341 h5341))) (Strict.weak (up5382 h5382))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (Strict.weak (up5610 h5610))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4392_5050 (_rows : Prices q) : hit4392 q → hit5050 q → False :=
  fun h4392 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up5050 h5050))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4392_5042 (_rows : Prices q) : hit4392 q → hit5042 q → False :=
  fun h4392 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up5042 h5042))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4392_5041 (_rows : Prices q) : hit4392 q → hit5041 q → False :=
  fun h4392 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up5041 h5041))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4392_5039_5508 (_rows : Prices q) : hit4392 q → hit5039 q → hit5508 q → False :=
  fun h4392 h5039 h5508 => Strict.close (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up5039 h5039))) (Strict.weak (up5508 h5508))) rfl

theorem ban4392_4583_5379_5624 (_rows : Prices q) : hit4392 q → hit4583 q → hit5379 q → hit5624 q → False :=
  fun h4392 h4583 h5379 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4583 h4583))) (Strict.weak (up5379 h5379))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4391_5508 (_rows : Prices q) : hit4391 q → hit5508 q → False :=
  fun h4391 h5508 => Strict.close (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up5508 h5508))) (rowBound171 _rows)) rfl

theorem ban4390_5508 (_rows : Prices q) : hit4390 q → hit5508 q → False :=
  fun h4390 h5508 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up5508 h5508))) (rowBound167 _rows)) rfl

theorem ban4390_4718_5281_5514_5641 (_rows : Prices q) : hit4390 q → hit4718 q → hit5281 q → hit5514 q → hit5641 q → False :=
  fun h4390 h4718 h5281 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4718 h4718))) (Strict.weak (up5281 h5281))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4390_4672_5634 (_rows : Prices q) : hit4390 q → hit4672 q → hit5634 q → False :=
  fun h4390 h4672 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4672 h4672))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4390_4619 (_rows : Prices q) : hit4390 q → hit4619 q → False :=
  fun h4390 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4619 h4619))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4390_4583_5319_5634_5641 (_rows : Prices q) : hit4390 q → hit4583 q → hit5319 q → hit5634 q → hit5641 q → False :=
  fun h4390 h4583 h5319 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4583 h4583))) (Strict.weak (up5319 h5319))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4389_5508 (_rows : Prices q) : hit4389 q → hit5508 q → False :=
  fun h4389 h5508 => Strict.close (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up5508 h5508))) (rowBound166 _rows)) rfl

theorem ban4389_4798_5493_5643 (_rows : Prices q) : hit4389 q → hit4798 q → hit5493 q → hit5643 q → False :=
  fun h4389 h4798 h5493 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4798 h4798))) (Strict.weak (up5493 h5493))) (Strict.weak (up5643 h5643))) (rowBound166 _rows)) rfl

theorem ban4389_4605_5127_5514_5641 (_rows : Prices q) : hit4389 q → hit4605 q → hit5127 q → hit5514 q → hit5641 q → False :=
  fun h4389 h4605 h5127 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4605 h4605))) (Strict.weak (up5127 h5127))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4389_4594_5144_5513_5634 (_rows : Prices q) : hit4389 q → hit4594 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h4389 h4594 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4594 h4594))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4387_5505 (_rows : Prices q) : hit4387 q → hit5505 q → False :=
  fun h4387 h5505 => Strict.close (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up5505 h5505))) (rowBound187 _rows)) rfl

theorem ban4385_5404_5505 (_rows : Prices q) : hit4385 q → hit5404 q → hit5505 q → False :=
  fun h4385 h5404 h5505 => Strict.close (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up5404 h5404))) (Strict.weak (up5505 h5505))) rfl

theorem ban4384_5379_5505 (_rows : Prices q) : hit4384 q → hit5379 q → hit5505 q → False :=
  fun h4384 h5379 h5505 => Strict.close (Strict.combine (Strict.combine (up4384 h4384) (Strict.weak (up5379 h5379))) (Strict.weak (up5505 h5505))) rfl

theorem ban4383_5505 (_rows : Prices q) : hit4383 q → hit5505 q → False :=
  fun h4383 h5505 => Strict.close (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up5505 h5505))) (rowBound171 _rows)) rfl

theorem ban4382_5505 (_rows : Prices q) : hit4382 q → hit5505 q → False :=
  fun h4382 h5505 => Strict.close (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up5505 h5505))) (rowBound166 _rows)) rfl

theorem ban4380_5503 (_rows : Prices q) : hit4380 q → hit5503 q → False :=
  fun h4380 h5503 => Strict.close (Strict.combine (up4380 h4380) (Strict.weak (up5503 h5503))) rfl

theorem ban4380_5153_5514 (_rows : Prices q) : hit4380 q → hit5153 q → hit5514 q → False :=
  fun h4380 h5153 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up5153 h5153))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4379_5447_5504 (_rows : Prices q) : hit4379 q → hit5447 q → hit5504 q → False :=
  fun h4379 h5447 h5504 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up5447 h5447))) (Strict.weak (up5504 h5504))) rfl

theorem ban4379_5206_5514 (_rows : Prices q) : hit4379 q → hit5206 q → hit5514 q → False :=
  fun h4379 _h5206 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4378_5503 (_rows : Prices q) : hit4378 q → hit5503 q → False :=
  fun h4378 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up5503 h5503))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4377_5206_5515 (_rows : Prices q) : hit4377 q → hit5206 q → hit5515 q → False :=
  fun h4377 _h5206 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4377_4966_5496 (_rows : Prices q) : hit4377 q → hit4966 q → hit5496 q → False :=
  fun h4377 h4966 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4966 h4966))) (Strict.weak (up5496 h5496))) (rowBound154 _rows)) rfl

theorem ban4376_5514 (_rows : Prices q) : hit4376 q → hit5514 q → False :=
  fun h4376 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban4375_5515 (_rows : Prices q) : hit4375 q → hit5515 q → False :=
  fun h4375 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban4375_5379_5503 (_rows : Prices q) : hit4375 q → hit5379 q → hit5503 q → False :=
  fun h4375 _h5379 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5503 h5503))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4374_5503 (_rows : Prices q) : hit4374 q → hit5503 q → False :=
  fun h4374 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up5503 h5503))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4373_5503 (_rows : Prices q) : hit4373 q → hit5503 q → False :=
  fun h4373 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up5503 h5503))) (Strict.weak (up5503 h5503))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4372_5379_5514 (_rows : Prices q) : hit4372 q → hit5379 q → hit5514 q → False :=
  fun h4372 h5379 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up5379 h5379))) (Strict.weak (up5514 h5514))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4371_5503 (_rows : Prices q) : hit4371 q → hit5503 q → False :=
  fun h4371 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up5503 h5503))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban4367_5503 (_rows : Prices q) : hit4367 q → hit5503 q → False :=
  fun h4367 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up5503 h5503))) (Strict.weak (up5503 h5503))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban4357_5499 (_rows : Prices q) : hit4357 q → hit5499 q → False :=
  fun h4357 h5499 => Strict.close (Strict.combine (up4357 h4357) (Strict.weak (up5499 h5499))) rfl

theorem ban4353_4857_5499 (_rows : Prices q) : hit4353 q → hit4857 q → hit5499 q → False :=
  fun h4353 _h4857 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up5499 h5499))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4352_5499 (_rows : Prices q) : hit4352 q → hit5499 q → False :=
  fun h4352 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up5499 h5499))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4351_5499 (_rows : Prices q) : hit4351 q → hit5499 q → False :=
  fun h4351 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up5499 h5499))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4350_5499 (_rows : Prices q) : hit4350 q → hit5499 q → False :=
  fun h4350 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up5499 h5499))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4349_5499 (_rows : Prices q) : hit4349 q → hit5499 q → False :=
  fun h4349 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up5499 h5499))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4348_5499 (_rows : Prices q) : hit4348 q → hit5499 q → False :=
  fun h4348 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up5499 h5499))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4345_5499 (_rows : Prices q) : hit4345 q → hit5499 q → False :=
  fun h4345 h5499 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5499 h5499))) (rowBound169 _rows)) rfl

theorem ban4344_5634 (_rows : Prices q) : hit4344 q → hit5634 q → False :=
  fun h4344 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4343_5498 (_rows : Prices q) : hit4343 q → hit5498 q → False :=
  fun h4343 h5498 => Strict.close (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5498 h5498))) (rowBound187 _rows)) rfl

theorem ban4343_5389 (_rows : Prices q) : hit4343 q → hit5389 q → False :=
  fun h4343 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5389 h5389))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4343_5382 (_rows : Prices q) : hit4343 q → hit5382 q → False :=
  fun h4343 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5382 h5382))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4343_5381 (_rows : Prices q) : hit4343 q → hit5381 q → False :=
  fun h4343 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5381 h5381))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4343_5042 (_rows : Prices q) : hit4343 q → hit5042 q → False :=
  fun h4343 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5042 h5042))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4342_5389 (_rows : Prices q) : hit4342 q → hit5389 q → False :=
  fun h4342 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5389 h5389))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4342_5382 (_rows : Prices q) : hit4342 q → hit5382 q → False :=
  fun h4342 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5382 h5382))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4342_5381 (_rows : Prices q) : hit4342 q → hit5381 q → False :=
  fun h4342 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5381 h5381))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4341_5404_5498 (_rows : Prices q) : hit4341 q → hit5404 q → hit5498 q → False :=
  fun h4341 h5404 h5498 => Strict.close (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up5404 h5404))) (Strict.weak (up5498 h5498))) rfl

theorem ban4341_5402 (_rows : Prices q) : hit4341 q → hit5402 q → False :=
  fun h4341 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up5402 h5402))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4341_5389 (_rows : Prices q) : hit4341 q → hit5389 q → False :=
  fun h4341 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up5389 h5389))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4341_5381 (_rows : Prices q) : hit4341 q → hit5381 q → False :=
  fun h4341 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up5381 h5381))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4340_5389 (_rows : Prices q) : hit4340 q → hit5389 q → False :=
  fun h4340 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5389 h5389))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4340_5382 (_rows : Prices q) : hit4340 q → hit5382 q → False :=
  fun h4340 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5382 h5382))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4340_5381 (_rows : Prices q) : hit4340 q → hit5381 q → False :=
  fun h4340 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5381 h5381))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4340_5379_5498 (_rows : Prices q) : hit4340 q → hit5379 q → hit5498 q → False :=
  fun h4340 h5379 h5498 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5379 h5379))) (Strict.weak (up5498 h5498))) rfl

theorem ban4339_5391_5634 (_rows : Prices q) : hit4339 q → hit5391 q → hit5634 q → False :=
  fun h4339 h5391 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up5391 h5391))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4339_5324 (_rows : Prices q) : hit4339 q → hit5324 q → False :=
  fun h4339 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up5324 h5324))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4339_5321 (_rows : Prices q) : hit4339 q → hit5321 q → False :=
  fun h4339 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up5321 h5321))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4339_4882_5382_5634 (_rows : Prices q) : hit4339 q → hit4882 q → hit5382 q → hit5634 q → False :=
  fun h4339 h4882 h5382 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4882 h4882))) (Strict.weak (up5382 h5382))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4338_5391_5641 (_rows : Prices q) : hit4338 q → hit5391 q → hit5641 q → False :=
  fun h4338 h5391 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5391 h5391))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4338_5324 (_rows : Prices q) : hit4338 q → hit5324 q → False :=
  fun h4338 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5324 h5324))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4338_5321 (_rows : Prices q) : hit4338 q → hit5321 q → False :=
  fun h4338 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5321 h5321))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4337_5389_5645 (_rows : Prices q) : hit4337 q → hit5389 q → hit5645 q → False :=
  fun h4337 h5389 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up5389 h5389))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4337_5324 (_rows : Prices q) : hit4337 q → hit5324 q → False :=
  fun h4337 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up5324 h5324))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4337_5321 (_rows : Prices q) : hit4337 q → hit5321 q → False :=
  fun h4337 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up5321 h5321))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4337_4882_4945_5050_5645 (_rows : Prices q) : hit4337 q → hit4882 q → hit4945 q → hit5050 q → hit5645 q → False :=
  fun h4337 h4882 h4945 _h5050 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4882 h4882))) (Strict.weak (up4945 h4945))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4336_5566 (_rows : Prices q) : hit4336 q → hit5566 q → False :=
  fun h4336 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5566 h5566))) (rowBound177 _rows)) (rowBound149 _rows)) rfl

theorem ban4336_5498 (_rows : Prices q) : hit4336 q → hit5498 q → False :=
  fun h4336 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5498 h5498))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4336_5172_5645 (_rows : Prices q) : hit4336 q → hit5172 q → hit5645 q → False :=
  fun h4336 h5172 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5172 h5172))) (Strict.weak (up5645 h5645))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4336_4583_5391_5634_5641 (_rows : Prices q) : hit4336 q → hit4583 q → hit5391 q → hit5634 q → hit5641 q → False :=
  fun h4336 _h4583 h5391 h5634 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5391 h5391))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4335_5498 (_rows : Prices q) : hit4335 q → hit5498 q → False :=
  fun h4335 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up5498 h5498))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4335_4619 (_rows : Prices q) : hit4335 q → hit4619 q → False :=
  fun h4335 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4619 h4619))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4334_5498 (_rows : Prices q) : hit4334 q → hit5498 q → False :=
  fun h4334 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up5498 h5498))) (Strict.weak (up5498 h5498))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4334_4701_5634 (_rows : Prices q) : hit4334 q → hit4701 q → hit5634 q → False :=
  fun h4334 h4701 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4701 h4701))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4333_4683_5498 (_rows : Prices q) : hit4333 q → hit4683 q → hit5498 q → False :=
  fun h4333 h4683 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4683 h4683))) (Strict.weak (up5498 h5498))) (rowBound158 _rows)) rfl

theorem ban4333_4672_5634 (_rows : Prices q) : hit4333 q → hit4672 q → hit5634 q → False :=
  fun h4333 h4672 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4672 h4672))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4333_4443_4619 (_rows : Prices q) : hit4333 q → hit4443 q → hit4619 q → False :=
  fun h4333 _h4443 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4619 h4619))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4332_4594_5144_5513_5634 (_rows : Prices q) : hit4332 q → hit4594 q → hit5144 q → hit5513 q → hit5634 q → False :=
  fun h4332 h4594 h5144 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (Strict.weak (up4594 h4594))) (Strict.weak (up5144 h5144))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4332_4583_5389_5641_5645 (_rows : Prices q) : hit4332 q → hit4583 q → hit5389 q → hit5641 q → hit5645 q → False :=
  fun h4332 h4583 h5389 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (Strict.weak (up4583 h4583))) (Strict.weak (up5389 h5389))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4331_5515_5626 (_rows : Prices q) : hit4331 q → hit5515 q → hit5626 q → False :=
  fun h4331 h5515 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5515 h5515))) (Strict.weak (up5626 h5626))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5515_5625 (_rows : Prices q) : hit4331 q → hit5515 q → hit5625 q → False :=
  fun h4331 h5515 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5515 h5515))) (Strict.weak (up5625 h5625))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5515_5572 (_rows : Prices q) : hit4331 q → hit5515 q → hit5572 q → False :=
  fun h4331 h5515 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5515 h5515))) (Strict.weak (up5572 h5572))) (rowBound187 _rows)) rfl

theorem ban4331_5515_5571 (_rows : Prices q) : hit4331 q → hit5515 q → hit5571 q → False :=
  fun h4331 h5515 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5515 h5515))) (Strict.weak (up5571 h5571))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4331_5514_5628 (_rows : Prices q) : hit4331 q → hit5514 q → hit5628 q → False :=
  fun h4331 h5514 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5514 h5514))) (Strict.weak (up5628 h5628))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5514_5625 (_rows : Prices q) : hit4331 q → hit5514 q → hit5625 q → False :=
  fun h4331 h5514 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5514 h5514))) (Strict.weak (up5625 h5625))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5514_5576 (_rows : Prices q) : hit4331 q → hit5514 q → hit5576 q → False :=
  fun h4331 h5514 h5576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5514 h5514))) (Strict.weak (up5576 h5576))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4331_5514_5573 (_rows : Prices q) : hit4331 q → hit5514 q → hit5573 q → False :=
  fun h4331 h5514 h5573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5514 h5514))) (Strict.weak (up5573 h5573))) (rowBound187 _rows)) rfl

theorem ban4331_5514_5571 (_rows : Prices q) : hit4331 q → hit5514 q → hit5571 q → False :=
  fun h4331 h5514 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5514 h5514))) (Strict.weak (up5571 h5571))) (rowBound186 _rows)) rfl

theorem ban4331_5513_5630 (_rows : Prices q) : hit4331 q → hit5513 q → hit5630 q → False :=
  fun h4331 h5513 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5513 h5513))) (Strict.weak (up5630 h5630))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5513_5575 (_rows : Prices q) : hit4331 q → hit5513 q → hit5575 q → False :=
  fun h4331 h5513 h5575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5513 h5513))) (Strict.weak (up5575 h5575))) (rowBound187 _rows)) rfl

theorem ban4331_5497 (_rows : Prices q) : hit4331 q → hit5497 q → False :=
  fun h4331 h5497 => Strict.close (Strict.combine (up4331 h4331) (Strict.weak (up5497 h5497))) rfl

theorem ban4331_5496_5624 (_rows : Prices q) : hit4331 q → hit5496 q → hit5624 q → False :=
  fun h4331 h5496 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5496 h5496))) (Strict.weak (up5624 h5624))) (rowBound182 _rows)) rfl

theorem ban4331_5392_5628 (_rows : Prices q) : hit4331 q → hit5392 q → hit5628 q → False :=
  fun h4331 h5392 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5392 h5392))) (Strict.weak (up5628 h5628))) (Strict.weak (up5628 h5628))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5381_5627 (_rows : Prices q) : hit4331 q → hit5381 q → hit5627 q → False :=
  fun h4331 h5381 h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5381 h5381))) (Strict.weak (up5627 h5627))) (rowBound154 _rows)) rfl

theorem ban4331_5338_5501 (_rows : Prices q) : hit4331 q → hit5338 q → hit5501 q → False :=
  fun h4331 h5338 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5338 h5338))) (Strict.weak (up5501 h5501))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4331_5320_5612 (_rows : Prices q) : hit4331 q → hit5320 q → hit5612 q → False :=
  fun h4331 h5320 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5320 h5320))) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) rfl

theorem ban4331_5206_5514_5598 (_rows : Prices q) : hit4331 q → hit5206 q → hit5514 q → hit5598 q → False :=
  fun h4331 h5206 h5514 h5598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (Strict.weak (up5598 h5598))) (rowBound151 _rows)) rfl

theorem ban4331_5206_5514_5557 (_rows : Prices q) : hit4331 q → hit5206 q → hit5514 q → hit5557 q → False :=
  fun h4331 h5206 h5514 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (Strict.weak (up5557 h5557))) (rowBound158 _rows)) rfl

theorem ban4331_5190_5500 (_rows : Prices q) : hit4331 q → hit5190 q → hit5500 q → False :=
  fun h4331 h5190 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5190 h5190))) (Strict.weak (up5500 h5500))) (rowBound152 _rows)) rfl

theorem ban4331_5180_5499 (_rows : Prices q) : hit4331 q → hit5180 q → hit5499 q → False :=
  fun h4331 h5180 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5180 h5180))) (Strict.weak (up5499 h5499))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4331_5129_5514_5589 (_rows : Prices q) : hit4331 q → hit5129 q → hit5514 q → hit5589 q → False :=
  fun h4331 h5129 h5514 h5589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (Strict.weak (up5589 h5589))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5129_5514_5558 (_rows : Prices q) : hit4331 q → hit5129 q → hit5514 q → hit5558 q → False :=
  fun h4331 h5129 h5514 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (Strict.weak (up5558 h5558))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban4331_5129_5514_5555 (_rows : Prices q) : hit4331 q → hit5129 q → hit5514 q → hit5555 q → False :=
  fun h4331 h5129 h5514 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (Strict.weak (up5555 h5555))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4331_5129_5280_5611 (_rows : Prices q) : hit4331 q → hit5129 q → hit5280 q → hit5611 q → False :=
  fun h4331 h5129 h5280 h5611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5129 h5129))) (Strict.weak (up5280 h5280))) (Strict.weak (up5611 h5611))) (Strict.weak (up5611 h5611))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4331_5129_5157_5382_5514_5597 (_rows : Prices q) : hit4331 q → hit5129 q → hit5157 q → hit5382 q → hit5514 q → hit5597 q → False :=
  fun h4331 h5129 h5157 _h5382 h5514 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5129 h5129))) (Strict.weak (up5157 h5157))) (Strict.weak (up5514 h5514))) (Strict.weak (up5597 h5597))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5129_5156_5382_5514_5597 (_rows : Prices q) : hit4331 q → hit5129 q → hit5156 q → hit5382 q → hit5514 q → hit5597 q → False :=
  fun h4331 h5129 h5156 _h5382 h5514 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5129 h5129))) (Strict.weak (up5156 h5156))) (Strict.weak (up5514 h5514))) (Strict.weak (up5597 h5597))) (Strict.weak (up5597 h5597))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5129_5145_5597 (_rows : Prices q) : hit4331 q → hit5129 q → hit5145 q → hit5597 q → False :=
  fun h4331 h5129 h5145 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5129 h5129))) (Strict.weak (up5145 h5145))) (Strict.weak (up5597 h5597))) (Strict.weak (up5597 h5597))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5128_5611 (_rows : Prices q) : hit4331 q → hit5128 q → hit5611 q → False :=
  fun h4331 h5128 h5611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5128 h5128))) (Strict.weak (up5611 h5611))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4331_5128_5597 (_rows : Prices q) : hit4331 q → hit5128 q → hit5597 q → False :=
  fun h4331 h5128 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5128 h5128))) (Strict.weak (up5597 h5597))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban4331_5122_5514 (_rows : Prices q) : hit4331 q → hit5122 q → hit5514 q → False :=
  fun h4331 h5122 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5122 h5122))) (Strict.weak (up5514 h5514))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_5115_5592 (_rows : Prices q) : hit4331 q → hit5115 q → hit5592 q → False :=
  fun h4331 h5115 h5592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5115 h5115))) (Strict.weak (up5592 h5592))) (rowBound154 _rows)) rfl

theorem ban4331_5041_5580 (_rows : Prices q) : hit4331 q → hit5041 q → hit5580 q → False :=
  fun h4331 h5041 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5041 h5041))) (Strict.weak (up5580 h5580))) (rowBound151 _rows)) rfl

theorem ban4331_5020_5513 (_rows : Prices q) : hit4331 q → hit5020 q → hit5513 q → False :=
  fun h4331 h5020 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5020 h5020))) (Strict.weak (up5513 h5513))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4946_5062_5404_5558_5634 (_rows : Prices q) : hit4331 q → hit4946 q → hit5062 q → hit5404 q → hit5558 q → hit5634 q → False :=
  fun _h4331 h4946 _h5062 _h5404 h5558 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5558 h5558))) (Strict.weak (up5634 h5634))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4331_4939_5571 (_rows : Prices q) : hit4331 q → hit4939 q → hit5571 q → False :=
  fun h4331 h4939 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4939 h4939))) (Strict.weak (up5571 h5571))) (Strict.weak (up5571 h5571))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4331_4938_5039_5379_5571 (_rows : Prices q) : hit4331 q → hit4938 q → hit5039 q → hit5379 q → hit5571 q → False :=
  fun h4331 h4938 _h5039 _h5379 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4938 h4938))) (Strict.weak (up5571 h5571))) (Strict.weak (up5571 h5571))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4331_4930_5039_5379_5571 (_rows : Prices q) : hit4331 q → hit4930 q → hit5039 q → hit5379 q → hit5571 q → False :=
  fun h4331 h4930 _h5039 _h5379 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4930 h4930))) (Strict.weak (up5571 h5571))) (Strict.weak (up5571 h5571))) (rowBound185 _rows)) rfl

theorem ban4331_4818_5502_5563 (_rows : Prices q) : hit4331 q → hit4818 q → hit5502 q → hit5563 q → False :=
  fun h4331 h4818 h5502 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4818 h4818))) (Strict.weak (up5502 h5502))) (Strict.weak (up5563 h5563))) (rowBound151 _rows)) rfl

theorem ban4331_4799_5643 (_rows : Prices q) : hit4331 q → hit4799 q → hit5643 q → False :=
  fun h4331 h4799 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4799 h4799))) (Strict.weak (up5643 h5643))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4331_4795_5494 (_rows : Prices q) : hit4331 q → hit4795 q → hit5494 q → False :=
  fun h4331 h4795 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4795 h4795))) (Strict.weak (up5494 h5494))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4748_5636 (_rows : Prices q) : hit4331 q → hit4748 q → hit5636 q → False :=
  fun h4331 h4748 h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4748 h4748))) (Strict.weak (up5636 h5636))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4331_4748_5544 (_rows : Prices q) : hit4331 q → hit4748 q → hit5544 q → False :=
  fun h4331 h4748 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4748 h4748))) (Strict.weak (up5544 h5544))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4701_5493_5625 (_rows : Prices q) : hit4331 q → hit4701 q → hit5493 q → hit5625 q → False :=
  fun h4331 h4701 h5493 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4701 h4701))) (Strict.weak (up5493 h5493))) (Strict.weak (up5625 h5625))) (rowBound151 _rows)) rfl

theorem ban4331_4701_5493_5571 (_rows : Prices q) : hit4331 q → hit4701 q → hit5493 q → hit5571 q → False :=
  fun h4331 h4701 h5493 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4701 h4701))) (Strict.weak (up5493 h5493))) (Strict.weak (up5571 h5571))) rfl

theorem ban4331_4683_4821_5519_5613 (_rows : Prices q) : hit4331 q → hit4683 q → hit4821 q → hit5519 q → hit5613 q → False :=
  fun _h4331 h4683 h4821 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4821 h4821))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4331_4683_4820_5519_5613 (_rows : Prices q) : hit4331 q → hit4683 q → hit4820 q → hit5519 q → hit5613 q → False :=
  fun h4331 h4683 h4820 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (Strict.weak (up4820 h4820))) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4331_4634_4636_5530 (_rows : Prices q) : hit4331 q → hit4634 q → hit4636 q → hit5530 q → False :=
  fun h4331 h4634 h4636 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4634 h4634))) (Strict.weak (up4636 h4636))) (Strict.weak (up5530 h5530))) (Strict.weak (up5530 h5530))) (rowBound153 _rows)) rfl

theorem ban4331_4634_4635_5530 (_rows : Prices q) : hit4331 q → hit4634 q → hit4635 q → hit5530 q → False :=
  fun h4331 h4634 h4635 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4634 h4634))) (Strict.weak (up4635 h4635))) (Strict.weak (up5530 h5530))) (Strict.weak (up5530 h5530))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4618_5533 (_rows : Prices q) : hit4331 q → hit4618 q → hit5533 q → False :=
  fun h4331 h4618 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4618 h4618))) (Strict.weak (up5533 h5533))) (rowBound152 _rows)) rfl

theorem ban4331_4618_5530 (_rows : Prices q) : hit4331 q → hit4618 q → hit5530 q → False :=
  fun h4331 h4618 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4618 h4618))) (Strict.weak (up5530 h5530))) (rowBound153 _rows)) rfl

theorem ban4331_4594_4931_5379_5571 (_rows : Prices q) : hit4331 q → hit4594 q → hit4931 q → hit5379 q → hit5571 q → False :=
  fun h4331 h4594 h4931 _h5379 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4594 h4594))) (Strict.weak (up4931 h4931))) (Strict.weak (up5571 h5571))) (Strict.weak (up5571 h5571))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4331_4583_5417_5493_5624 (_rows : Prices q) : hit4331 q → hit4583 q → hit5417 q → hit5493 q → hit5624 q → False :=
  fun h4331 _h4583 h5417 h5493 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up5417 h5417))) (Strict.weak (up5493 h5493))) (Strict.weak (up5624 h5624))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4583_5415_5493_5624 (_rows : Prices q) : hit4331 q → hit4583 q → hit5415 q → hit5493 q → hit5624 q → False :=
  fun h4331 h4583 h5415 h5493 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4583 h4583))) (Strict.weak (up5415 h5415))) (Strict.weak (up5493 h5493))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4583_5405_5493_5624 (_rows : Prices q) : hit4331 q → hit4583 q → hit5405 q → hit5493 q → hit5624 q → False :=
  fun h4331 h4583 h5405 h5493 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4331 h4331))) (Strict.weak (up4583 h4583))) (Strict.weak (up5405 h5405))) (Strict.weak (up5493 h5493))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4583_5404_5420_5493_5624 (_rows : Prices q) : hit4331 q → hit4583 q → hit5404 q → hit5420 q → hit5493 q → hit5624 q → False :=
  fun h4331 h4583 h5404 h5420 h5493 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4583 h4583))) (Strict.weak (up5404 h5404))) (Strict.weak (up5420 h5420))) (Strict.weak (up5493 h5493))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4583_4928_5379_5404_5571_5624 (_rows : Prices q) : hit4331 q → hit4583 q → hit4928 q → hit5379 q → hit5404 q → hit5571 q → hit5624 q → False :=
  fun _h4331 h4583 h4928 _h5379 h5404 _h5571 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4928 h4928))) (Strict.weak (up5404 h5404))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4331_4583_4718_5414_5493_5624 (_rows : Prices q) : hit4331 q → hit4583 q → hit4718 q → hit5414 q → hit5493 q → hit5624 q → False :=
  fun h4331 h4583 h4718 h5414 h5493 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4331 h4331))) (Strict.weak (up4583 h4583))) (Strict.weak (up4718 h4718))) (Strict.weak (up5414 h5414))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4583_4718_5409_5493_5624 (_rows : Prices q) : hit4331 q → hit4583 q → hit4718 q → hit5409 q → hit5493 q → hit5624 q → False :=
  fun h4331 h4583 h4718 h5409 h5493 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4583 h4583))) (Strict.weak (up4718 h4718))) (Strict.weak (up5409 h5409))) (Strict.weak (up5493 h5493))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4555_4634_5533 (_rows : Prices q) : hit4331 q → hit4555 q → hit4634 q → hit5533 q → False :=
  fun h4331 h4555 h4634 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4555 h4555))) (Strict.weak (up4634 h4634))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4519_5515 (_rows : Prices q) : hit4331 q → hit4519 q → hit5515 q → False :=
  fun h4331 h4519 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4519 h4519))) (Strict.weak (up5515 h5515))) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4496_5514 (_rows : Prices q) : hit4331 q → hit4496 q → hit5514 q → False :=
  fun h4331 h4496 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4496 h4496))) (Strict.weak (up5514 h5514))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4331_4451_5129_5514 (_rows : Prices q) : hit4331 q → hit4451 q → hit5129 q → hit5514 q → False :=
  fun h4331 h4451 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4451 h4451))) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4331_4451_5128_5514 (_rows : Prices q) : hit4331 q → hit4451 q → hit5128 q → hit5514 q → False :=
  fun h4331 h4451 h5128 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4451 h4451))) (Strict.weak (up5128 h5128))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4331_4447_5129_5514 (_rows : Prices q) : hit4331 q → hit4447 q → hit5129 q → hit5514 q → False :=
  fun h4331 h4447 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4447 h4447))) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4331_4447_4619_5493 (_rows : Prices q) : hit4331 q → hit4447 q → hit4619 q → hit5493 q → False :=
  fun h4331 h4447 h4619 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4447 h4447))) (Strict.weak (up4619 h4619))) (Strict.weak (up5493 h5493))) rfl

theorem ban4331_4394_4798_5493_5508 (_rows : Prices q) : hit4331 q → hit4394 q → hit4798 q → hit5493 q → hit5508 q → False :=
  fun h4331 h4394 h4798 h5493 h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4394 h4394))) (Strict.weak (up4798 h4798))) (Strict.weak (up5493 h5493))) (Strict.weak (up5508 h5508))) rfl

theorem ban4331_4393_5382_5514 (_rows : Prices q) : hit4331 q → hit4393 q → hit5382 q → hit5514 q → False :=
  fun h4331 h4393 h5382 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4393 h4393))) (Strict.weak (up5382 h5382))) (Strict.weak (up5514 h5514))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4331_4372_5503 (_rows : Prices q) : hit4331 q → hit4372 q → hit5503 q → False :=
  fun h4331 h4372 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4372 h4372))) (Strict.weak (up5503 h5503))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4316_5381 (_rows : Prices q) : hit4316 q → hit5381 q → False :=
  fun h4316 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up5381 h5381))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4316_5128 (_rows : Prices q) : hit4316 q → hit5128 q → False :=
  fun h4316 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up5128 h5128))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4316_4802 (_rows : Prices q) : hit4316 q → hit4802 q → False :=
  fun h4316 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4802 h4802))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4316_4798_5492 (_rows : Prices q) : hit4316 q → hit4798 q → hit5492 q → False :=
  fun h4316 h4798 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4798 h4798))) (Strict.weak (up5492 h5492))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4316_4786 (_rows : Prices q) : hit4316 q → hit4786 q → False :=
  fun h4316 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4786 h4786))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4316_4672_4842_4882_5386_5634 (_rows : Prices q) : hit4316 q → hit4672 q → hit4842 q → hit4882 q → hit5386 q → hit5634 q → False :=
  fun h4316 h4672 h4842 _h4882 h5386 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4672 h4672))) (Strict.weak (up4842 h4842))) (Strict.weak (up5386 h5386))) (Strict.weak (up5634 h5634))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4315_4772_5404_5493_5610 (_rows : Prices q) : hit4315 q → hit4772 q → hit5404 q → hit5493 q → hit5610 q → False :=
  fun h4315 h4772 _h5404 h5493 _h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (Strict.weak (up4772 h4772))) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4315_4770_5404_5493_5610 (_rows : Prices q) : hit4315 q → hit4770 q → hit5404 q → hit5493 q → hit5610 q → False :=
  fun h4315 h4770 h5404 h5493 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (Strict.weak (up4770 h4770))) (Strict.weak (up5404 h5404))) (Strict.weak (up5493 h5493))) (Strict.weak (up5610 h5610))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4314_5514 (_rows : Prices q) : hit4314 q → hit5514 q → False :=
  fun h4314 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4314_4842_5308_5388_5634 (_rows : Prices q) : hit4314 q → hit4842 q → hit5308 q → hit5388 q → hit5634 q → False :=
  fun h4314 h4842 h5308 h5388 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4842 h4842))) (Strict.weak (up5308 h5308))) (Strict.weak (up5388 h5388))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4313_4842_5391 (_rows : Prices q) : hit4313 q → hit4842 q → hit5391 q → False :=
  fun h4313 h4842 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4842 h4842))) (Strict.weak (up5391 h5391))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4313_4316_4799_5467 (_rows : Prices q) : hit4313 q → hit4316 q → hit4799 q → hit5467 q → False :=
  fun h4313 h4316 h4799 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4316 h4316))) (Strict.weak (up4799 h4799))) (Strict.weak (up5467 h5467))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4312_4752_5379_5493_5609 (_rows : Prices q) : hit4312 q → hit4752 q → hit5379 q → hit5493 q → hit5609 q → False :=
  fun h4312 h4752 _h5379 h5493 _h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4752 h4752))) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4312_4751 (_rows : Prices q) : hit4312 q → hit4751 q → False :=
  fun h4312 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4751 h4751))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4312_4750_5493 (_rows : Prices q) : hit4312 q → hit4750 q → hit5493 q → False :=
  fun h4312 h4750 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4750 h4750))) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4312_4748 (_rows : Prices q) : hit4312 q → hit4748 q → False :=
  fun h4312 h4748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4748 h4748))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4311_5511 (_rows : Prices q) : hit4311 q → hit5511 q → False :=
  fun h4311 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up5511 h5511))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4311_5501 (_rows : Prices q) : hit4311 q → hit5501 q → False :=
  fun h4311 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up5501 h5501))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4311_5381 (_rows : Prices q) : hit4311 q → hit5381 q → False :=
  fun h4311 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up5381 h5381))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4311_4842_5308_5388_5634 (_rows : Prices q) : hit4311 q → hit4842 q → hit5308 q → hit5388 q → hit5634 q → False :=
  fun h4311 h4842 h5308 h5388 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4842 h4842))) (Strict.weak (up5308 h5308))) (Strict.weak (up5388 h5388))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4311_4718_4943_5514 (_rows : Prices q) : hit4311 q → hit4718 q → hit4943 q → hit5514 q → False :=
  fun h4311 h4718 h4943 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4718 h4718))) (Strict.weak (up4943 h4943))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4311_4450_4798_5467_5494 (_rows : Prices q) : hit4311 q → hit4450 q → hit4798 q → hit5467 q → hit5494 q → False :=
  fun h4311 h4450 h4798 h5467 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4450 h4450))) (Strict.weak (up4798 h4798))) (Strict.weak (up5467 h5467))) (Strict.weak (up5494 h5494))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4310_5206_5511_5514 (_rows : Prices q) : hit4310 q → hit5206 q → hit5511 q → hit5514 q → False :=
  fun h4310 h5206 h5511 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up5206 h5206))) (Strict.weak (up5511 h5511))) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4310_5206_5501_5514 (_rows : Prices q) : hit4310 q → hit5206 q → hit5501 q → hit5514 q → False :=
  fun h4310 h5206 h5501 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up5206 h5206))) (Strict.weak (up5501 h5501))) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4310_5129_5501_5514 (_rows : Prices q) : hit4310 q → hit5129 q → hit5501 q → hit5514 q → False :=
  fun h4310 h5129 h5501 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up5129 h5129))) (Strict.weak (up5501 h5501))) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4310_5128_5514 (_rows : Prices q) : hit4310 q → hit5128 q → hit5514 q → False :=
  fun h4310 h5128 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up5128 h5128))) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4310_4842 (_rows : Prices q) : hit4310 q → hit4842 q → False :=
  fun h4310 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4842 h4842))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4309_5493 (_rows : Prices q) : hit4309 q → hit5493 q → False :=
  fun h4309 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up5493 h5493))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4308_4798_5501_5514 (_rows : Prices q) : hit4308 q → hit4798 q → hit5501 q → hit5514 q → False :=
  fun h4308 h4798 h5501 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4798 h4798))) (Strict.weak (up5501 h5501))) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4308_4672_4842_5591 (_rows : Prices q) : hit4308 q → hit4672 q → hit4842 q → hit5591 q → False :=
  fun h4308 h4672 h4842 h5591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4672 h4672))) (Strict.weak (up4842 h4842))) (Strict.weak (up5591 h5591))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4308_4672_4803_4842_5634 (_rows : Prices q) : hit4308 q → hit4672 q → hit4803 q → hit4842 q → hit5634 q → False :=
  fun h4308 h4672 h4803 h4842 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4672 h4672))) (Strict.weak (up4803 h4803))) (Strict.weak (up4803 h4803))) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4307_4701_4842_5634 (_rows : Prices q) : hit4307 q → hit4701 q → hit4842 q → hit5634 q → False :=
  fun h4307 h4701 h4842 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4701 h4701))) (Strict.weak (up4842 h4842))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4306_4798_5612 (_rows : Prices q) : hit4306 q → hit4798 q → hit5612 q → False :=
  fun h4306 h4798 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up4798 h4798))) (Strict.weak (up5612 h5612))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4306_4701_4718_5493_5609 (_rows : Prices q) : hit4306 q → hit4701 q → hit4718 q → hit5493 q → hit5609 q → False :=
  fun h4306 h4701 h4718 h5493 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up4701 h4701))) (Strict.weak (up4718 h4718))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5609 h5609))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4305_5513_5567 (_rows : Prices q) : hit4305 q → hit5513 q → hit5567 q → False :=
  fun h4305 h5513 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up5513 h5513))) (Strict.weak (up5567 h5567))) (rowBound187 _rows)) rfl

theorem ban4305_5503 (_rows : Prices q) : hit4305 q → hit5503 q → False :=
  fun h4305 h5503 => Strict.close (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up5503 h5503))) (rowBound151 _rows)) rfl

theorem ban4305_5496 (_rows : Prices q) : hit4305 q → hit5496 q → False :=
  fun h4305 h5496 => Strict.close (Strict.combine (up4305 h4305) (Strict.weak (up5496 h5496))) rfl

theorem ban4305_5206_5514_5556 (_rows : Prices q) : hit4305 q → hit5206 q → hit5514 q → hit5556 q → False :=
  fun h4305 h5206 h5514 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (Strict.weak (up5556 h5556))) rfl

theorem ban4305_4941_5612 (_rows : Prices q) : hit4305 q → hit4941 q → hit5612 q → False :=
  fun h4305 h4941 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up4941 h4941))) (Strict.weak (up5612 h5612))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4305_4941_5609 (_rows : Prices q) : hit4305 q → hit4941 q → hit5609 q → False :=
  fun h4305 h4941 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up4941 h4941))) (Strict.weak (up5609 h5609))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4305_4599_5514 (_rows : Prices q) : hit4305 q → hit4599 q → hit5514 q → False :=
  fun h4305 h4599 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up4599 h4599))) (Strict.weak (up5514 h5514))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4304_5496 (_rows : Prices q) : hit4304 q → hit5496 q → False :=
  fun h4304 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up5496 h5496))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4303_5503 (_rows : Prices q) : hit4303 q → hit5503 q → False :=
  fun h4303 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up5503 h5503))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4302_5515 (_rows : Prices q) : hit4302 q → hit5515 q → False :=
  fun h4302 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4302_5496 (_rows : Prices q) : hit4302 q → hit5496 q → False :=
  fun h4302 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up5496 h5496))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4302_4966_5503 (_rows : Prices q) : hit4302 q → hit4966 q → hit5503 q → False :=
  fun h4302 _h4966 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up5503 h5503))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4301_5514 (_rows : Prices q) : hit4301 q → hit5514 q → False :=
  fun h4301 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4301_5503 (_rows : Prices q) : hit4301 q → hit5503 q → False :=
  fun h4301 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up5503 h5503))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4301_5496 (_rows : Prices q) : hit4301 q → hit5496 q → False :=
  fun h4301 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up5496 h5496))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4300_5515 (_rows : Prices q) : hit4300 q → hit5515 q → False :=
  fun h4300 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5515 h5515))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4300_5503 (_rows : Prices q) : hit4300 q → hit5503 q → False :=
  fun h4300 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5503 h5503))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4299_5503 (_rows : Prices q) : hit4299 q → hit5503 q → False :=
  fun h4299 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up5503 h5503))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4299_5496 (_rows : Prices q) : hit4299 q → hit5496 q → False :=
  fun h4299 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up5496 h5496))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4299_5379_5514 (_rows : Prices q) : hit4299 q → hit5379 q → hit5514 q → False :=
  fun h4299 _h5379 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4296_5172_5515 (_rows : Prices q) : hit4296 q → hit5172 q → hit5515 q → False :=
  fun h4296 h5172 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up5172 h5172))) (Strict.weak (up5515 h5515))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4296_4331_5503 (_rows : Prices q) : hit4296 q → hit4331 q → hit5503 q → False :=
  fun h4296 _h4331 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up5503 h5503))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4295_5503 (_rows : Prices q) : hit4295 q → hit5503 q → False :=
  fun h4295 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (Strict.weak (up5503 h5503))) (Strict.weak (up5503 h5503))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4295_5496 (_rows : Prices q) : hit4295 q → hit5496 q → False :=
  fun h4295 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (Strict.weak (up5496 h5496))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4295_5206_5514 (_rows : Prices q) : hit4295 q → hit5206 q → hit5514 q → False :=
  fun h4295 h5206 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4294_5503 (_rows : Prices q) : hit4294 q → hit5503 q → False :=
  fun h4294 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up5503 h5503))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4294_5496 (_rows : Prices q) : hit4294 q → hit5496 q → False :=
  fun h4294 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up5496 h5496))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban4293_5503 (_rows : Prices q) : hit4293 q → hit5503 q → False :=
  fun h4293 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up5503 h5503))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban4292_4616_5515 (_rows : Prices q) : hit4292 q → hit4616 q → hit5515 q → False :=
  fun h4292 h4616 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4616 h4616))) (Strict.weak (up5515 h5515))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4290_5514 (_rows : Prices q) : hit4290 q → hit5514 q → False :=
  fun h4290 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4288_4305_5435_5514 (_rows : Prices q) : hit4288 q → hit4305 q → hit5435 q → hit5514 q → False :=
  fun h4288 h4305 h5435 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4305 h4305))) (Strict.weak (up5435 h5435))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound150 _rows)) rfl

theorem ban4287_4331_5206_5514 (_rows : Prices q) : hit4287 q → hit4331 q → hit5206 q → hit5514 q → False :=
  fun h4287 h4331 h5206 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4331 h4331))) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound150 _rows)) rfl

theorem ban4286_4305_5206_5514 (_rows : Prices q) : hit4286 q → hit4305 q → hit5206 q → hit5514 q → False :=
  fun h4286 h4305 h5206 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4305 h4305))) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (rowBound150 _rows)) rfl

theorem ban4284_5510_5546 (_rows : Prices q) : hit4284 q → hit5510 q → hit5546 q → False :=
  fun h4284 h5510 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up5510 h5510))) (Strict.weak (up5546 h5546))) (rowBound187 _rows)) rfl

theorem ban4284_5493 (_rows : Prices q) : hit4284 q → hit5493 q → False :=
  fun h4284 h5493 => Strict.close (Strict.combine (up4284 h4284) (Strict.weak (up5493 h5493))) rfl

theorem ban4284_5325_5492_5612 (_rows : Prices q) : hit4284 q → hit5325 q → hit5492 q → hit5612 q → False :=
  fun h4284 h5325 h5492 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up5325 h5325))) (Strict.weak (up5492 h5492))) (Strict.weak (up5612 h5612))) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban4284_5323_5514 (_rows : Prices q) : hit4284 q → hit5323 q → hit5514 q → False :=
  fun h4284 h5323 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up5323 h5323))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4284_5206_5514_5530 (_rows : Prices q) : hit4284 q → hit5206 q → hit5514 q → hit5530 q → False :=
  fun h4284 h5206 h5514 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up5206 h5206))) (Strict.weak (up5514 h5514))) (Strict.weak (up5530 h5530))) (rowBound158 _rows)) rfl

theorem ban4284_5130_5514 (_rows : Prices q) : hit4284 q → hit5130 q → hit5514 q → False :=
  fun h4284 h5130 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up5130 h5130))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4284_5127_5492_5597 (_rows : Prices q) : hit4284 q → hit5127 q → hit5492 q → hit5597 q → False :=
  fun h4284 h5127 h5492 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up5127 h5127))) (Strict.weak (up5492 h5492))) (Strict.weak (up5597 h5597))) rfl

theorem ban4284_4889_5513 (_rows : Prices q) : hit4284 q → hit4889 q → hit5513 q → False :=
  fun h4284 h4889 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4889 h4889))) (Strict.weak (up5513 h5513))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4284_4826_5250_5321_5386_5610 (_rows : Prices q) : hit4284 q → hit4826 q → hit5250 q → hit5321 q → hit5386 q → hit5610 q → False :=
  fun h4284 _h4826 h5250 _h5321 _h5386 h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up5250 h5250))) (Strict.weak (up5610 h5610))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4284_4445_5129_5514 (_rows : Prices q) : hit4284 q → hit4445 q → hit5129 q → hit5514 q → False :=
  fun h4284 h4445 h5129 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4445 h4445))) (Strict.weak (up5129 h5129))) (Strict.weak (up5514 h5514))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban4284_4305_5280_5514_5611 (_rows : Prices q) : hit4284 q → hit4305 q → hit5280 q → hit5514 q → hit5611 q → False :=
  fun h4284 _h4305 h5280 h5514 h5611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up5280 h5280))) (Strict.weak (up5514 h5514))) (Strict.weak (up5611 h5611))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4283_5493_5513 (_rows : Prices q) : hit4283 q → hit5493 q → hit5513 q → False :=
  fun h4283 h5493 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up5493 h5493))) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4283_4729_5493 (_rows : Prices q) : hit4283 q → hit4729 q → hit5493 q → False :=
  fun h4283 h4729 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4729 h4729))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound162 _rows)) rfl

theorem ban4283_4728_5493 (_rows : Prices q) : hit4283 q → hit4728 q → hit5493 q → False :=
  fun h4283 h4728 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4283 h4283))) (Strict.weak (up4728 h4728))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4283_4723_5493 (_rows : Prices q) : hit4283 q → hit4723 q → hit5493 q → False :=
  fun h4283 h4723 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4723 h4723))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4283_4441_5493 (_rows : Prices q) : hit4283 q → hit4441 q → hit5493 q → False :=
  fun h4283 h4441 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4441 h4441))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound169 _rows)) rfl

theorem ban4282_5513 (_rows : Prices q) : hit4282 q → hit5513 q → False :=
  fun h4282 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4282_5493 (_rows : Prices q) : hit4282 q → hit5493 q → False :=
  fun h4282 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4280_4718_5493 (_rows : Prices q) : hit4280 q → hit4718 q → hit5493 q → False :=
  fun h4280 h4718 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4718 h4718))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound162 _rows)) rfl

theorem ban4280_4443_4503_4583_4601_4619_5424_5493 (_rows : Prices q) : hit4280 q → hit4443 q → hit4503 q → hit4583 q → hit4601 q → hit4619 q → hit5424 q → hit5493 q → False :=
  fun h4280 h4443 h4503 h4583 h4601 h4619 h5424 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4503 h4503))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4601 h4601))) (Strict.weak (up4619 h4619))) (Strict.weak (up5424 h5424))) (Strict.weak (up5424 h5424))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4279_5513 (_rows : Prices q) : hit4279 q → hit5513 q → False :=
  fun h4279 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up5513 h5513))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4279_5493 (_rows : Prices q) : hit4279 q → hit5493 q → False :=
  fun h4279 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4278_5514 (_rows : Prices q) : hit4278 q → hit5514 q → False :=
  fun h4278 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4278_5493 (_rows : Prices q) : hit4278 q → hit5493 q → False :=
  fun h4278 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4276_4701_5493 (_rows : Prices q) : hit4276 q → hit4701 q → hit5493 q → False :=
  fun h4276 h4701 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4701 h4701))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound162 _rows)) rfl

theorem ban4276_4699_5493 (_rows : Prices q) : hit4276 q → hit4699 q → hit5493 q → False :=
  fun h4276 h4699 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4276 h4276))) (Strict.weak (up4699 h4699))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4276_4594_5493_5519 (_rows : Prices q) : hit4276 q → hit4594 q → hit5493 q → hit5519 q → False :=
  fun h4276 h4594 h5493 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4594 h4594))) (Strict.weak (up5493 h5493))) (Strict.weak (up5519 h5519))) (rowBound182 _rows)) rfl

theorem ban4276_4331_4594_4687_5493 (_rows : Prices q) : hit4276 q → hit4331 q → hit4594 q → hit4687 q → hit5493 q → False :=
  fun h4276 h4331 h4594 h4687 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4276 h4276))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (Strict.weak (up4594 h4594))) (Strict.weak (up4687 h4687))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4275_5514 (_rows : Prices q) : hit4275 q → hit5514 q → False :=
  fun h4275 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up5514 h5514))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4275_5494 (_rows : Prices q) : hit4275 q → hit5494 q → False :=
  fun h4275 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up5494 h5494))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4273_4526_4798_5220_5493 (_rows : Prices q) : hit4273 q → hit4526 q → hit4798 q → hit5220 q → hit5493 q → False :=
  fun h4273 h4526 h4798 h5220 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4526 h4526))) (Strict.weak (up4798 h4798))) (Strict.weak (up5220 h5220))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound155 _rows)) rfl

theorem ban4273_4526_4619_5222_5493 (_rows : Prices q) : hit4273 q → hit4526 q → hit4619 q → hit5222 q → hit5493 q → False :=
  fun h4273 h4526 h4619 h5222 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up5222 h5222))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound152 _rows)) rfl

theorem ban4273_4526_4619_5221_5493 (_rows : Prices q) : hit4273 q → hit4526 q → hit4619 q → hit5221 q → hit5493 q → False :=
  fun h4273 h4526 h4619 h5221 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up5221 h5221))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4273_4526_4619_5219_5493 (_rows : Prices q) : hit4273 q → hit4526 q → hit4619 q → hit5219 q → hit5493 q → False :=
  fun h4273 h4526 h4619 h5219 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5219 h5219))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4273_4526_4619_5217_5493 (_rows : Prices q) : hit4273 q → hit4526 q → hit4619 q → hit5217 q → hit5493 q → False :=
  fun h4273 h4526 h4619 h5217 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5217 h5217))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4273_4526_4619_5210_5493 (_rows : Prices q) : hit4273 q → hit4526 q → hit4619 q → hit5210 q → hit5493 q → False :=
  fun h4273 h4526 h4619 h5210 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5210 h5210))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4273_4526_4619_5208_5493 (_rows : Prices q) : hit4273 q → hit4526 q → hit4619 q → hit5208 q → hit5493 q → False :=
  fun h4273 h4526 h4619 h5208 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up5208 h5208))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4273_4526_4619_4987_5212_5493_5519 (_rows : Prices q) : hit4273 q → hit4526 q → hit4619 q → hit4987 q → hit5212 q → hit5493 q → hit5519 q → False :=
  fun h4273 h4526 h4619 h4987 h5212 h5493 _h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4987 h4987))) (Strict.weak (up5212 h5212))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4273_4441_5493 (_rows : Prices q) : hit4273 q → hit4441 q → hit5493 q → False :=
  fun h4273 h4441 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4441 h4441))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound167 _rows)) rfl

theorem ban4273_4437_4526_5404_5493 (_rows : Prices q) : hit4273 q → hit4437 q → hit4526 q → hit5404 q → hit5493 q → False :=
  fun h4273 h4437 _h4526 _h5404 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4437 h4437))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban4273_4436_4526_5404_5493 (_rows : Prices q) : hit4273 q → hit4436 q → hit4526 q → hit5404 q → hit5493 q → False :=
  fun h4273 h4436 _h4526 _h5404 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4436 h4436))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4273_4434_4526_5493 (_rows : Prices q) : hit4273 q → hit4434 q → hit4526 q → hit5493 q → False :=
  fun h4273 h4434 _h4526 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4434 h4434))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4273_4430_5493 (_rows : Prices q) : hit4273 q → hit4430 q → hit5493 q → False :=
  fun h4273 h4430 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4430 h4430))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban4273_4331_4526_4619_4987_5215_5493_5519 (_rows : Prices q) : hit4273 q → hit4331 q → hit4526 q → hit4619 q → hit4987 q → hit5215 q → hit5493 q → hit5519 q → False :=
  fun h4273 h4331 h4526 h4619 h4987 h5215 h5493 _h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4331 h4331))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4987 h4987))) (Strict.weak (up5215 h5215))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4269_5493 (_rows : Prices q) : hit4269 q → hit5493 q → False :=
  fun h4269 h5493 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up5493 h5493))) (rowBound179 _rows)) rfl

theorem ban4268_5493 (_rows : Prices q) : hit4268 q → hit5493 q → False :=
  fun h4268 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4267_5493 (_rows : Prices q) : hit4267 q → hit5493 q → False :=
  fun h4267 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4267_5172_5515 (_rows : Prices q) : hit4267 q → hit5172 q → hit5515 q → False :=
  fun h4267 h5172 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5172 h5172))) (Strict.weak (up5515 h5515))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4267_4818_5519 (_rows : Prices q) : hit4267 q → hit4818 q → hit5519 q → False :=
  fun h4267 h4818 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4818 h4818))) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4262_5503 (_rows : Prices q) : hit4262 q → hit5503 q → False :=
  fun h4262 h5503 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5503 h5503))) (rowBound150 _rows)) rfl

theorem ban4262_5492 (_rows : Prices q) : hit4262 q → hit5492 q → False :=
  fun h4262 h5492 => Strict.close (Strict.combine (up4262 h4262) (Strict.weak (up5492 h5492))) rfl

theorem ban4262_5113_5386_5513_5617 (_rows : Prices q) : hit4262 q → hit5113 q → hit5386 q → hit5513 q → hit5617 q → False :=
  fun h4262 h5113 h5386 h5513 h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5113 h5113))) (Strict.weak (up5386 h5386))) (Strict.weak (up5513 h5513))) (Strict.weak (up5617 h5617))) (rowBound154 _rows)) rfl

theorem ban4261_5492 (_rows : Prices q) : hit4261 q → hit5492 q → False :=
  fun h4261 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5492 h5492))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4261_5424_5510 (_rows : Prices q) : hit4261 q → hit5424 q → hit5510 q → False :=
  fun h4261 h5424 h5510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5424 h5424))) (Strict.weak (up5510 h5510))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4260_5492 (_rows : Prices q) : hit4260 q → hit5492 q → False :=
  fun h4260 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up5492 h5492))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4258_5492 (_rows : Prices q) : hit4258 q → hit5492 q → False :=
  fun h4258 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up5492 h5492))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4257_5492 (_rows : Prices q) : hit4257 q → hit5492 q → False :=
  fun h4257 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up5492 h5492))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4256_5492 (_rows : Prices q) : hit4256 q → hit5492 q → False :=
  fun h4256 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up5492 h5492))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4255_5492 (_rows : Prices q) : hit4255 q → hit5492 q → False :=
  fun h4255 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban4254_4284_5492 (_rows : Prices q) : hit4254 q → hit4284 q → hit5492 q → False :=
  fun h4254 h4284 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4284 h4284))) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (rowBound182 _rows)) rfl

theorem ban4253_4701_5513 (_rows : Prices q) : hit4253 q → hit4701 q → hit5513 q → False :=
  fun h4253 h4701 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4701 h4701))) (Strict.weak (up5513 h5513))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4245_5501 (_rows : Prices q) : hit4245 q → hit5501 q → False :=
  fun h4245 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up5501 h5501))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4245_5494 (_rows : Prices q) : hit4245 q → hit5494 q → False :=
  fun h4245 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up5494 h5494))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4243_5501 (_rows : Prices q) : hit4243 q → hit5501 q → False :=
  fun h4243 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up5501 h5501))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4242_5501 (_rows : Prices q) : hit4242 q → hit5501 q → False :=
  fun h4242 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (Strict.weak (up5501 h5501))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4242_5494 (_rows : Prices q) : hit4242 q → hit5494 q → False :=
  fun h4242 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (Strict.weak (up5494 h5494))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4241_5494 (_rows : Prices q) : hit4241 q → hit5494 q → False :=
  fun h4241 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up5494 h5494))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4241_4526_4818_5501 (_rows : Prices q) : hit4241 q → hit4526 q → hit4818 q → hit5501 q → False :=
  fun h4241 _h4526 h4818 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4818 h4818))) (Strict.weak (up5501 h5501))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4240_5493 (_rows : Prices q) : hit4240 q → hit5493 q → False :=
  fun h4240 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4239_5493 (_rows : Prices q) : hit4239 q → hit5493 q → False :=
  fun h4239 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4238_5493 (_rows : Prices q) : hit4238 q → hit5493 q → False :=
  fun h4238 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up5493 h5493))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4237_5493 (_rows : Prices q) : hit4237 q → hit5493 q → False :=
  fun h4237 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up5493 h5493))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban4236_5493 (_rows : Prices q) : hit4236 q → hit5493 q → False :=
  fun h4236 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up5493 h5493))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban4235_5493 (_rows : Prices q) : hit4235 q → hit5493 q → False :=
  fun h4235 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up5493 h5493))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4234_5543_5584 (_rows : Prices q) : hit4234 q → hit5543 q → hit5584 q → False :=
  fun h4234 h5543 h5584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5543 h5543))) (Strict.weak (up5584 h5584))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4234_5515_5543 (_rows : Prices q) : hit4234 q → hit5515 q → hit5543 q → False :=
  fun h4234 h5515 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5515 h5515))) (Strict.weak (up5543 h5543))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4234_5514_5527 (_rows : Prices q) : hit4234 q → hit5514 q → hit5527 q → False :=
  fun h4234 h5514 h5527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5514 h5514))) (Strict.weak (up5527 h5527))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4234_5513_5584 (_rows : Prices q) : hit4234 q → hit5513 q → hit5584 q → False :=
  fun h4234 h5513 h5584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5513 h5513))) (Strict.weak (up5584 h5584))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4234_5513_5550 (_rows : Prices q) : hit4234 q → hit5513 q → hit5550 q → False :=
  fun h4234 h5513 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5513 h5513))) (Strict.weak (up5550 h5550))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4234_5513_5547 (_rows : Prices q) : hit4234 q → hit5513 q → hit5547 q → False :=
  fun h4234 h5513 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5513 h5513))) (Strict.weak (up5547 h5547))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4234_5513_5525 (_rows : Prices q) : hit4234 q → hit5513 q → hit5525 q → False :=
  fun h4234 h5513 h5525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5513 h5513))) (Strict.weak (up5525 h5525))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4234_5503_5530 (_rows : Prices q) : hit4234 q → hit5503 q → hit5530 q → False :=
  fun h4234 h5503 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5503 h5503))) (Strict.weak (up5530 h5530))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4234_5502_5533 (_rows : Prices q) : hit4234 q → hit5502 q → hit5533 q → False :=
  fun h4234 h5502 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5502 h5502))) (Strict.weak (up5533 h5533))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4234_5480_5645 (_rows : Prices q) : hit4234 q → hit5480 q → hit5645 q → False :=
  fun h4234 h5480 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up5480 h5480))) (Strict.weak (up5645 h5645))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Thinu21al
