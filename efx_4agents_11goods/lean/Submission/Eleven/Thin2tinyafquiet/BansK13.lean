import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4463_n4071_5422 (_rows : Prices q) : ¬ hit4463 q → ¬ hit4071 q → hit5422 q → False :=
  fun h4463 h4071 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down4463 h4463)) (down4071 h4071)) (rowBound191 _rows)) rfl

theorem bann4469_4465_4623 (_rows : Prices q) : ¬ hit4469 q → hit4465 q → hit4623 q → False :=
  fun h4469 h4465 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4469 h4469)) (Strict.weak (up4623 h4623))) (rowBound179 _rows)) rfl

theorem bann4479_4433_4722_4963_5379 (_rows : Prices q) : ¬ hit4479 q → hit4433 q → hit4722 q → hit4963 q → hit5379 q → False :=
  fun h4479 h4433 h4722 h4963 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4479 h4479)) (Strict.weak (up4722 h4722))) (Strict.weak (up4963 h4963))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann4484_4477_4742 (_rows : Prices q) : ¬ hit4484 q → hit4477 q → hit4742 q → False :=
  fun h4484 h4477 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4484 h4484)) (Strict.weak (up4742 h4742))) (rowBound179 _rows)) rfl

theorem bann4484_4443_5116 (_rows : Prices q) : ¬ hit4484 q → hit4443 q → hit5116 q → False :=
  fun h4484 h4443 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4484 h4484)) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) rfl

theorem bann4497_4468 (_rows : Prices q) : ¬ hit4497 q → hit4468 q → False :=
  fun h4497 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4497 h4497)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4497_4355_5464 (_rows : Prices q) : ¬ hit4497 q → hit4355 q → hit5464 q → False :=
  fun h4497 h4355 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4497 h4497)) (Strict.weak (up5464 h5464))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4503_4516 (_rows : Prices q) : ¬ hit4503 q → hit4516 q → False :=
  fun h4503 h4516 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down4503 h4503)) (rowBound176 _rows)) rfl

theorem bann4511_4029_4493 (_rows : Prices q) : ¬ hit4511 q → hit4029 q → hit4493 q → False :=
  fun h4511 h4029 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4511 h4511)) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) rfl

theorem bann4512_4529 (_rows : Prices q) : ¬ hit4512 q → hit4529 q → False :=
  fun h4512 h4529 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (down4512 h4512)) (rowBound179 _rows)) rfl

theorem bann4512_4502_4864_5803 (_rows : Prices q) : ¬ hit4512 q → hit4502 q → hit4864 q → hit5803 q → False :=
  fun h4512 h4502 h4864 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4512 h4512)) (Strict.weak (up4864 h4864))) (Strict.weak (up5803 h5803))) rfl

theorem bann4512_4502_4684_4897 (_rows : Prices q) : ¬ hit4512 q → hit4502 q → hit4684 q → hit4897 q → False :=
  fun h4512 h4502 h4684 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4512 h4512)) (down4512 h4512)) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4897 h4897))) rfl

theorem bann4512_4048_4495 (_rows : Prices q) : ¬ hit4512 q → hit4048 q → hit4495 q → False :=
  fun h4512 h4048 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4512 h4512)) (Strict.weak (up4495 h4495))) (rowBound179 _rows)) rfl

theorem bann4513_4183_4522_5706_5824 (_rows : Prices q) : ¬ hit4513 q → hit4183 q → hit4522 q → hit5706 q → hit5824 q → False :=
  fun h4513 _h4183 h4522 h5706 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4513 h4513)) (Strict.weak (up5706 h5706))) (Strict.weak (up5824 h5824))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4514_4482 (_rows : Prices q) : ¬ hit4514 q → hit4482 q → False :=
  fun h4514 h4482 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4514 h4514)) (rowBound184 _rows)) rfl

theorem bann4515_4183_5453 (_rows : Prices q) : ¬ hit4515 q → hit4183 q → hit5453 q → False :=
  fun h4515 h4183 h5453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4515 h4515)) (Strict.weak (up5453 h5453))) (rowBound179 _rows)) rfl

theorem bann4529_5649 (_rows : Prices q) : ¬ hit4529 q → hit5649 q → False :=
  fun h4529 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5649 h5649) (down4529 h4529)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_5624 (_rows : Prices q) : ¬ hit4529 q → hit5624 q → False :=
  fun h4529 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (down4529 h4529)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann4529_5464_5746 (_rows : Prices q) : ¬ hit4529 q → hit5464 q → hit5746 q → False :=
  fun h4529 h5464 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down4529 h4529)) (Strict.weak (up5746 h5746))) (rowBound189 _rows)) rfl

theorem bann4529_5097_5622 (_rows : Prices q) : ¬ hit4529 q → hit5097 q → hit5622 q → False :=
  fun h4529 h5097 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down4529 h4529)) (Strict.weak (up5622 h5622))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4987 (_rows : Prices q) : ¬ hit4529 q → hit4987 q → False :=
  fun h4529 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4529 h4529)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4529_4986_5217_5464 (_rows : Prices q) : ¬ hit4529 q → hit4986 q → hit5217 q → hit5464 q → False :=
  fun h4529 h4986 h5217 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4529 h4529)) (Strict.weak (up5217 h5217))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4529_4941_5586_5809 (_rows : Prices q) : ¬ hit4529 q → hit4941 q → hit5586 q → hit5809 q → False :=
  fun h4529 h4941 h5586 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4529 h4529)) (Strict.weak (up5586 h5586))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann4529_4941_5582_5809 (_rows : Prices q) : ¬ hit4529 q → hit4941 q → hit5582 q → hit5809 q → False :=
  fun h4529 h4941 h5582 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4529 h4529)) (Strict.weak (up5582 h5582))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4893 (_rows : Prices q) : ¬ hit4529 q → hit4893 q → False :=
  fun h4529 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4529 h4529)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4870 (_rows : Prices q) : ¬ hit4529 q → hit4870 q → False :=
  fun h4529 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4529 h4529)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4869 (_rows : Prices q) : ¬ hit4529 q → hit4869 q → False :=
  fun h4529 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4529 h4529)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4603_5052 (_rows : Prices q) : ¬ hit4529 q → hit4603 q → hit5052 q → False :=
  fun h4529 h4603 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4529 h4529)) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) rfl

theorem bann4529_4603_4920_5007 (_rows : Prices q) : ¬ hit4529 q → hit4603 q → hit4920 q → hit5007 q → False :=
  fun h4529 h4603 h4920 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4529 h4529)) (Strict.weak (up4920 h4920))) (Strict.weak (up5007 h5007))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4603_4742_5208 (_rows : Prices q) : ¬ hit4529 q → hit4603 q → hit4742 q → hit5208 q → False :=
  fun h4529 h4603 _h4742 h5208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4529 h4529)) (Strict.weak (up5208 h5208))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4529_4603_4671_5417 (_rows : Prices q) : ¬ hit4529 q → hit4603 q → hit4671 q → hit5417 q → False :=
  fun h4529 h4603 _h4671 h5417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4529 h4529)) (Strict.weak (up5417 h5417))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4603_4623_5201 (_rows : Prices q) : ¬ hit4529 q → hit4603 q → hit4623 q → hit5201 q → False :=
  fun h4529 h4603 h4623 h5201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4529 h4529)) (Strict.weak (up4623 h4623))) (Strict.weak (up5201 h5201))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4529_4597_5379 (_rows : Prices q) : ¬ hit4529 q → hit4597 q → hit5379 q → False :=
  fun h4529 h4597 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4529 h4529)) (Strict.weak (up5379 h5379))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4582_5217_5379 (_rows : Prices q) : ¬ hit4529 q → hit4582 q → hit5217 q → hit5379 q → False :=
  fun h4529 h4582 h5217 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4529 h4529)) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4576_5212 (_rows : Prices q) : ¬ hit4529 q → hit4576 q → hit5212 q → False :=
  fun h4529 h4576 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down4529 h4529)) (Strict.weak (up5212 h5212))) (rowBound177 _rows)) rfl

theorem bann4529_4576_4623_5579 (_rows : Prices q) : ¬ hit4529 q → hit4576 q → hit4623 q → hit5579 q → False :=
  fun h4529 h4576 h4623 h5579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down4529 h4529)) (Strict.weak (up4623 h4623))) (Strict.weak (up5579 h5579))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4527 (_rows : Prices q) : ¬ hit4529 q → hit4527 q → False :=
  fun h4529 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4529 h4529)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem bann4529_4526 (_rows : Prices q) : ¬ hit4529 q → hit4526 q → False :=
  fun h4529 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4529 h4529)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4529_4523 (_rows : Prices q) : ¬ hit4529 q → hit4523 q → False :=
  fun h4529 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4529 h4529)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4529_4520 (_rows : Prices q) : ¬ hit4529 q → hit4520 q → False :=
  fun h4529 h4520 => Strict.close (Strict.combine (Strict.combine (up4520 h4520) (down4529 h4529)) (rowBound207 _rows)) rfl

theorem bann4529_4519 (_rows : Prices q) : ¬ hit4529 q → hit4519 q → False :=
  fun h4529 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4529 h4529)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4529_4518 (_rows : Prices q) : ¬ hit4529 q → hit4518 q → False :=
  fun h4529 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4529 h4529)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann4529_4516_5270 (_rows : Prices q) : ¬ hit4529 q → hit4516 q → hit5270 q → False :=
  fun h4529 h4516 h5270 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down4529 h4529)) (Strict.weak (up5270 h5270))) rfl

theorem bann4529_4515 (_rows : Prices q) : ¬ hit4529 q → hit4515 q → False :=
  fun h4529 h4515 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4529 h4529)) (rowBound204 _rows)) rfl

theorem bann4529_4514 (_rows : Prices q) : ¬ hit4529 q → hit4514 q → False :=
  fun h4529 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4529 h4529)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4529_4513_4623_5784 (_rows : Prices q) : ¬ hit4529 q → hit4513 q → hit4623 q → hit5784 q → False :=
  fun h4529 h4513 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4529 h4529)) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann4529_4511 (_rows : Prices q) : ¬ hit4529 q → hit4511 q → False :=
  fun h4529 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4529 h4529)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4529_4510 (_rows : Prices q) : ¬ hit4529 q → hit4510 q → False :=
  fun h4529 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4529 h4529)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann4529_4508 (_rows : Prices q) : ¬ hit4529 q → hit4508 q → False :=
  fun h4529 h4508 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (down4529 h4529)) (rowBound199 _rows)) rfl

theorem bann4529_4507 (_rows : Prices q) : ¬ hit4529 q → hit4507 q → False :=
  fun h4529 h4507 => Strict.close (Strict.combine (Strict.combine (up4507 h4507) (down4529 h4529)) (rowBound198 _rows)) rfl

theorem bann4529_4504 (_rows : Prices q) : ¬ hit4529 q → hit4504 q → False :=
  fun h4529 h4504 => Strict.close (Strict.combine (Strict.combine (up4504 h4504) (down4529 h4529)) (rowBound197 _rows)) rfl

theorem bann4529_4503_4695_5820 (_rows : Prices q) : ¬ hit4529 q → hit4503 q → hit4695 q → hit5820 q → False :=
  fun h4529 h4503 h4695 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4529 h4529)) (Strict.weak (up4695 h4695))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem bann4529_4502_4695 (_rows : Prices q) : ¬ hit4529 q → hit4502 q → hit4695 q → False :=
  fun h4529 h4502 h4695 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4529 h4529)) (Strict.weak (up4695 h4695))) rfl

theorem bann4529_4501_4623 (_rows : Prices q) : ¬ hit4529 q → hit4501 q → hit4623 q → False :=
  fun h4529 h4501 h4623 => Strict.close (Strict.combine (Strict.combine (up4501 h4501) (down4529 h4529)) (Strict.weak (up4623 h4623))) rfl

theorem bann4529_4500_4623 (_rows : Prices q) : ¬ hit4529 q → hit4500 q → hit4623 q → False :=
  fun h4529 h4500 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4529 h4529)) (Strict.weak (up4623 h4623))) (rowBound180 _rows)) rfl

theorem bann4529_4499 (_rows : Prices q) : ¬ hit4529 q → hit4499 q → False :=
  fun h4529 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4529 h4529)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4529_4498 (_rows : Prices q) : ¬ hit4529 q → hit4498 q → False :=
  fun h4529 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4529 h4529)) (down4529 h4529)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4497 (_rows : Prices q) : ¬ hit4529 q → hit4497 q → False :=
  fun h4529 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4529 h4529)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_4496 (_rows : Prices q) : ¬ hit4529 q → hit4496 q → False :=
  fun h4529 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4529 h4529)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_4495_5116_5379 (_rows : Prices q) : ¬ hit4529 q → hit4495 q → hit5116 q → hit5379 q → False :=
  fun h4529 h4495 h5116 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up5116 h5116))) (Strict.weak (up5379 h5379))) (rowBound178 _rows)) rfl

theorem bann4529_4494_5809 (_rows : Prices q) : ¬ hit4529 q → hit4494 q → hit5809 q → False :=
  fun h4529 h4494 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4529 h4529)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_4494_5018_5329 (_rows : Prices q) : ¬ hit4529 q → hit4494 q → hit5018 q → hit5329 q → False :=
  fun h4529 h4494 h5018 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4529 h4529)) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_4494_4623_4992_5217 (_rows : Prices q) : ¬ hit4529 q → hit4494 q → hit4623 q → hit4992 q → hit5217 q → False :=
  fun h4529 h4494 h4623 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4529 h4529)) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4529_4493 (_rows : Prices q) : ¬ hit4529 q → hit4493 q → False :=
  fun h4529 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4529 h4529)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_4492 (_rows : Prices q) : ¬ hit4529 q → hit4492 q → False :=
  fun h4529 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4529 h4529)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_4491 (_rows : Prices q) : ¬ hit4529 q → hit4491 q → False :=
  fun h4529 h4491 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down4529 h4529)) (rowBound184 _rows)) rfl

theorem bann4529_4484 (_rows : Prices q) : ¬ hit4529 q → hit4484 q → False :=
  fun h4529 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4529 h4529)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann4529_4461_4603_4920_5809 (_rows : Prices q) : ¬ hit4529 q → hit4461 q → hit4603 q → hit4920 q → hit5809 q → False :=
  fun h4529 h4461 h4603 h4920 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4529 h4529)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4460_5726 (_rows : Prices q) : ¬ hit4529 q → hit4460 q → hit5726 q → False :=
  fun h4529 h4460 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4529 h4529)) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann4529_4458_4521 (_rows : Prices q) : ¬ hit4529 q → hit4458 q → hit4521 q → False :=
  fun h4529 h4458 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4529 h4529)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann4529_4443_4671_5726_5809 (_rows : Prices q) : ¬ hit4529 q → hit4443 q → hit4671 q → hit5726 q → hit5809 q → False :=
  fun h4529 h4443 h4671 h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4529 h4529)) (Strict.weak (up4671 h4671))) (Strict.weak (up5726 h5726))) (Strict.weak (up5809 h5809))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4433_4722_4920_4965 (_rows : Prices q) : ¬ hit4529 q → hit4433 q → hit4722 q → hit4920 q → hit4965 q → False :=
  fun h4529 h4433 h4722 h4920 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4433 h4433))) (Strict.weak (up4722 h4722))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4965 h4965))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4419_5116 (_rows : Prices q) : ¬ hit4529 q → hit4419 q → hit5116 q → False :=
  fun h4529 h4419 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down4529 h4529)) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) rfl

theorem bann4529_4417_5329_5517 (_rows : Prices q) : ¬ hit4529 q → hit4417 q → hit5329 q → hit5517 q → False :=
  fun h4529 h4417 h5329 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4529 h4529)) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) rfl

theorem bann4529_4411_5116 (_rows : Prices q) : ¬ hit4529 q → hit4411 q → hit5116 q → False :=
  fun h4529 h4411 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4529 h4529)) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4529_4408_5329 (_rows : Prices q) : ¬ hit4529 q → hit4408 q → hit5329 q → False :=
  fun h4529 h4408 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down4529 h4529)) (Strict.weak (up5329 h5329))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4405_4623_5329 (_rows : Prices q) : ¬ hit4529 q → hit4405 q → hit4623 q → hit5329 q → False :=
  fun h4529 h4405 _h4623 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4529 h4529)) (Strict.weak (up5329 h5329))) (rowBound182 _rows)) rfl

theorem bann4529_4398_5116 (_rows : Prices q) : ¬ hit4529 q → hit4398 q → hit5116 q → False :=
  fun h4529 h4398 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4529 h4529)) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_4375_5464 (_rows : Prices q) : ¬ hit4529 q → hit4375 q → hit5464 q → False :=
  fun h4529 h4375 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4529 h4529)) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann4529_4375_4904_5450 (_rows : Prices q) : ¬ hit4529 q → hit4375 q → hit4904 q → hit5450 q → False :=
  fun h4529 h4375 h4904 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4375 h4375))) (Strict.weak (up4904 h4904))) (Strict.weak (up5450 h5450))) rfl

theorem bann4529_4375_4883 (_rows : Prices q) : ¬ hit4529 q → hit4375 q → hit4883 q → False :=
  fun h4529 h4375 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4529 h4529)) (Strict.weak (up4883 h4883))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4375_4881_5450 (_rows : Prices q) : ¬ hit4529 q → hit4375 q → hit4881 q → hit5450 q → False :=
  fun h4529 h4375 h4881 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4375 h4375))) (Strict.weak (up4881 h4881))) (Strict.weak (up5450 h5450))) (rowBound184 _rows)) rfl

theorem bann4529_4375_4623_4873_5450_5804 (_rows : Prices q) : ¬ hit4529 q → hit4375 q → hit4623 q → hit4873 q → hit5450 q → hit5804 q → False :=
  fun h4529 h4375 h4623 h4873 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up4873 h4873))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4365_5464 (_rows : Prices q) : ¬ hit4529 q → hit4365 q → hit5464 q → False :=
  fun h4529 h4365 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4529 h4529)) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann4529_4354_5464_5820 (_rows : Prices q) : ¬ hit4529 q → hit4354 q → hit5464 q → hit5820 q → False :=
  fun h4529 h4354 h5464 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4529_4345_5568_5726 (_rows : Prices q) : ¬ hit4529 q → hit4345 q → hit5568 q → hit5726 q → False :=
  fun h4529 h4345 h5568 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4529 h4529)) (Strict.weak (up4345 h4345))) (Strict.weak (up5568 h5568))) (Strict.weak (up5726 h5726))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4345_4905_5626 (_rows : Prices q) : ¬ hit4529 q → hit4345 q → hit4905 q → hit5626 q → False :=
  fun h4529 h4345 h4905 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4345 h4345))) (Strict.weak (up4905 h4905))) (Strict.weak (up5626 h5626))) rfl

theorem bann4529_4338_5622_5679 (_rows : Prices q) : ¬ hit4529 q → hit4338 q → hit5622 q → hit5679 q → False :=
  fun h4529 h4338 h5622 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4529 h4529)) (Strict.weak (up5622 h5622))) (Strict.weak (up5679 h5679))) (rowBound179 _rows)) rfl

theorem bann4529_4337_5581 (_rows : Prices q) : ¬ hit4529 q → hit4337 q → hit5581 q → False :=
  fun h4529 h4337 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4529 h4529)) (Strict.weak (up5581 h5581))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4334_4603_4920_5622 (_rows : Prices q) : ¬ hit4529 q → hit4334 q → hit4603 q → hit4920 q → hit5622 q → False :=
  fun h4529 h4334 h4603 h4920 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4603 h4603))) (Strict.weak (up4920 h4920))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4217 (_rows : Prices q) : ¬ hit4529 q → hit4217 q → False :=
  fun h4529 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4529 h4529)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4216 (_rows : Prices q) : ¬ hit4529 q → hit4216 q → False :=
  fun h4529 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4529 h4529)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4215 (_rows : Prices q) : ¬ hit4529 q → hit4215 q → False :=
  fun h4529 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4529 h4529)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4212_5783 (_rows : Prices q) : ¬ hit4529 q → hit4212 q → hit5783 q → False :=
  fun h4529 h4212 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4529 h4529)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann4529_4212_4345_5626_5769 (_rows : Prices q) : ¬ hit4529 q → hit4212 q → hit4345 q → hit5626 q → hit5769 q → False :=
  fun h4529 h4212 h4345 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4529 h4529)) (Strict.weak (up4345 h4345))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) rfl

theorem bann4529_4206_5679 (_rows : Prices q) : ¬ hit4529 q → hit4206 q → hit5679 q → False :=
  fun h4529 h4206 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4529 h4529)) (Strict.weak (up5679 h5679))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4205_5726 (_rows : Prices q) : ¬ hit4529 q → hit4205 q → hit5726 q → False :=
  fun h4529 h4205 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4529 h4529)) (Strict.weak (up5726 h5726))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4183_5661_5809 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit5661 q → hit5809 q → False :=
  fun h4529 h4183 h5661 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4529 h4529)) (Strict.weak (up5661 h5661))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4529_4183_5658_5809 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit5658 q → hit5809 q → False :=
  fun h4529 h4183 h5658 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4529 h4529)) (Strict.weak (up4183 h4183))) (Strict.weak (up5658 h5658))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4183_5626_5809 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit5626 q → hit5809 q → False :=
  fun h4529 h4183 h5626 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4529 h4529)) (Strict.weak (up5626 h5626))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann4529_4183_5104_5826 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit5104 q → hit5826 q → False :=
  fun h4529 h4183 h5104 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4529 h4529)) (Strict.weak (up4183 h4183))) (Strict.weak (up5104 h5104))) (Strict.weak (up5826 h5826))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4183_5006 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit5006 q → False :=
  fun h4529 h4183 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4529 h4529)) (Strict.weak (up5006 h5006))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4183_4968_5245_5627 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit4968 q → hit5245 q → hit5627 q → False :=
  fun h4529 h4183 h4968 h5245 h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4529 h4529)) (Strict.weak (up4968 h4968))) (Strict.weak (up5245 h5245))) (Strict.weak (up5627 h5627))) (rowBound179 _rows)) rfl

theorem bann4529_4183_4671_4920_5345_5809 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit4671 q → hit4920 q → hit5345 q → hit5809 q → False :=
  fun _h4529 _h4183 h4671 _h4920 h5345 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5345 h5345))) (Strict.weak (up5809 h5809))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4529_4183_4623_4681_5464_5784 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit4623 q → hit4681 q → hit5464 q → hit5784 q → False :=
  fun _h4529 _h4183 h4623 h4681 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4681 h4681))) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4529_4183_4375_4876_5450_5804 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit4375 q → hit4876 q → hit5450 q → hit5804 q → False :=
  fun h4529 h4183 h4375 h4876 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4876 h4876))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) rfl

theorem bann4529_4183_4336_5001 (_rows : Prices q) : ¬ hit4529 q → hit4183 q → hit4336 q → hit5001 q → False :=
  fun h4529 h4183 h4336 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4529 h4529)) (Strict.weak (up4183 h4183))) (Strict.weak (up4336 h4336))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4159_5217_5783 (_rows : Prices q) : ¬ hit4529 q → hit4159 q → hit5217 q → hit5783 q → False :=
  fun h4529 h4159 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4529 h4529)) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_4159_4506 (_rows : Prices q) : ¬ hit4529 q → hit4159 q → hit4506 q → False :=
  fun h4529 h4159 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4506 h4506))) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem bann4529_4146_4506 (_rows : Prices q) : ¬ hit4529 q → hit4146 q → hit4506 q → False :=
  fun h4529 h4146 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4506 h4506))) (rowBound212 _rows)) rfl

theorem bann4529_4130_5464 (_rows : Prices q) : ¬ hit4529 q → hit4130 q → hit5464 q → False :=
  fun h4529 h4130 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4529 h4529)) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4125_5379 (_rows : Prices q) : ¬ hit4529 q → hit4125 q → hit5379 q → False :=
  fun h4529 h4125 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4529 h4529)) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4125_4864_5464 (_rows : Prices q) : ¬ hit4529 q → hit4125 q → hit4864 q → hit5464 q → False :=
  fun h4529 h4125 h4864 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4529 h4529)) (Strict.weak (up4864 h4864))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4121_5379_5464 (_rows : Prices q) : ¬ hit4529 q → hit4121 q → hit5379 q → hit5464 q → False :=
  fun h4529 h4121 h5379 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4529 h4529)) (Strict.weak (up5379 h5379))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4120_4576_5379_5769 (_rows : Prices q) : ¬ hit4529 q → hit4120 q → hit4576 q → hit5379 q → hit5769 q → False :=
  fun h4529 h4120 h4576 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4529 h4529)) (Strict.weak (up4576 h4576))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4529_4117_4603_4920 (_rows : Prices q) : ¬ hit4529 q → hit4117 q → hit4603 q → hit4920 q → False :=
  fun h4529 h4117 h4603 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4529 h4529)) (Strict.weak (up4117 h4117))) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_4048_4495 (_rows : Prices q) : ¬ hit4529 q → hit4048 q → hit4495 q → False :=
  fun h4529 h4048 h4495 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4529 h4529)) (Strict.weak (up4495 h4495))) rfl

theorem bann4529_4007_5379_5750 (_rows : Prices q) : ¬ hit4529 q → hit4007 q → hit5379 q → hit5750 q → False :=
  fun h4529 h4007 h5379 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4529 h4529)) (Strict.weak (up5379 h5379))) (Strict.weak (up5750 h5750))) rfl

theorem bann4529_4007_4495_5379 (_rows : Prices q) : ¬ hit4529 q → hit4007 q → hit4495 q → hit5379 q → False :=
  fun h4529 h4007 h4495 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4495 h4495))) (Strict.weak (up5379 h5379))) rfl

theorem bann4529_4007_4494_5217 (_rows : Prices q) : ¬ hit4529 q → hit4007 q → hit4494 q → hit5217 q → False :=
  fun h4529 h4007 h4494 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4494 h4494))) (Strict.weak (up5217 h5217))) rfl

theorem bann4529_4007_4424_5217_5769 (_rows : Prices q) : ¬ hit4529 q → hit4007 q → hit4424 q → hit5217 q → hit5769 q → False :=
  fun h4529 h4007 h4424 h5217 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4529 h4529)) (Strict.weak (up4424 h4424))) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) rfl

theorem bann4529_3997_5217 (_rows : Prices q) : ¬ hit4529 q → hit3997 q → hit5217 q → False :=
  fun h4529 h3997 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4529 h4529)) (Strict.weak (up5217 h5217))) (rowBound174 _rows)) rfl

theorem bann4529_3989_4920_5015 (_rows : Prices q) : ¬ hit4529 q → hit3989 q → hit4920 q → hit5015 q → False :=
  fun h4529 h3989 h4920 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4529 h4529)) (Strict.weak (up4920 h4920))) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4529_3988_4883_5245 (_rows : Prices q) : ¬ hit4529 q → hit3988 q → hit4883 q → hit5245 q → False :=
  fun h4529 h3988 h4883 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4529 h4529)) (Strict.weak (up4883 h4883))) (Strict.weak (up5245 h5245))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann4529_n3993_3987_4212 (_rows : Prices q) : ¬ hit4529 q → ¬ hit3993 q → hit3987 q → hit4212 q → False :=
  fun h4529 h3993 h3987 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4529 h4529)) (down3993 h3993)) (Strict.weak (up4212 h4212))) rfl

theorem bann4529_n4013_4029 (_rows : Prices q) : ¬ hit4529 q → ¬ hit4013 q → hit4029 q → False :=
  fun h4529 h4013 h4029 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4529 h4529)) (down4013 h4013)) rfl

theorem bann4529_n4071_5464 (_rows : Prices q) : ¬ hit4529 q → ¬ hit4071 q → hit5464 q → False :=
  fun h4529 h4071 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down4529 h4529)) (down4071 h4071)) (rowBound191 _rows)) rfl

theorem bann4529_n4365_4623_5750 (_rows : Prices q) : ¬ hit4529 q → ¬ hit4365 q → hit4623 q → hit5750 q → False :=
  fun h4529 h4365 _h4623 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (down4529 h4529)) (down4365 h4365)) (Strict.weak (up5750 h5750))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem bann4529_n4365_4375 (_rows : Prices q) : ¬ hit4529 q → ¬ hit4365 q → hit4375 q → False :=
  fun h4529 h4365 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4529 h4529)) (down4365 h4365)) (Strict.weak (up4375 h4375))) (rowBound179 _rows)) rfl

theorem bann4529_n4365_4370 (_rows : Prices q) : ¬ hit4529 q → ¬ hit4365 q → hit4370 q → False :=
  fun h4529 h4365 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4529 h4529)) (down4365 h4365)) (Strict.weak (up4370 h4370))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4529_n4365_4355_4920 (_rows : Prices q) : ¬ hit4529 q → ¬ hit4365 q → hit4355 q → hit4920 q → False :=
  fun h4529 h4365 h4355 _h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4529 h4529)) (down4365 h4365)) (Strict.weak (up4355 h4355))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4529_n4365_4130 (_rows : Prices q) : ¬ hit4529 q → ¬ hit4365 q → hit4130 q → False :=
  fun h4529 h4365 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4529 h4529)) (down4365 h4365)) (Strict.weak (up4130 h4130))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4533_4549 (_rows : Prices q) : ¬ hit4533 q → hit4549 q → False :=
  fun h4533 h4549 => Strict.close (Strict.combine (Strict.combine (up4549 h4549) (down4533 h4533)) (rowBound174 _rows)) rfl

theorem bann4540_4671_5015_5588 (_rows : Prices q) : ¬ hit4540 q → hit4671 q → hit5015 q → hit5588 q → False :=
  fun h4540 h4671 h5015 h5588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4540 h4540)) (Strict.weak (up5015 h5015))) (Strict.weak (up5588 h5588))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4540_4549_5581 (_rows : Prices q) : ¬ hit4540 q → hit4549 q → hit5581 q → False :=
  fun h4540 h4549 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4540 h4540)) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) rfl

theorem bann4540_4267 (_rows : Prices q) : ¬ hit4540 q → hit4267 q → False :=
  fun h4540 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4540 h4540)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann4540_4029_4531 (_rows : Prices q) : ¬ hit4540 q → hit4029 q → hit4531 q → False :=
  fun h4540 h4029 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4540 h4540)) (Strict.weak (up4531 h4531))) (rowBound179 _rows)) rfl

theorem bann4540_3988_4868 (_rows : Prices q) : ¬ hit4540 q → hit3988 q → hit4868 q → False :=
  fun h4540 h3988 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4540 h4540)) (Strict.weak (up4868 h4868))) (rowBound177 _rows)) rfl

theorem bann4552_4988 (_rows : Prices q) : ¬ hit4552 q → hit4988 q → False :=
  fun h4552 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4552 h4552)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4552_4564 (_rows : Prices q) : ¬ hit4552 q → hit4564 q → False :=
  fun h4552 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4552 h4552)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem bann4552_4549 (_rows : Prices q) : ¬ hit4552 q → hit4549 q → False :=
  fun h4552 h4549 => Strict.close (Strict.combine (Strict.combine (up4549 h4549) (down4552 h4552)) (rowBound210 _rows)) rfl

theorem bann4552_4546_5379 (_rows : Prices q) : ¬ hit4552 q → hit4546 q → hit5379 q → False :=
  fun h4552 h4546 h5379 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down4552 h4552)) (Strict.weak (up5379 h5379))) rfl

theorem bann4552_4545 (_rows : Prices q) : ¬ hit4552 q → hit4545 q → False :=
  fun h4552 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4552 h4552)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4552_4542_5217 (_rows : Prices q) : ¬ hit4552 q → hit4542 q → hit5217 q → False :=
  fun h4552 h4542 h5217 => Strict.close (Strict.combine (Strict.combine (up4542 h4542) (down4552 h4552)) (Strict.weak (up5217 h5217))) rfl

theorem bann4552_4541 (_rows : Prices q) : ¬ hit4552 q → hit4541 q → False :=
  fun h4552 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down4552 h4552)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4552_4540 (_rows : Prices q) : ¬ hit4552 q → hit4540 q → False :=
  fun h4552 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4552 h4552)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4552_4539 (_rows : Prices q) : ¬ hit4552 q → hit4539 q → False :=
  fun h4552 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4552 h4552)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann4552_4534 (_rows : Prices q) : ¬ hit4552 q → hit4534 q → False :=
  fun h4552 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4552 h4552)) (down4552 h4552)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem bann4552_4533 (_rows : Prices q) : ¬ hit4552 q → hit4533 q → False :=
  fun h4552 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4552 h4552)) (down4552 h4552)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann4552_4530 (_rows : Prices q) : ¬ hit4552 q → hit4530 q → False :=
  fun h4552 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4552 h4552)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4552_4529_5694 (_rows : Prices q) : ¬ hit4552 q → hit4529 q → hit5694 q → False :=
  fun h4552 h4529 h5694 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (down4552 h4552)) (Strict.weak (up5694 h5694))) rfl

theorem bann4552_4345_5688 (_rows : Prices q) : ¬ hit4552 q → hit4345 q → hit5688 q → False :=
  fun h4552 h4345 h5688 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4552 h4552)) (Strict.weak (up5688 h5688))) rfl

theorem bann4552_4183_5784 (_rows : Prices q) : ¬ hit4552 q → hit4183 q → hit5784 q → False :=
  fun h4552 h4183 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4552 h4552)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann4552_4183_5782 (_rows : Prices q) : ¬ hit4552 q → hit4183 q → hit5782 q → False :=
  fun h4552 h4183 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4552 h4552)) (Strict.weak (up5782 h5782))) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4552_4183_5013 (_rows : Prices q) : ¬ hit4552 q → hit4183 q → hit5013 q → False :=
  fun h4552 h4183 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4552 h4552)) (Strict.weak (up5013 h5013))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4552_4183_5010 (_rows : Prices q) : ¬ hit4552 q → hit4183 q → hit5010 q → False :=
  fun h4552 h4183 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4552 h4552)) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4552_4183_4538 (_rows : Prices q) : ¬ hit4552 q → hit4183 q → hit4538 q → False :=
  fun h4552 h4183 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4552 h4552)) (down4552 h4552)) (Strict.weak (up4538 h4538))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4552_4183_4463_4992 (_rows : Prices q) : ¬ hit4552 q → hit4183 q → hit4463 q → hit4992 q → False :=
  fun h4552 h4183 h4463 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4552 h4552)) (Strict.weak (up4463 h4463))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann4552_n4529_4425_5464 (_rows : Prices q) : ¬ hit4552 q → ¬ hit4529 q → hit4425 q → hit5464 q → False :=
  fun h4552 h4529 h4425 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4552 h4552)) (down4529 h4529)) (Strict.weak (up5464 h5464))) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem bann4576_4987_5270_5517 (_rows : Prices q) : ¬ hit4576 q → hit4987 q → hit5270 q → hit5517 q → False :=
  fun h4576 h4987 h5270 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4576 h4576)) (Strict.weak (up5270 h5270))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4576_4603_5820 (_rows : Prices q) : ¬ hit4576 q → hit4603 q → hit5820 q → False :=
  fun h4576 h4603 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4576 h4576)) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem bann4576_4603_5084 (_rows : Prices q) : ¬ hit4576 q → hit4603 q → hit5084 q → False :=
  fun h4576 h4603 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4576 h4576)) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) rfl

theorem bann4576_4594_4671_5084 (_rows : Prices q) : ¬ hit4576 q → hit4594 q → hit4671 q → hit5084 q → False :=
  fun h4576 h4594 _h4671 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down4576 h4576)) (Strict.weak (up5084 h5084))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4576_4575 (_rows : Prices q) : ¬ hit4576 q → hit4575 q → False :=
  fun h4576 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4576 h4576)) (down4576 h4576)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4576_4574 (_rows : Prices q) : ¬ hit4576 q → hit4574 q → False :=
  fun h4576 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4576 h4576)) (down4576 h4576)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann4576_4573 (_rows : Prices q) : ¬ hit4576 q → hit4573 q → False :=
  fun h4576 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4576 h4576)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4576_4572 (_rows : Prices q) : ¬ hit4576 q → hit4572 q → False :=
  fun h4576 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4576 h4576)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4576_4571 (_rows : Prices q) : ¬ hit4576 q → hit4571 q → False :=
  fun h4576 h4571 => Strict.close (Strict.combine (Strict.combine (up4571 h4571) (down4576 h4576)) (rowBound207 _rows)) rfl

theorem bann4576_4570 (_rows : Prices q) : ¬ hit4576 q → hit4570 q → False :=
  fun h4576 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4576 h4576)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4576_4567 (_rows : Prices q) : ¬ hit4576 q → hit4567 q → False :=
  fun h4576 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (down4576 h4576)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4576_4565 (_rows : Prices q) : ¬ hit4576 q → hit4565 q → False :=
  fun h4576 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (down4576 h4576)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4576_4563 (_rows : Prices q) : ¬ hit4576 q → hit4563 q → False :=
  fun h4576 h4563 => Strict.close (Strict.combine (Strict.combine (up4563 h4563) (down4576 h4576)) (rowBound199 _rows)) rfl

theorem bann4576_4557 (_rows : Prices q) : ¬ hit4576 q → hit4557 q → False :=
  fun h4576 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4576 h4576)) (down4576 h4576)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem bann4576_4556 (_rows : Prices q) : ¬ hit4576 q → hit4556 q → False :=
  fun h4576 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4576 h4576)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4576_4555 (_rows : Prices q) : ¬ hit4576 q → hit4555 q → False :=
  fun h4576 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4576 h4576)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem bann4576_4554 (_rows : Prices q) : ¬ hit4576 q → hit4554 q → False :=
  fun h4576 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (down4576 h4576)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann4576_4552_5116 (_rows : Prices q) : ¬ hit4576 q → hit4552 q → hit5116 q → False :=
  fun h4576 h4552 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4576 h4576)) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) rfl

theorem bann4576_4552_4623_5009 (_rows : Prices q) : ¬ hit4576 q → hit4552 q → hit4623 q → hit5009 q → False :=
  fun h4576 h4552 h4623 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4576 h4576)) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4576_4375_5517 (_rows : Prices q) : ¬ hit4576 q → hit4375 q → hit5517 q → False :=
  fun h4576 h4375 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4576 h4576)) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) rfl

theorem bann4576_4183_5010_5116 (_rows : Prices q) : ¬ hit4576 q → hit4183 q → hit5010 q → hit5116 q → False :=
  fun h4576 h4183 h5010 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4576 h4576)) (Strict.weak (up5010 h5010))) (Strict.weak (up5116 h5116))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4576_4183_4345_4998 (_rows : Prices q) : ¬ hit4576 q → hit4183 q → hit4345 q → hit4998 q → False :=
  fun h4576 h4183 h4345 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4576 h4576)) (Strict.weak (up4345 h4345))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4576_4183_4337_4998 (_rows : Prices q) : ¬ hit4576 q → hit4183 q → hit4337 q → hit4998 q → False :=
  fun h4576 h4183 h4337 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4576 h4576)) (Strict.weak (up4337 h4337))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4576_4183_4332_4623_4998 (_rows : Prices q) : ¬ hit4576 q → hit4183 q → hit4332 q → hit4623 q → hit4998 q → False :=
  fun h4576 h4183 h4332 _h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4576 h4576)) (down4576 h4576)) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4332 h4332))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4576_4183_4325_4623_4998 (_rows : Prices q) : ¬ hit4576 q → hit4183 q → hit4325 q → hit4623 q → hit4998 q → False :=
  fun h4576 h4183 h4325 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4576 h4576)) (down4576 h4576)) (Strict.weak (up4183 h4183))) (Strict.weak (up4325 h4325))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4576_4007_4531_4623 (_rows : Prices q) : ¬ hit4576 q → hit4007 q → hit4531 q → hit4623 q → False :=
  fun h4576 h4007 h4531 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4576 h4576)) (Strict.weak (up4531 h4531))) (Strict.weak (up4623 h4623))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4578_4267 (_rows : Prices q) : ¬ hit4578 q → hit4267 q → False :=
  fun h4578 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4578 h4578)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4579_4268 (_rows : Prices q) : ¬ hit4579 q → hit4268 q → False :=
  fun h4579 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4579 h4579)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4581_4580_4762 (_rows : Prices q) : ¬ hit4581 q → hit4580 q → hit4762 q → False :=
  fun h4581 h4580 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down4581 h4581)) (Strict.weak (up4762 h4762))) (rowBound179 _rows)) rfl

theorem bann4581_4268 (_rows : Prices q) : ¬ hit4581 q → hit4268 q → False :=
  fun h4581 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4581 h4581)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4581_4267 (_rows : Prices q) : ¬ hit4581 q → hit4267 q → False :=
  fun h4581 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4581 h4581)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann4582_4270 (_rows : Prices q) : ¬ hit4582 q → hit4270 q → False :=
  fun h4582 h4270 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down4582 h4582)) (rowBound176 _rows)) rfl

theorem bann4593_4987_5726 (_rows : Prices q) : ¬ hit4593 q → hit4987 q → hit5726 q → False :=
  fun h4593 h4987 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4593 h4593)) (Strict.weak (up5726 h5726))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4603_4987 (_rows : Prices q) : ¬ hit4603 q → hit4987 q → False :=
  fun h4603 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4603 h4603)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4603_4986 (_rows : Prices q) : ¬ hit4603 q → hit4986 q → False :=
  fun h4603 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4603 h4603)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann4603_4602 (_rows : Prices q) : ¬ hit4603 q → hit4602 q → False :=
  fun h4603 h4602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4603 h4603)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann4603_4601 (_rows : Prices q) : ¬ hit4603 q → hit4601 q → False :=
  fun h4603 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4603 h4603)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4603_4597 (_rows : Prices q) : ¬ hit4603 q → hit4597 q → False :=
  fun h4603 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4603 h4603)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4603_4595_5217 (_rows : Prices q) : ¬ hit4603 q → hit4595 q → hit5217 q → False :=
  fun h4603 h4595 h5217 => Strict.close (Strict.combine (Strict.combine (up4595 h4595) (down4603 h4603)) (Strict.weak (up5217 h5217))) rfl

theorem bann4603_4594 (_rows : Prices q) : ¬ hit4603 q → hit4594 q → False :=
  fun h4603 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down4603 h4603)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4603_4591_4864 (_rows : Prices q) : ¬ hit4603 q → hit4591 q → hit4864 q → False :=
  fun h4603 h4591 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4603 h4603)) (Strict.weak (up4864 h4864))) (rowBound183 _rows)) rfl

theorem bann4603_4590_4623_5581 (_rows : Prices q) : ¬ hit4603 q → hit4590 q → hit4623 q → hit5581 q → False :=
  fun h4603 h4590 h4623 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4603 h4603)) (Strict.weak (up4623 h4623))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) rfl

theorem bann4603_4587 (_rows : Prices q) : ¬ hit4603 q → hit4587 q → False :=
  fun h4603 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (down4603 h4603)) (down4603 h4603)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem bann4603_4586 (_rows : Prices q) : ¬ hit4603 q → hit4586 q → False :=
  fun h4603 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4603 h4603)) (down4603 h4603)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann4603_4576_4591 (_rows : Prices q) : ¬ hit4603 q → hit4576 q → hit4591 q → False :=
  fun h4603 h4576 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down4603 h4603)) (down4603 h4603)) (Strict.weak (up4591 h4591))) (rowBound199 _rows)) rfl

theorem bann4603_4529_4552_5769 (_rows : Prices q) : ¬ hit4603 q → hit4529 q → hit4552 q → hit5769 q → False :=
  fun h4603 h4529 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4603 h4603)) (Strict.weak (up4552 h4552))) (Strict.weak (up5769 h5769))) rfl

theorem bann4603_4183_5783 (_rows : Prices q) : ¬ hit4603 q → hit4183 q → hit5783 q → False :=
  fun h4603 h4183 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4603 h4603)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann4603_4183_4591 (_rows : Prices q) : ¬ hit4603 q → hit4183 q → hit4591 q → False :=
  fun h4603 h4183 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4603 h4603)) (down4603 h4603)) (Strict.weak (up4591 h4591))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4603_4183_4590 (_rows : Prices q) : ¬ hit4603 q → hit4183 q → hit4590 q → False :=
  fun h4603 h4183 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4603 h4603)) (down4603 h4603)) (Strict.weak (up4590 h4590))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4603_4183_4529_4992 (_rows : Prices q) : ¬ hit4603 q → hit4183 q → hit4529 q → hit4992 q → False :=
  fun h4603 h4183 h4529 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4603 h4603)) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann4623_4622 (_rows : Prices q) : ¬ hit4623 q → hit4622 q → False :=
  fun h4623 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4623 h4623)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann4623_4621 (_rows : Prices q) : ¬ hit4623 q → hit4621 q → False :=
  fun h4623 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4623 h4623)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4623_4620 (_rows : Prices q) : ¬ hit4623 q → hit4620 q → False :=
  fun h4623 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4623 h4623)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann4623_4619 (_rows : Prices q) : ¬ hit4623 q → hit4619 q → False :=
  fun h4623 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4623 h4623)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4623_4618 (_rows : Prices q) : ¬ hit4623 q → hit4618 q → False :=
  fun h4623 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4623 h4623)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4623_4617 (_rows : Prices q) : ¬ hit4623 q → hit4617 q → False :=
  fun h4623 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (down4623 h4623)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4623_4616 (_rows : Prices q) : ¬ hit4623 q → hit4616 q → False :=
  fun h4623 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4623 h4623)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4623_4613 (_rows : Prices q) : ¬ hit4623 q → hit4613 q → False :=
  fun h4623 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (down4623 h4623)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4623_4611 (_rows : Prices q) : ¬ hit4623 q → hit4611 q → False :=
  fun h4623 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down4623 h4623)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4623_4608 (_rows : Prices q) : ¬ hit4623 q → hit4608 q → False :=
  fun h4623 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (down4623 h4623)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4642_4641 (_rows : Prices q) : ¬ hit4642 q → hit4641 q → False :=
  fun h4642 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (down4642 h4642)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4645_4920_5015 (_rows : Prices q) : ¬ hit4645 q → hit4920 q → hit5015 q → False :=
  fun h4645 h4920 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4645 h4645)) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4653_4649_5622 (_rows : Prices q) : ¬ hit4653 q → hit4649 q → hit5622 q → False :=
  fun h4653 h4649 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4653 h4653)) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) rfl

theorem bann4653_n4267_4270_4920 (_rows : Prices q) : ¬ hit4653 q → ¬ hit4267 q → hit4270 q → hit4920 q → False :=
  fun h4653 h4267 h4270 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4653 h4653)) (down4267 h4267)) (Strict.weak (up4920 h4920))) rfl

theorem bann4671_4695 (_rows : Prices q) : ¬ hit4671 q → hit4695 q → False :=
  fun h4671 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4671 h4671)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4671_4670 (_rows : Prices q) : ¬ hit4671 q → hit4670 q → False :=
  fun h4671 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (down4671 h4671)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann4671_4669 (_rows : Prices q) : ¬ hit4671 q → hit4669 q → False :=
  fun h4671 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down4671 h4671)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4671_4667 (_rows : Prices q) : ¬ hit4671 q → hit4667 q → False :=
  fun h4671 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (down4671 h4671)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4671_4665 (_rows : Prices q) : ¬ hit4671 q → hit4665 q → False :=
  fun h4671 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4671 h4671)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4671_4664 (_rows : Prices q) : ¬ hit4671 q → hit4664 q → False :=
  fun h4671 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (down4671 h4671)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4671_4658 (_rows : Prices q) : ¬ hit4671 q → hit4658 q → False :=
  fun h4671 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4671 h4671)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4671_4657 (_rows : Prices q) : ¬ hit4671 q → hit4657 q → False :=
  fun h4671 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4671 h4671)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann4671_4656 (_rows : Prices q) : ¬ hit4671 q → hit4656 q → False :=
  fun h4671 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4671 h4671)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4671_4654 (_rows : Prices q) : ¬ hit4671 q → hit4654 q → False :=
  fun h4671 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4671 h4671)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann4671_4183_5001_5270 (_rows : Prices q) : ¬ hit4671 q → hit4183 q → hit5001 q → hit5270 q → False :=
  fun h4671 h4183 h5001 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4671 h4671)) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4671_4029_4987_5270 (_rows : Prices q) : ¬ hit4671 q → hit4029 q → hit4987 q → hit5270 q → False :=
  fun h4671 h4029 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4671 h4671)) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4671_n4071_4029 (_rows : Prices q) : ¬ hit4671 q → ¬ hit4071 q → hit4029 q → False :=
  fun h4671 h4071 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4671 h4671)) (down4071 h4071)) (rowBound202 _rows)) rfl

theorem bann4673_4623_5653_5770 (_rows : Prices q) : ¬ hit4673 q → hit4623 q → hit5653 q → hit5770 q → False :=
  fun h4673 h4623 h5653 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4673 h4673)) (Strict.weak (up5653 h5653))) (Strict.weak (up5770 h5770))) rfl

theorem bann4678_4183_4686_4864_4992_5464_5809 (_rows : Prices q) : ¬ hit4678 q → hit4183 q → hit4686 q → hit4864 q → hit4992 q → hit5464 q → hit5809 q → False :=
  fun h4678 h4183 h4686 h4864 h4992 h5464 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4678 h4678)) (Strict.weak (up4686 h4686))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4683_4722 (_rows : Prices q) : ¬ hit4683 q → hit4722 q → False :=
  fun h4683 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4683 h4683)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4683_4695_5803 (_rows : Prices q) : ¬ hit4683 q → hit4695 q → hit5803 q → False :=
  fun h4683 h4695 h5803 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down4683 h4683)) (Strict.weak (up5803 h5803))) rfl

theorem bann4683_4695_5783 (_rows : Prices q) : ¬ hit4683 q → hit4695 q → hit5783 q → False :=
  fun h4683 h4695 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4683 h4683)) (Strict.weak (up4695 h4695))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann4683_4690_5803 (_rows : Prices q) : ¬ hit4683 q → hit4690 q → hit5803 q → False :=
  fun h4683 h4690 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4683 h4683)) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem bann4683_4690_5783 (_rows : Prices q) : ¬ hit4683 q → hit4690 q → hit5783 q → False :=
  fun h4683 h4690 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4683 h4683)) (Strict.weak (up4690 h4690))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4683_4682 (_rows : Prices q) : ¬ hit4683 q → hit4682 q → False :=
  fun h4683 h4682 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (down4683 h4683)) (rowBound184 _rows)) rfl

theorem bann4683_4675_4964 (_rows : Prices q) : ¬ hit4683 q → hit4675 q → hit4964 q → False :=
  fun h4683 h4675 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4683 h4683)) (Strict.weak (up4675 h4675))) (Strict.weak (up4964 h4964))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4683_4364_4742_5764 (_rows : Prices q) : ¬ hit4683 q → hit4364 q → hit4742 q → hit5764 q → False :=
  fun h4683 h4364 h4742 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4683 h4683)) (Strict.weak (up4742 h4742))) (Strict.weak (up5764 h5764))) rfl

theorem bann4683_4183_4684_5440_5783 (_rows : Prices q) : ¬ hit4683 q → hit4183 q → hit4684 q → hit5440 q → hit5783 q → False :=
  fun h4683 h4183 h4684 h5440 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4683 h4683)) (Strict.weak (up4183 h4183))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5440 h5440))) (Strict.weak (up5440 h5440))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann4683_n4365_4364_4684 (_rows : Prices q) : ¬ hit4683 q → ¬ hit4365 q → hit4364 q → hit4684 q → False :=
  fun h4683 h4365 h4364 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4683 h4683)) (down4365 h4365)) (Strict.weak (up4684 h4684))) rfl

theorem bann4684_4722 (_rows : Prices q) : ¬ hit4684 q → hit4722 q → False :=
  fun h4684 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4684 h4684)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4684_4682 (_rows : Prices q) : ¬ hit4684 q → hit4682 q → False :=
  fun h4684 h4682 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (down4684 h4684)) (rowBound185 _rows)) rfl

theorem bann4684_4365_4897_5010 (_rows : Prices q) : ¬ hit4684 q → hit4365 q → hit4897 q → hit5010 q → False :=
  fun h4684 h4365 h4897 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4684 h4684)) (Strict.weak (up4365 h4365))) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) (Strict.weak (up5010 h5010))) rfl

theorem bann4684_4365_4874_5010 (_rows : Prices q) : ¬ hit4684 q → hit4365 q → hit4874 q → hit5010 q → False :=
  fun h4684 h4365 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4684 h4684)) (Strict.weak (up4365 h4365))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann4684_4183_4898_5010_5784 (_rows : Prices q) : ¬ hit4684 q → hit4183 q → hit4898 q → hit5010 q → hit5784 q → False :=
  fun h4684 h4183 h4898 h5010 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4684 h4684)) (Strict.weak (up4183 h4183))) (Strict.weak (up4898 h4898))) (Strict.weak (up4898 h4898))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem bann4689_4623_4681_5783 (_rows : Prices q) : ¬ hit4689 q → hit4623 q → hit4681 q → hit5783 q → False :=
  fun h4689 h4623 h4681 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4689 h4689)) (Strict.weak (up4681 h4681))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) rfl

theorem bann4689_4425_4623_5769 (_rows : Prices q) : ¬ hit4689 q → hit4425 q → hit4623 q → hit5769 q → False :=
  fun h4689 h4425 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4689 h4689)) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) rfl

theorem bann4689_4122_4552_4864_5379_5769_5815 (_rows : Prices q) : ¬ hit4689 q → hit4122 q → hit4552 q → hit4864 q → hit5379 q → hit5769 q → hit5815 q → False :=
  fun h4689 h4122 h4552 h4864 _h5379 h5769 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4689 h4689)) (down4689 h4689)) (down4689 h4689)) (Strict.weak (up4122 h4122))) (Strict.weak (up4552 h4552))) (Strict.weak (up4864 h4864))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5815 h5815))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4689_4029_4623_5750_5783 (_rows : Prices q) : ¬ hit4689 q → hit4029 q → hit4623 q → hit5750 q → hit5783 q → False :=
  fun h4689 h4029 h4623 h5750 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4689 h4689)) (Strict.weak (up4623 h4623))) (Strict.weak (up5750 h5750))) (Strict.weak (up5783 h5783))) rfl

theorem bann4689_4029_4623_4672_5783 (_rows : Prices q) : ¬ hit4689 q → hit4029 q → hit4623 q → hit4672 q → hit5783 q → False :=
  fun h4689 h4029 h4623 h4672 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4689 h4689)) (Strict.weak (up4623 h4623))) (Strict.weak (up4672 h4672))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4690_4726 (_rows : Prices q) : ¬ hit4690 q → hit4726 q → False :=
  fun h4690 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (down4690 h4690)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4690_4196_4684_4992 (_rows : Prices q) : ¬ hit4690 q → hit4196 q → hit4684 q → hit4992 q → False :=
  fun h4690 h4196 h4684 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4690 h4690)) (Strict.weak (up4684 h4684))) (Strict.weak (up4992 h4992))) rfl

theorem bann4695_4694 (_rows : Prices q) : ¬ hit4695 q → hit4694 q → False :=
  fun h4695 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4695 h4695)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann4695_4691 (_rows : Prices q) : ¬ hit4695 q → hit4691 q → False :=
  fun h4695 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4695 h4695)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4695_4690 (_rows : Prices q) : ¬ hit4695 q → hit4690 q → False :=
  fun h4695 h4690 => Strict.close (Strict.combine (Strict.combine (up4690 h4690) (down4695 h4695)) (rowBound212 _rows)) rfl

theorem bann4695_4689 (_rows : Prices q) : ¬ hit4695 q → hit4689 q → False :=
  fun h4695 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4695 h4695)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4695_4688 (_rows : Prices q) : ¬ hit4695 q → hit4688 q → False :=
  fun h4695 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4695 h4695)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4695_4686_5517 (_rows : Prices q) : ¬ hit4695 q → hit4686 q → hit5517 q → False :=
  fun h4695 h4686 h5517 => Strict.close (Strict.combine (Strict.combine (up4686 h4686) (down4695 h4695)) (Strict.weak (up5517 h5517))) rfl

theorem bann4695_4685_5517 (_rows : Prices q) : ¬ hit4695 q → hit4685 q → hit5517 q → False :=
  fun h4695 h4685 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4695 h4695)) (Strict.weak (up5517 h5517))) (rowBound185 _rows)) rfl

theorem bann4695_4682_5379 (_rows : Prices q) : ¬ hit4695 q → hit4682 q → hit5379 q → False :=
  fun h4695 h4682 h5379 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (down4695 h4695)) (Strict.weak (up5379 h5379))) rfl

theorem bann4695_4678 (_rows : Prices q) : ¬ hit4695 q → hit4678 q → False :=
  fun h4695 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4695 h4695)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4695_4677_5809 (_rows : Prices q) : ¬ hit4695 q → hit4677 q → hit5809 q → False :=
  fun h4695 h4677 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down4695 h4695)) (down4695 h4695)) (down4695 h4695)) (Strict.weak (up4677 h4677))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4695_4676 (_rows : Prices q) : ¬ hit4695 q → hit4676 q → False :=
  fun h4695 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4695 h4695)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4695_4675 (_rows : Prices q) : ¬ hit4695 q → hit4675 q → False :=
  fun h4695 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4695 h4695)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4695_4623_5742 (_rows : Prices q) : ¬ hit4695 q → hit4623 q → hit5742 q → False :=
  fun h4695 h4623 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4695 h4695)) (Strict.weak (up5742 h5742))) (rowBound191 _rows)) rfl

theorem bann4695_4623_5622_5803 (_rows : Prices q) : ¬ hit4695 q → hit4623 q → hit5622 q → hit5803 q → False :=
  fun h4695 h4623 h5622 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4695 h4695)) (Strict.weak (up5622 h5622))) (Strict.weak (up5803 h5803))) rfl

theorem bann4695_4375_4920_5770 (_rows : Prices q) : ¬ hit4695 q → hit4375 q → hit4920 q → hit5770 q → False :=
  fun h4695 h4375 h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4695 h4695)) (Strict.weak (up4920 h4920))) (Strict.weak (up5770 h5770))) rfl

theorem bann4695_4375_4864_5769 (_rows : Prices q) : ¬ hit4695 q → hit4375 q → hit4864 q → hit5769 q → False :=
  fun h4695 h4375 h4864 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4695 h4695)) (Strict.weak (up4864 h4864))) (Strict.weak (up5769 h5769))) rfl

theorem bann4695_4300_5217_5770 (_rows : Prices q) : ¬ hit4695 q → hit4300 q → hit5217 q → hit5770 q → False :=
  fun h4695 h4300 h5217 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4695 h4695)) (Strict.weak (up5217 h5217))) (Strict.weak (up5770 h5770))) rfl

theorem bann4695_4212_4603_5245_5770 (_rows : Prices q) : ¬ hit4695 q → hit4212 q → hit4603 q → hit5245 q → hit5770 q → False :=
  fun h4695 h4212 h4603 h5245 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4695 h4695)) (Strict.weak (up4603 h4603))) (Strict.weak (up5245 h5245))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) rfl

theorem bann4695_4183_5764 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit5764 q → False :=
  fun h4695 h4183 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up5764 h5764))) (rowBound202 _rows)) rfl

theorem bann4695_4183_5116_5771_5804 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit5116 q → hit5771 q → hit5804 q → False :=
  fun h4695 h4183 h5116 h5771 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up5116 h5116))) (Strict.weak (up5771 h5771))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem bann4695_4183_5003_5329 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit5003 q → hit5329 q → False :=
  fun h4695 h4183 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) rfl

theorem bann4695_4183_5001_5270 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit5001 q → hit5270 q → False :=
  fun h4695 h4183 h5001 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) rfl

theorem bann4695_4183_4998_5217 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4998 q → hit5217 q → False :=
  fun h4695 h4183 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) rfl

theorem bann4695_4183_4886_4992 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4886 q → hit4992 q → False :=
  fun h4695 h4183 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4695_4183_4876_5010 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4876 q → hit5010 q → False :=
  fun h4695 h4183 h4876 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem bann4695_4183_4840_5009 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4840 q → hit5009 q → False :=
  fun h4695 h4183 h4840 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up4840 h4840))) (Strict.weak (up5009 h5009))) rfl

theorem bann4695_4183_4698_4992_5217 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4698 q → hit4992 q → hit5217 q → False :=
  fun h4695 h4183 h4698 h4992 _h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up4698 h4698))) (Strict.weak (up4992 h4992))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4695_4183_4623_5754 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4623 q → hit5754 q → False :=
  fun h4695 h4183 h4623 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up4623 h4623))) (Strict.weak (up5754 h5754))) rfl

theorem bann4695_4183_4623_4671_4992_5617 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4623 q → hit4671 q → hit4992 q → hit5617 q → False :=
  fun h4695 h4183 h4623 h4671 h4992 h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (down4695 h4695)) (Strict.weak (up4623 h4623))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up5617 h5617))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4695_4183_4529_4700_4742_4992 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4529 q → hit4700 q → hit4742 q → hit4992 q → False :=
  fun h4695 h4183 h4529 h4700 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up4529 h4529))) (Strict.weak (up4700 h4700))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4695_4183_4375_4899_4992 (_rows : Prices q) : ¬ hit4695 q → hit4183 q → hit4375 q → hit4899 q → hit4992 q → False :=
  fun h4695 h4183 h4375 h4899 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (Strict.weak (up4375 h4375))) (Strict.weak (up4899 h4899))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4695_4130 (_rows : Prices q) : ¬ hit4695 q → hit4130 q → False :=
  fun h4695 h4130 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4695 h4695)) (rowBound175 _rows)) rfl

theorem bann4695_4029_4987_5270 (_rows : Prices q) : ¬ hit4695 q → hit4029 q → hit4987 q → hit5270 q → False :=
  fun h4695 h4029 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4695 h4695)) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) rfl

theorem bann4695_4029_4986_5217 (_rows : Prices q) : ¬ hit4695 q → hit4029 q → hit4986 q → hit5217 q → False :=
  fun h4695 h4029 h4986 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4695 h4695)) (Strict.weak (up4986 h4986))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) rfl

theorem bann4695_4029_4623_5746 (_rows : Prices q) : ¬ hit4695 q → hit4029 q → hit4623 q → hit5746 q → False :=
  fun h4695 h4029 h4623 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4695 h4695)) (Strict.weak (up4623 h4623))) (Strict.weak (up5746 h5746))) rfl

theorem bann4695_4029_4355_4671 (_rows : Prices q) : ¬ hit4695 q → hit4029 q → hit4355 q → hit4671 q → False :=
  fun h4695 h4029 h4355 _h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4695 h4695)) (Strict.weak (up4355 h4355))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4695_n3986_4623 (_rows : Prices q) : ¬ hit4695 q → ¬ hit3986 q → hit4623 q → False :=
  fun h4695 h3986 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4695 h4695)) (down3986 h3986)) (rowBound191 _rows)) rfl

theorem bann4695_n4146_4183_4623 (_rows : Prices q) : ¬ hit4695 q → ¬ hit4146 q → hit4183 q → hit4623 q → False :=
  fun h4695 h4146 h4183 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4695 h4695)) (down4146 h4146)) (Strict.weak (up4623 h4623))) rfl

theorem bann4695_n4463_4253_5217 (_rows : Prices q) : ¬ hit4695 q → ¬ hit4463 q → hit4253 q → hit5217 q → False :=
  fun h4695 h4463 h4253 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4695 h4695)) (down4463 h4463)) (Strict.weak (up5217 h5217))) rfl

theorem bann4695_n4512_4365_4920 (_rows : Prices q) : ¬ hit4695 q → ¬ hit4512 q → hit4365 q → hit4920 q → False :=
  fun h4695 h4512 h4365 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4695 h4695)) (down4695 h4695)) (down4512 h4512)) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) rfl

theorem bann4699_4529_4855_4964_5769 (_rows : Prices q) : ¬ hit4699 q → hit4529 q → hit4855 q → hit4964 q → hit5769 q → False :=
  fun h4699 h4529 h4855 h4964 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4699 h4699)) (Strict.weak (up4529 h4529))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (Strict.weak (up4964 h4964))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem bann4742_4762 (_rows : Prices q) : ¬ hit4742 q → hit4762 q → False :=
  fun h4742 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4742 h4742)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4742_4741 (_rows : Prices q) : ¬ hit4742 q → hit4741 q → False :=
  fun h4742 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (down4742 h4742)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann4742_4740 (_rows : Prices q) : ¬ hit4742 q → hit4740 q → False :=
  fun h4742 h4740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4742 h4742)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4742_4738 (_rows : Prices q) : ¬ hit4742 q → hit4738 q → False :=
  fun h4742 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4742 h4742)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4742_4736 (_rows : Prices q) : ¬ hit4742 q → hit4736 q → False :=
  fun h4742 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4742 h4742)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4742_4734 (_rows : Prices q) : ¬ hit4742 q → hit4734 q → False :=
  fun h4742 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down4742 h4742)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann4742_4733 (_rows : Prices q) : ¬ hit4742 q → hit4733 q → False :=
  fun h4742 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4742 h4742)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4742_4732 (_rows : Prices q) : ¬ hit4742 q → hit4732 q → False :=
  fun h4742 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (down4742 h4742)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann4742_4731 (_rows : Prices q) : ¬ hit4742 q → hit4731 q → False :=
  fun h4742 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4742 h4742)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4742_4730 (_rows : Prices q) : ¬ hit4742 q → hit4730 q → False :=
  fun h4742 h4730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down4742 h4742)) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem bann4756_4595_4623_5003 (_rows : Prices q) : ¬ hit4756 q → hit4595 q → hit4623 q → hit5003 q → False :=
  fun h4756 h4595 h4623 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down4756 h4756)) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (rowBound179 _rows)) rfl

theorem bann4757_4756 (_rows : Prices q) : ¬ hit4757 q → hit4756 q → False :=
  fun h4757 h4756 => Strict.close (Strict.combine (Strict.combine (up4756 h4756) (down4757 h4757)) (rowBound184 _rows)) rfl

theorem bann4758_4159_5770 (_rows : Prices q) : ¬ hit4758 q → hit4159 q → hit5770 q → False :=
  fun h4758 h4159 h5770 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4758 h4758)) (Strict.weak (up5770 h5770))) rfl

theorem bann4759_4029_4424_5016_5769 (_rows : Prices q) : ¬ hit4759 q → hit4029 q → hit4424 q → hit5016 q → hit5769 q → False :=
  fun h4759 h4029 h4424 h5016 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4759 h4759)) (Strict.weak (up4424 h4424))) (Strict.weak (up5016 h5016))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4762_4760 (_rows : Prices q) : ¬ hit4762 q → hit4760 q → False :=
  fun h4762 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4762 h4762)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4762_4758 (_rows : Prices q) : ¬ hit4762 q → hit4758 q → False :=
  fun h4762 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4762 h4762)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4762_4757 (_rows : Prices q) : ¬ hit4762 q → hit4757 q → False :=
  fun h4762 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4762 h4762)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4762_4253_5379_5769 (_rows : Prices q) : ¬ hit4762 q → hit4253 q → hit5379 q → hit5769 q → False :=
  fun h4762 h4253 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4762 h4762)) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) rfl

theorem bann4762_4183_5517_5771 (_rows : Prices q) : ¬ hit4762 q → hit4183 q → hit5517 q → hit5771 q → False :=
  fun h4762 h4183 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4762 h4762)) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) rfl

theorem bann4762_4183_5464_5770 (_rows : Prices q) : ¬ hit4762 q → hit4183 q → hit5464 q → hit5770 q → False :=
  fun h4762 h4183 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4762 h4762)) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) rfl

theorem bann4762_4183_4998_5379 (_rows : Prices q) : ¬ hit4762 q → hit4183 q → hit4998 q → hit5379 q → False :=
  fun h4762 h4183 h4998 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4762 h4762)) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann4762_4183_4837_5009 (_rows : Prices q) : ¬ hit4762 q → hit4183 q → hit4837 q → hit5009 q → False :=
  fun h4762 h4183 h4837 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4762 h4762)) (Strict.weak (up4837 h4837))) (Strict.weak (up5009 h5009))) rfl

theorem bann4762_4183_4623_5760 (_rows : Prices q) : ¬ hit4762 q → hit4183 q → hit4623 q → hit5760 q → False :=
  fun h4762 h4183 _h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4762 h4762)) (Strict.weak (up5760 h5760))) (rowBound201 _rows)) rfl

theorem bann4762_4159 (_rows : Prices q) : ¬ hit4762 q → hit4159 q → False :=
  fun h4762 h4159 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4762 h4762)) (rowBound175 _rows)) rfl

theorem bann4762_4029_4376_4623 (_rows : Prices q) : ¬ hit4762 q → hit4029 q → hit4376 q → hit4623 q → False :=
  fun h4762 h4029 h4376 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4762 h4762)) (down4762 h4762)) (Strict.weak (up4376 h4376))) (Strict.weak (up4623 h4623))) (rowBound175 _rows)) rfl

theorem bann4762_n4529_4300_5379 (_rows : Prices q) : ¬ hit4762 q → ¬ hit4529 q → hit4300 q → hit5379 q → False :=
  fun h4762 h4529 h4300 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4762 h4762)) (down4529 h4529)) (Strict.weak (up5379 h5379))) rfl

theorem bann4776_4767 (_rows : Prices q) : ¬ hit4776 q → hit4767 q → False :=
  fun h4776 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4776 h4776)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4776_4212_4623_5760 (_rows : Prices q) : ¬ hit4776 q → hit4212 q → hit4623 q → hit5760 q → False :=
  fun h4776 h4212 _h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4776 h4776)) (Strict.weak (up5760 h5760))) (rowBound201 _rows)) rfl

theorem bann4810_4742_4888_5783 (_rows : Prices q) : ¬ hit4810 q → hit4742 q → hit4888 q → hit5783 q → False :=
  fun h4810 h4742 h4888 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4810 h4810)) (Strict.weak (up4888 h4888))) (Strict.weak (up5783 h5783))) rfl

theorem bann4835_4872 (_rows : Prices q) : ¬ hit4835 q → hit4872 q → False :=
  fun h4835 h4872 => Strict.close (Strict.combine (Strict.combine (up4872 h4872) (down4835 h4835)) (rowBound185 _rows)) rfl

theorem bann4835_4864_5760 (_rows : Prices q) : ¬ hit4835 q → hit4864 q → hit5760 q → False :=
  fun h4835 h4864 h5760 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4835 h4835)) (Strict.weak (up5760 h5760))) rfl

theorem bann4836_4873 (_rows : Prices q) : ¬ hit4836 q → hit4873 q → False :=
  fun h4836 h4873 => Strict.close (Strict.combine (Strict.combine (up4873 h4873) (down4836 h4836)) (rowBound185 _rows)) rfl

theorem bann4836_4762_4841_5783 (_rows : Prices q) : ¬ hit4836 q → hit4762 q → hit4841 q → hit5783 q → False :=
  fun h4836 h4762 h4841 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4836 h4836)) (Strict.weak (up4841 h4841))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4837_4874 (_rows : Prices q) : ¬ hit4837 q → hit4874 q → False :=
  fun h4837 h4874 => Strict.close (Strict.combine (Strict.combine (up4874 h4874) (down4837 h4837)) (rowBound185 _rows)) rfl

theorem bann4837_4742_5018 (_rows : Prices q) : ¬ hit4837 q → hit4742 q → hit5018 q → False :=
  fun h4837 h4742 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4837 h4837)) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4837_4623_5594 (_rows : Prices q) : ¬ hit4837 q → hit4623 q → hit5594 q → False :=
  fun h4837 h4623 h5594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4837 h4837)) (Strict.weak (up4623 h4623))) (Strict.weak (up5594 h5594))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4837_4623_4873_5409_5803 (_rows : Prices q) : ¬ hit4837 q → hit4623 q → hit4873 q → hit5409 q → hit5803 q → False :=
  fun h4837 h4623 h4873 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4837 h4837)) (Strict.weak (up4873 h4873))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) rfl

theorem bann4837_4623_4787_5770 (_rows : Prices q) : ¬ hit4837 q → hit4623 q → hit4787 q → hit5770 q → False :=
  fun h4837 h4623 h4787 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4837 h4837)) (down4837 h4837)) (Strict.weak (up4787 h4787))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4837_n4375_4864 (_rows : Prices q) : ¬ hit4837 q → ¬ hit4375 q → hit4864 q → False :=
  fun h4837 h4375 h4864 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4837 h4837)) (down4375 h4375)) rfl

theorem bann4837_n4529_4881_5379 (_rows : Prices q) : ¬ hit4837 q → ¬ hit4529 q → hit4881 q → hit5379 q → False :=
  fun h4837 h4529 h4881 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (down4837 h4837)) (down4529 h4529)) (Strict.weak (up5379 h5379))) rfl

theorem bann4837_n4757_4623_4745 (_rows : Prices q) : ¬ hit4837 q → ¬ hit4757 q → hit4623 q → hit4745 q → False :=
  fun h4837 h4757 h4623 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4837 h4837)) (down4757 h4757)) (Strict.weak (up4745 h4745))) (rowBound179 _rows)) rfl

theorem bann4840_4876 (_rows : Prices q) : ¬ hit4840 q → hit4876 q → False :=
  fun h4840 h4876 => Strict.close (Strict.combine (Strict.combine (up4876 h4876) (down4840 h4840)) (rowBound185 _rows)) rfl

theorem bann4840_4623_5595 (_rows : Prices q) : ¬ hit4840 q → hit4623 q → hit5595 q → False :=
  fun h4840 h4623 h5595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4840 h4840)) (Strict.weak (up4623 h4623))) (Strict.weak (up5595 h5595))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4842_4878 (_rows : Prices q) : ¬ hit4842 q → hit4878 q → False :=
  fun h4842 h4878 => Strict.close (Strict.combine (Strict.combine (up4878 h4878) (down4842 h4842)) (rowBound185 _rows)) rfl

theorem bann4842_4875_5379_5820 (_rows : Prices q) : ¬ hit4842 q → hit4875 q → hit5379 q → hit5820 q → False :=
  fun h4842 h4875 h5379 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4842 h4842)) (Strict.weak (up5379 h5379))) (Strict.weak (up5820 h5820))) rfl

theorem bann4842_4872_5217_5820 (_rows : Prices q) : ¬ hit4842 q → hit4872 q → hit5217 q → hit5820 q → False :=
  fun h4842 h4872 h5217 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4842 h4842)) (Strict.weak (up5217 h5217))) (Strict.weak (up5820 h5820))) rfl

theorem bann4842_4698_5493 (_rows : Prices q) : ¬ hit4842 q → hit4698 q → hit5493 q → False :=
  fun h4842 h4698 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4842 h4842)) (Strict.weak (up5493 h5493))) (rowBound179 _rows)) rfl

theorem bann4842_4671_5018_5517_5771 (_rows : Prices q) : ¬ hit4842 q → hit4671 q → hit5018 q → hit5517 q → hit5771 q → False :=
  fun h4842 h4671 h5018 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4842 h4842)) (Strict.weak (up5018 h5018))) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4842_n4529_4888_5581 (_rows : Prices q) : ¬ hit4842 q → ¬ hit4529 q → hit4888 q → hit5581 q → False :=
  fun h4842 h4529 h4888 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down4842 h4842)) (down4529 h4529)) (Strict.weak (up5581 h5581))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4846_4762_4855_5629 (_rows : Prices q) : ¬ hit4846 q → hit4762 q → hit4855 q → hit5629 q → False :=
  fun h4846 h4762 h4855 h5629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4846 h4846)) (down4846 h4846)) (Strict.weak (up4855 h4855))) (Strict.weak (up5629 h5629))) (rowBound179 _rows)) rfl

theorem bann4846_4375_4850_4920_4992 (_rows : Prices q) : ¬ hit4846 q → hit4375 q → hit4850 q → hit4920 q → hit4992 q → False :=
  fun h4846 h4375 h4850 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4846 h4846)) (Strict.weak (up4850 h4850))) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4846_4183_5015_5568 (_rows : Prices q) : ¬ hit4846 q → hit4183 q → hit5015 q → hit5568 q → False :=
  fun h4846 h4183 h5015 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4846 h4846)) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5568 h5568))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4846_n4695_4183_4855_4920_4992 (_rows : Prices q) : ¬ hit4846 q → ¬ hit4695 q → hit4183 q → hit4855 q → hit4920 q → hit4992 q → False :=
  fun h4846 h4695 h4183 h4855 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4846 h4846)) (down4695 h4695)) (Strict.weak (up4855 h4855))) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann4847_4881 (_rows : Prices q) : ¬ hit4847 q → hit4881 q → False :=
  fun h4847 h4881 => Strict.close (Strict.combine (Strict.combine (up4881 h4881) (down4847 h4847)) (rowBound185 _rows)) rfl

theorem bann4847_4864 (_rows : Prices q) : ¬ hit4847 q → hit4864 q → False :=
  fun h4847 h4864 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4847 h4847)) (rowBound179 _rows)) rfl

theorem bann4864_4890 (_rows : Prices q) : ¬ hit4864 q → hit4890 q → False :=
  fun h4864 h4890 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (down4864 h4864)) (rowBound185 _rows)) rfl

theorem bann4864_4886 (_rows : Prices q) : ¬ hit4864 q → hit4886 q → False :=
  fun h4864 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4864 h4864)) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem bann4864_4883 (_rows : Prices q) : ¬ hit4864 q → hit4883 q → False :=
  fun h4864 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4864 h4864)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem bann4864_4861 (_rows : Prices q) : ¬ hit4864 q → hit4861 q → False :=
  fun h4864 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4864 h4864)) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem bann4864_4860 (_rows : Prices q) : ¬ hit4864 q → hit4860 q → False :=
  fun h4864 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound198 _rows)) rfl

theorem bann4864_4858 (_rows : Prices q) : ¬ hit4864 q → hit4858 q → False :=
  fun h4864 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4864 h4864)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4864_4856 (_rows : Prices q) : ¬ hit4864 q → hit4856 q → False :=
  fun h4864 h4856 => Strict.close (Strict.combine (Strict.combine (up4856 h4856) (down4864 h4864)) (rowBound207 _rows)) rfl

theorem bann4864_4854 (_rows : Prices q) : ¬ hit4864 q → hit4854 q → False :=
  fun h4864 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (down4864 h4864)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4864_4853 (_rows : Prices q) : ¬ hit4864 q → hit4853 q → False :=
  fun h4864 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4864 h4864)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann4864_4852 (_rows : Prices q) : ¬ hit4864 q → hit4852 q → False :=
  fun h4864 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound196 _rows)) rfl

theorem bann4864_4851 (_rows : Prices q) : ¬ hit4864 q → hit4851 q → False :=
  fun h4864 h4851 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (down4864 h4864)) (rowBound204 _rows)) rfl

theorem bann4864_4849 (_rows : Prices q) : ¬ hit4864 q → hit4849 q → False :=
  fun h4864 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4864 h4864)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4864_4846 (_rows : Prices q) : ¬ hit4864 q → hit4846 q → False :=
  fun h4864 h4846 => Strict.close (Strict.combine (Strict.combine (up4846 h4846) (down4864 h4864)) (rowBound202 _rows)) rfl

theorem bann4864_4845 (_rows : Prices q) : ¬ hit4864 q → hit4845 q → False :=
  fun h4864 h4845 => Strict.close (Strict.combine (Strict.combine (up4845 h4845) (down4864 h4864)) (rowBound201 _rows)) rfl

theorem bann4864_4844 (_rows : Prices q) : ¬ hit4864 q → hit4844 q → False :=
  fun h4864 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4864 h4864)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann4864_4842 (_rows : Prices q) : ¬ hit4864 q → hit4842 q → False :=
  fun h4864 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down4864 h4864)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4864_4835_5809 (_rows : Prices q) : ¬ hit4864 q → hit4835 q → hit5809 q → False :=
  fun h4864 h4835 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (down4864 h4864)) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4864_4834 (_rows : Prices q) : ¬ hit4864 q → hit4834 q → False :=
  fun h4864 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4864 h4864)) (rowBound201 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4864_4832 (_rows : Prices q) : ¬ hit4864 q → hit4832 q → False :=
  fun h4864 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4864 h4864)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4864_4742_5208_5726 (_rows : Prices q) : ¬ hit4864 q → hit4742 q → hit5208 q → hit5726 q → False :=
  fun h4864 h4742 h5208 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4864 h4864)) (Strict.weak (up5208 h5208))) (Strict.weak (up5726 h5726))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4695_5422 (_rows : Prices q) : ¬ hit4864 q → hit4695 q → hit5422 q → False :=
  fun h4864 h4695 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4864 h4864)) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) rfl

theorem bann4864_4695_4881_5379_5784 (_rows : Prices q) : ¬ hit4864 q → hit4695 q → hit4881 q → hit5379 q → hit5784 q → False :=
  fun h4864 h4695 h4881 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4864 h4864)) (Strict.weak (up4881 h4881))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) rfl

theorem bann4864_4691_5379 (_rows : Prices q) : ¬ hit4864 q → hit4691 q → hit5379 q → False :=
  fun h4864 h4691 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4864 h4864)) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4690_5409 (_rows : Prices q) : ¬ hit4864 q → hit4690 q → hit5409 q → False :=
  fun h4864 h4690 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4864 h4864)) (Strict.weak (up4690 h4690))) (Strict.weak (up5409 h5409))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4684_4920_5422 (_rows : Prices q) : ¬ hit4864 q → hit4684 q → hit4920 q → hit5422 q → False :=
  fun h4864 h4684 h4920 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4920 h4920))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) rfl

theorem bann4864_4684_4920_5409 (_rows : Prices q) : ¬ hit4864 q → hit4684 q → hit4920 q → hit5409 q → False :=
  fun h4864 h4684 h4920 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4864 h4864)) (Strict.weak (up4920 h4920))) (Strict.weak (up5409 h5409))) rfl

theorem bann4864_4683_5422 (_rows : Prices q) : ¬ hit4864 q → hit4683 q → hit5422 q → False :=
  fun h4864 h4683 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4864 h4864)) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) rfl

theorem bann4864_4623_5622 (_rows : Prices q) : ¬ hit4864 q → hit4623 q → hit5622 q → False :=
  fun h4864 h4623 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4864 h4864)) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann4864_4623_5606_5726_5806 (_rows : Prices q) : ¬ hit4864 q → hit4623 q → hit5606 q → hit5726 q → hit5806 q → False :=
  fun h4864 h4623 h5606 h5726 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5606 h5606))) (Strict.weak (up5726 h5726))) (Strict.weak (up5806 h5806))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4623_5013 (_rows : Prices q) : ¬ hit4864 q → hit4623 q → hit5013 q → False :=
  fun h4864 h4623 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4864 h4864)) (Strict.weak (up5013 h5013))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4463_4839_5817 (_rows : Prices q) : ¬ hit4864 q → hit4463 q → hit4839 q → hit5817 q → False :=
  fun h4864 h4463 h4839 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4839 h4839))) (rowBound197 _rows)) rfl

theorem bann4864_4463_4671_5762 (_rows : Prices q) : ¬ hit4864 q → hit4463 q → hit4671 q → hit5762 q → False :=
  fun h4864 h4463 h4671 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4864 h4864)) (Strict.weak (up4671 h4671))) (Strict.weak (up5762 h5762))) rfl

theorem bann4864_4455_4742_4912_4992_5493 (_rows : Prices q) : ¬ hit4864 q → hit4455 q → hit4742 q → hit4912 q → hit4992 q → hit5493 q → False :=
  fun h4864 h4455 h4742 h4912 h4992 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down4864 h4864)) (Strict.weak (up4742 h4742))) (Strict.weak (up4912 h4912))) (Strict.weak (up4992 h4992))) (Strict.weak (up5493 h5493))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4449_4671_5769 (_rows : Prices q) : ¬ hit4864 q → hit4449 q → hit4671 q → hit5769 q → False :=
  fun h4864 h4449 h4671 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4864 h4864)) (Strict.weak (up4671 h4671))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann4864_4374 (_rows : Prices q) : ¬ hit4864 q → hit4374 q → False :=
  fun h4864 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4864 h4864)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4864_4365_4874_5379 (_rows : Prices q) : ¬ hit4864 q → hit4365 q → hit4874 q → hit5379 q → False :=
  fun h4864 h4365 h4874 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4864 h4864)) (Strict.weak (up4874 h4874))) (Strict.weak (up5379 h5379))) rfl

theorem bann4864_4345_4835 (_rows : Prices q) : ¬ hit4864 q → hit4345 q → hit4835 q → False :=
  fun h4864 h4345 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4864 h4864)) (Strict.weak (up4835 h4835))) (rowBound180 _rows)) rfl

theorem bann4864_4325_4623_4835_4964 (_rows : Prices q) : ¬ hit4864 q → hit4325 q → hit4623 q → hit4835 q → hit4964 q → False :=
  fun h4864 h4325 _h4623 h4835 _h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4864_4253_4876_5379 (_rows : Prices q) : ¬ hit4864 q → hit4253 q → hit4876 q → hit5379 q → False :=
  fun h4864 h4253 h4876 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4876 h4876))) (Strict.weak (up5379 h5379))) (rowBound185 _rows)) rfl

theorem bann4864_4253_4840_5379 (_rows : Prices q) : ¬ hit4864 q → hit4253 q → hit4840 q → hit5379 q → False :=
  fun h4864 h4253 h4840 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4840 h4840))) (Strict.weak (up5379 h5379))) rfl

theorem bann4864_4215_5084 (_rows : Prices q) : ¬ hit4864 q → hit4215 q → hit5084 q → False :=
  fun h4864 h4215 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4864 h4864)) (Strict.weak (up5084 h5084))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4864_4212_5770 (_rows : Prices q) : ¬ hit4864 q → hit4212 q → hit5770 q → False :=
  fun h4864 h4212 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4864 h4864)) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem bann4864_4212_5270_5760 (_rows : Prices q) : ¬ hit4864 q → hit4212 q → hit5270 q → hit5760 q → False :=
  fun h4864 h4212 h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4864 h4864)) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) rfl

theorem bann4864_4212_5270_5597_5817 (_rows : Prices q) : ¬ hit4864 q → hit4212 q → hit5270 q → hit5597 q → hit5817 q → False :=
  fun h4864 h4212 h5270 h5597 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4864 h4864)) (Strict.weak (up5270 h5270))) (Strict.weak (up5597 h5597))) (Strict.weak (up5817 h5817))) rfl

theorem bann4864_4206_5726 (_rows : Prices q) : ¬ hit4864 q → hit4206 q → hit5726 q → False :=
  fun h4864 h4206 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4864 h4864)) (Strict.weak (up5726 h5726))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4864_4183_5405 (_rows : Prices q) : ¬ hit4864 q → hit4183 q → hit5405 q → False :=
  fun h4864 h4183 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4864 h4864)) (Strict.weak (up5405 h5405))) (rowBound180 _rows)) rfl

theorem bann4864_4183_5035_5726 (_rows : Prices q) : ¬ hit4864 q → hit4183 q → hit5035 q → hit5726 q → False :=
  fun h4864 h4183 h5035 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4864 h4864)) (Strict.weak (up5035 h5035))) (Strict.weak (up5726 h5726))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4183_4876_5010_5365 (_rows : Prices q) : ¬ hit4864 q → hit4183 q → hit4876 q → hit5010 q → hit5365 q → False :=
  fun h4864 h4183 h4876 h5010 h5365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4864 h4864)) (Strict.weak (up4183 h4183))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5365 h5365))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4183_4686_4992_5422_5817 (_rows : Prices q) : ¬ hit4864 q → hit4183 q → hit4686 q → hit4992 q → hit5422 q → hit5817 q → False :=
  fun h4864 h4183 h4686 h4992 h5422 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4864 h4864)) (Strict.weak (up4686 h4686))) (Strict.weak (up4992 h4992))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4029_4352_5084_5379 (_rows : Prices q) : ¬ hit4864 q → hit4029 q → hit4352 q → hit5084 q → hit5379 q → False :=
  fun h4864 h4029 h4352 h5084 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4864 h4864)) (Strict.weak (up4352 h4352))) (Strict.weak (up5084 h5084))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4864_n4023_4016_4623 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4023 q → hit4016 q → hit4623 q → False :=
  fun h4864 h4023 h4016 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4864 h4864)) (down4023 h4023)) (Strict.weak (up4623 h4623))) rfl

theorem bann4864_n4364_4365_4920 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4364 q → hit4365 q → hit4920 q → False :=
  fun h4864 h4364 h4365 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4864 h4864)) (down4364 h4364)) (Strict.weak (up4920 h4920))) rfl

theorem bann4864_n4370_4435_4623_4683 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4370 q → hit4435 q → hit4623 q → hit4683 q → False :=
  fun h4864 h4370 h4435 h4623 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4864 h4864)) (down4370 h4370)) (Strict.weak (up4623 h4623))) (Strict.weak (up4683 h4683))) rfl

theorem bann4864_n4529_4212 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4529 q → hit4212 q → False :=
  fun h4864 h4529 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4864 h4864)) (down4529 h4529)) (rowBound212 _rows)) rfl

theorem bann4864_n4529_4183_5052_5726 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4529 q → hit4183 q → hit5052 q → hit5726 q → False :=
  fun h4864 h4529 h4183 h5052 _h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4864 h4864)) (down4529 h4529)) (Strict.weak (up5052 h5052))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_n4603_4183 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4603 q → hit4183 q → False :=
  fun h4864 h4603 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4864 h4864)) (down4603 h4603)) (rowBound212 _rows)) rfl

theorem bann4866_4868_5517_5771 (_rows : Prices q) : ¬ hit4866 q → hit4868 q → hit5517 q → hit5771 q → False :=
  fun h4866 h4868 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4866 h4866)) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) rfl

theorem bann4869_4868_5018_5517 (_rows : Prices q) : ¬ hit4869 q → hit4868 q → hit5018 q → hit5517 q → False :=
  fun h4869 h4868 h5018 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4869 h4869)) (Strict.weak (up5018 h5018))) (Strict.weak (up5517 h5517))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4869_4868_5018_5464 (_rows : Prices q) : ¬ hit4869 q → hit4868 q → hit5018 q → hit5464 q → False :=
  fun h4869 h4868 h5018 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4869 h4869)) (Strict.weak (up5018 h5018))) (Strict.weak (up5464 h5464))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4869_4868_5015_5464 (_rows : Prices q) : ¬ hit4869 q → hit4868 q → hit5015 q → hit5464 q → False :=
  fun h4869 h4868 h5015 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4869 h4869)) (Strict.weak (up5015 h5015))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4869_4868_5015_5379 (_rows : Prices q) : ¬ hit4869 q → hit4868 q → hit5015 q → hit5379 q → False :=
  fun h4869 h4868 h5015 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4869 h4869)) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann4869_4867_5809 (_rows : Prices q) : ¬ hit4869 q → hit4867 q → hit5809 q → False :=
  fun h4869 h4867 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4869 h4869)) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) rfl

theorem bann4869_4638_5622 (_rows : Prices q) : ¬ hit4869 q → hit4638 q → hit5622 q → False :=
  fun h4869 h4638 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4869 h4869)) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann4872_4802_5003 (_rows : Prices q) : ¬ hit4872 q → hit4802 q → hit5003 q → False :=
  fun h4872 h4802 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down4872 h4872)) (Strict.weak (up5003 h5003))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4872_4050_4886 (_rows : Prices q) : ¬ hit4872 q → hit4050 q → hit4886 q → False :=
  fun h4872 h4050 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4872 h4872)) (Strict.weak (up4886 h4886))) (rowBound174 _rows)) rfl

theorem bann4873_4872 (_rows : Prices q) : ¬ hit4873 q → hit4872 q → False :=
  fun h4873 h4872 => Strict.close (Strict.combine (Strict.combine (up4872 h4872) (down4873 h4873)) (rowBound180 _rows)) rfl

theorem bann4873_4673_4874 (_rows : Prices q) : ¬ hit4873 q → hit4673 q → hit4874 q → False :=
  fun h4873 h4673 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (down4873 h4873)) (Strict.weak (up4874 h4874))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4873_4183_4874_5754 (_rows : Prices q) : ¬ hit4873 q → hit4183 q → hit4874 q → hit5754 q → False :=
  fun h4873 h4183 h4874 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4873 h4873)) (Strict.weak (up4874 h4874))) (Strict.weak (up5754 h5754))) rfl

theorem bann4874_4872 (_rows : Prices q) : ¬ hit4874 q → hit4872 q → False :=
  fun h4874 h4872 => Strict.close (Strict.combine (Strict.combine (up4872 h4872) (down4874 h4874)) (rowBound182 _rows)) rfl

theorem bann4874_4623_5760 (_rows : Prices q) : ¬ hit4874 q → hit4623 q → hit5760 q → False :=
  fun h4874 h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4874 h4874)) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4874_4623_4873_5422_5783 (_rows : Prices q) : ¬ hit4874 q → hit4623 q → hit4873 q → hit5422 q → hit5783 q → False :=
  fun h4874 h4623 h4873 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4874 h4874)) (Strict.weak (up4873 h4873))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann4874_4516_4623_5770 (_rows : Prices q) : ¬ hit4874 q → hit4516 q → hit4623 q → hit5770 q → False :=
  fun h4874 h4516 h4623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4874 h4874)) (Strict.weak (up4623 h4623))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4874_4183_4876_5443_5784 (_rows : Prices q) : ¬ hit4874 q → hit4183 q → hit4876 q → hit5443 q → hit5784 q → False :=
  fun h4874 h4183 h4876 h5443 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4874 h4874)) (Strict.weak (up4876 h4876))) (Strict.weak (up5443 h5443))) (Strict.weak (up5784 h5784))) rfl

theorem bann4874_4183_4876_5009_5403 (_rows : Prices q) : ¬ hit4874 q → hit4183 q → hit4876 q → hit5009 q → hit5403 q → False :=
  fun h4874 h4183 h4876 h5009 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4874 h4874)) (Strict.weak (up4876 h4876))) (Strict.weak (up5009 h5009))) (Strict.weak (up5403 h5403))) (rowBound179 _rows)) rfl

theorem bann4874_n4365_4183_4876_5010 (_rows : Prices q) : ¬ hit4874 q → ¬ hit4365 q → hit4183 q → hit4876 q → hit5010 q → False :=
  fun h4874 h4365 h4183 h4876 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4874 h4874)) (down4365 h4365)) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem bann4874_n4695_4623_4873 (_rows : Prices q) : ¬ hit4874 q → ¬ hit4695 q → hit4623 q → hit4873 q → False :=
  fun h4874 h4695 h4623 h4873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4874 h4874)) (down4695 h4695)) (Strict.weak (up4873 h4873))) rfl

theorem bann4876_4623_5763 (_rows : Prices q) : ¬ hit4876 q → hit4623 q → hit5763 q → False :=
  fun h4876 h4623 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4876 h4876)) (Strict.weak (up5763 h5763))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4878_4941_5656_5809 (_rows : Prices q) : ¬ hit4878 q → hit4941 q → hit5656 q → hit5809 q → False :=
  fun _h4878 _h4941 h5656 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5656 h5656) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4878_4941_5592_5809 (_rows : Prices q) : ¬ hit4878 q → hit4941 q → hit5592 q → hit5809 q → False :=
  fun h4878 h4941 h5592 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4878 h4878)) (Strict.weak (up5592 h5592))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4878_4886_5762 (_rows : Prices q) : ¬ hit4878 q → hit4886 q → hit5762 q → False :=
  fun h4878 h4886 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4878 h4878)) (Strict.weak (up5762 h5762))) (rowBound202 _rows)) rfl

theorem bann4878_4886_5422_5769 (_rows : Prices q) : ¬ hit4878 q → hit4886 q → hit5422 q → hit5769 q → False :=
  fun h4878 h4886 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4878 h4878)) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) rfl

theorem bann4878_4886_4998_5379 (_rows : Prices q) : ¬ hit4878 q → hit4886 q → hit4998 q → hit5379 q → False :=
  fun h4878 h4886 h4998 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4878 h4878)) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann4878_4883_5764 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit5764 q → False :=
  fun h4878 h4883 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up5764 h5764))) (rowBound202 _rows)) rfl

theorem bann4878_4883_5305_5771 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit5305 q → hit5771 q → False :=
  fun h4878 h4883 h5305 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up5305 h5305))) (Strict.weak (up5771 h5771))) rfl

theorem bann4878_4883_5245_5770 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit5245 q → hit5770 q → False :=
  fun h4878 h4883 h5245 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up5245 h5245))) (Strict.weak (up5770 h5770))) rfl

theorem bann4878_4883_5231_5769 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit5231 q → hit5769 q → False :=
  fun h4878 h4883 h5231 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up5231 h5231))) (Strict.weak (up5769 h5769))) rfl

theorem bann4878_4883_5003_5329 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit5003 q → hit5329 q → False :=
  fun h4878 h4883 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) rfl

theorem bann4878_4883_5001_5270 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit5001 q → hit5270 q → False :=
  fun h4878 h4883 h5001 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) rfl

theorem bann4878_4883_4998_5217 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit4998 q → hit5217 q → False :=
  fun h4878 h4883 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) rfl

theorem bann4878_4883_4992_5217_5804 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit4992 q → hit5217 q → hit5804 q → False :=
  fun h4878 h4883 h4992 h5217 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) rfl

theorem bann4878_4883_4886_5000 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit4886 q → hit5000 q → False :=
  fun h4878 h4883 h4886 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up4886 h4886))) (Strict.weak (up5000 h5000))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4878_4883_4886_4992 (_rows : Prices q) : ¬ hit4878 q → hit4883 q → hit4886 q → hit4992 q → False :=
  fun h4878 h4883 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4878_4877 (_rows : Prices q) : ¬ hit4878 q → hit4877 q → False :=
  fun h4878 h4877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4878 h4878)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4878_4872_5217_5815 (_rows : Prices q) : ¬ hit4878 q → hit4872 q → hit5217 q → hit5815 q → False :=
  fun h4878 h4872 h5217 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4878 h4878)) (Strict.weak (up5217 h5217))) (Strict.weak (up5815 h5815))) rfl

theorem bann4878_4872_5018_5329 (_rows : Prices q) : ¬ hit4878 q → hit4872 q → hit5018 q → hit5329 q → False :=
  fun h4878 h4872 h5018 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4878 h4878)) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4878_4872_5016_5270 (_rows : Prices q) : ¬ hit4878 q → hit4872 q → hit5016 q → hit5270 q → False :=
  fun h4878 h4872 h5016 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4878 h4878)) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4878_4872_5015_5217 (_rows : Prices q) : ¬ hit4878 q → hit4872 q → hit5015 q → hit5217 q → False :=
  fun h4878 h4872 h5015 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4878 h4878)) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4878_4872_4888_4964 (_rows : Prices q) : ¬ hit4878 q → hit4872 q → hit4888 q → hit4964 q → False :=
  fun h4878 h4872 h4888 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4878 h4878)) (Strict.weak (up4888 h4888))) (Strict.weak (up4964 h4964))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann4878_4834_5116 (_rows : Prices q) : ¬ hit4878 q → hit4834 q → hit5116 q → False :=
  fun h4878 h4834 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4878 h4878)) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) rfl

theorem bann4878_4751_4886_5770 (_rows : Prices q) : ¬ hit4878 q → hit4751 q → hit4886 q → hit5770 q → False :=
  fun h4878 h4751 h4886 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4878 h4878)) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4878_4742_4875_5809 (_rows : Prices q) : ¬ hit4878 q → hit4742 q → hit4875 q → hit5809 q → False :=
  fun h4878 h4742 h4875 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4878 h4878)) (Strict.weak (up4875 h4875))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann4878_4695_5425 (_rows : Prices q) : ¬ hit4878 q → hit4695 q → hit5425 q → False :=
  fun h4878 h4695 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4878 h4878)) (Strict.weak (up5425 h5425))) (rowBound179 _rows)) rfl

theorem bann4878_4684_4883_5440 (_rows : Prices q) : ¬ hit4878 q → hit4684 q → hit4883 q → hit5440 q → False :=
  fun h4878 h4684 h4883 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4878 h4878)) (Strict.weak (up4883 h4883))) (Strict.weak (up5440 h5440))) rfl

theorem bann4878_4671_4872_5809 (_rows : Prices q) : ¬ hit4878 q → hit4671 q → hit4872 q → hit5809 q → False :=
  fun h4878 h4671 h4872 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4878 h4878)) (Strict.weak (up4872 h4872))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann4878_4658_5428 (_rows : Prices q) : ¬ hit4878 q → hit4658 q → hit5428 q → False :=
  fun h4878 h4658 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4878 h4878)) (Strict.weak (up5428 h5428))) (rowBound180 _rows)) rfl

theorem bann4878_4642_5622 (_rows : Prices q) : ¬ hit4878 q → hit4642 q → hit5622 q → False :=
  fun h4878 h4642 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down4878 h4878)) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann4878_4582_4886_5379_5770 (_rows : Prices q) : ¬ hit4878 q → hit4582 q → hit4886 q → hit5379 q → hit5770 q → False :=
  fun _h4878 h4582 h4886 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (Strict.weak (up4886 h4886))) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4878_4552_4883_5197_5769 (_rows : Prices q) : ¬ hit4878 q → hit4552 q → hit4883 q → hit5197 q → hit5769 q → False :=
  fun h4878 h4552 h4883 h5197 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4878 h4878)) (Strict.weak (up4883 h4883))) (Strict.weak (up5197 h5197))) (Strict.weak (up5769 h5769))) rfl

theorem bann4878_4477_4941_5771 (_rows : Prices q) : ¬ hit4878 q → hit4477 q → hit4941 q → hit5771 q → False :=
  fun _h4878 h4477 _h4941 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4878_4253_4698_4992_5464 (_rows : Prices q) : ¬ hit4878 q → hit4253 q → hit4698 q → hit4992 q → hit5464 q → False :=
  fun h4878 h4253 h4698 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4878 h4878)) (Strict.weak (up4698 h4698))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4878_4159_4886_4992_5379 (_rows : Prices q) : ¬ hit4878 q → hit4159 q → hit4886 q → hit4992 q → hit5379 q → False :=
  fun _h4878 h4159 h4886 h4992 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4878_4062_4886_5769 (_rows : Prices q) : ¬ hit4878 q → hit4062 q → hit4886 q → hit5769 q → False :=
  fun h4878 h4062 h4886 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4878 h4878)) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4878_3974_4875_5820 (_rows : Prices q) : ¬ hit4878 q → hit3974 q → hit4875 q → hit5820 q → False :=
  fun h4878 h3974 h4875 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4878 h4878)) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up5820 h5820))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4878_n4345_4888 (_rows : Prices q) : ¬ hit4878 q → ¬ hit4345 q → hit4888 q → False :=
  fun h4878 h4345 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down4878 h4878)) (down4345 h4345)) (rowBound202 _rows)) rfl

theorem bann4878_n4365_4886_5000 (_rows : Prices q) : ¬ hit4878 q → ¬ hit4365 q → hit4886 q → hit5000 q → False :=
  fun h4878 h4365 h4886 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4878 h4878)) (down4878 h4878)) (down4365 h4365)) (Strict.weak (up4886 h4886))) (Strict.weak (up5000 h5000))) rfl

theorem bann4878_n4365_4340_4875 (_rows : Prices q) : ¬ hit4878 q → ¬ hit4365 q → hit4340 q → hit4875 q → False :=
  fun h4878 h4365 h4340 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4878 h4878)) (down4878 h4878)) (down4365 h4365)) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) rfl

theorem bann4878_n4529_4886_5464 (_rows : Prices q) : ¬ hit4878 q → ¬ hit4529 q → hit4886 q → hit5464 q → False :=
  fun h4878 h4529 h4886 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4878 h4878)) (down4529 h4529)) (Strict.weak (up5464 h5464))) rfl

theorem bann4878_n4529_4883_5245 (_rows : Prices q) : ¬ hit4878 q → ¬ hit4529 q → hit4883 q → hit5245 q → False :=
  fun h4878 h4529 h4883 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4878 h4878)) (down4529 h4529)) (Strict.weak (up5245 h5245))) rfl

theorem bann4878_n4552_4649_5622 (_rows : Prices q) : ¬ hit4878 q → ¬ hit4552 q → hit4649 q → hit5622 q → False :=
  fun h4878 h4552 h4649 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4878 h4878)) (down4552 h4552)) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann4878_n4683_4183_4529_4678_4992 (_rows : Prices q) : ¬ hit4878 q → ¬ hit4683 q → hit4183 q → hit4529 q → hit4678 q → hit4992 q → False :=
  fun h4878 h4683 h4183 h4529 h4678 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4878 h4878)) (down4683 h4683)) (Strict.weak (up4529 h4529))) (Strict.weak (up4678 h4678))) (Strict.weak (up4678 h4678))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4880_4883_5622_5803 (_rows : Prices q) : ¬ hit4880 q → hit4883 q → hit5622 q → hit5803 q → False :=
  fun h4880 h4883 h5622 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4880 h4880)) (Strict.weak (up5622 h5622))) (Strict.weak (up5803 h5803))) rfl

theorem bann4880_4872_4988_5329 (_rows : Prices q) : ¬ hit4880 q → hit4872 q → hit4988 q → hit5329 q → False :=
  fun h4880 h4872 h4988 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4880 h4880)) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4880_4872_4987_5270 (_rows : Prices q) : ¬ hit4880 q → hit4872 q → hit4987 q → hit5270 q → False :=
  fun h4880 h4872 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4880 h4880)) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4880_4868_5517_5771 (_rows : Prices q) : ¬ hit4880 q → hit4868 q → hit5517 q → hit5771 q → False :=
  fun h4880 h4868 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4880 h4880)) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (rowBound178 _rows)) rfl

theorem bann4880_4552_4623_5656 (_rows : Prices q) : ¬ hit4880 q → hit4552 q → hit4623 q → hit5656 q → False :=
  fun h4880 h4552 h4623 h5656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4880 h4880)) (Strict.weak (up4623 h4623))) (Strict.weak (up5656 h5656))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4880_4552_4623_4998_5379_5674 (_rows : Prices q) : ¬ hit4880 q → hit4552 q → hit4623 q → hit4998 q → hit5379 q → hit5674 q → False :=
  fun h4880 h4552 h4623 h4998 h5379 h5674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4880 h4880)) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (Strict.weak (up5674 h5674))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4880_4529_4872_5804 (_rows : Prices q) : ¬ hit4880 q → hit4529 q → hit4872 q → hit5804 q → False :=
  fun h4880 h4529 h4872 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4880 h4880)) (Strict.weak (up4872 h4872))) (Strict.weak (up5804 h5804))) rfl

theorem bann4880_4463_4872_5803 (_rows : Prices q) : ¬ hit4880 q → hit4463 q → hit4872 q → hit5803 q → False :=
  fun h4880 h4463 h4872 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4880 h4880)) (Strict.weak (up4872 h4872))) (Strict.weak (up5803 h5803))) rfl

theorem bann4880_4451_4603_4623_4998_5662 (_rows : Prices q) : ¬ hit4880 q → hit4451 q → hit4603 q → hit4623 q → hit4998 q → hit5662 q → False :=
  fun h4880 h4451 h4603 h4623 h4998 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4880 h4880)) (Strict.weak (up4603 h4603))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5662 h5662))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4880_4375_4872 (_rows : Prices q) : ¬ hit4880 q → hit4375 q → hit4872 q → False :=
  fun h4880 h4375 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4880 h4880)) (Strict.weak (up4872 h4872))) (rowBound179 _rows)) rfl

theorem bann4880_4366_4883_5696_5769 (_rows : Prices q) : ¬ hit4880 q → hit4366 q → hit4883 q → hit5696 q → hit5769 q → False :=
  fun h4880 h4366 h4883 h5696 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4880 h4880)) (Strict.weak (up4883 h4883))) (Strict.weak (up4883 h4883))) (Strict.weak (up5696 h5696))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) rfl

theorem bann4880_4242_4899 (_rows : Prices q) : ¬ hit4880 q → hit4242 q → hit4899 q → False :=
  fun h4880 h4242 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4880 h4880)) (Strict.weak (up4899 h4899))) (rowBound176 _rows)) rfl

theorem bann4880_4212_5703 (_rows : Prices q) : ¬ hit4880 q → hit4212 q → hit5703 q → False :=
  fun h4880 h4212 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4880 h4880)) (Strict.weak (up5703 h5703))) (rowBound179 _rows)) rfl

theorem bann4880_4159_4875 (_rows : Prices q) : ¬ hit4880 q → hit4159 q → hit4875 q → False :=
  fun h4880 h4159 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4880 h4880)) (Strict.weak (up4875 h4875))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4880_4071_4868 (_rows : Prices q) : ¬ hit4880 q → hit4071 q → hit4868 q → False :=
  fun h4880 h4071 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4880 h4880)) (Strict.weak (up4868 h4868))) (rowBound179 _rows)) rfl

theorem bann4880_n4375_4868 (_rows : Prices q) : ¬ hit4880 q → ¬ hit4375 q → hit4868 q → False :=
  fun h4880 h4375 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4880 h4880)) (down4375 h4375)) (rowBound191 _rows)) rfl

theorem bann4880_n4529_4267_4883_5217 (_rows : Prices q) : ¬ hit4880 q → ¬ hit4529 q → hit4267 q → hit4883 q → hit5217 q → False :=
  fun h4880 h4529 h4267 h4883 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4880 h4880)) (down4529 h4529)) (Strict.weak (up4883 h4883))) (Strict.weak (up5217 h5217))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4880_n4878_4050_4886 (_rows : Prices q) : ¬ hit4880 q → ¬ hit4878 q → hit4050 q → hit4886 q → False :=
  fun h4880 h4878 h4050 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4880 h4880)) (down4878 h4878)) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (rowBound174 _rows)) rfl

theorem bann4880_n4878_3975_4875 (_rows : Prices q) : ¬ hit4880 q → ¬ hit4878 q → hit3975 q → hit4875 q → False :=
  fun h4880 h4878 h3975 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4880 h4880)) (down4878 h4878)) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound174 _rows)) rfl

theorem bann4881_4529_4874_5804 (_rows : Prices q) : ¬ hit4881 q → hit4529 q → hit4874 q → hit5804 q → False :=
  fun h4881 h4529 h4874 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4881 h4881)) (Strict.weak (up4874 h4874))) (Strict.weak (up5804 h5804))) rfl

theorem bann4881_4463_4874_5803 (_rows : Prices q) : ¬ hit4881 q → hit4463 q → hit4874 q → hit5803 q → False :=
  fun h4881 h4463 h4874 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4881 h4881)) (Strict.weak (up4874 h4874))) (Strict.weak (up5803 h5803))) rfl

theorem bann4881_4183_4876_5409_5803 (_rows : Prices q) : ¬ hit4881 q → hit4183 q → hit4876 q → hit5409 q → hit5803 q → False :=
  fun h4881 h4183 h4876 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4881 h4881)) (Strict.weak (up4876 h4876))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) rfl

theorem bann4881_n4695_4183_4876 (_rows : Prices q) : ¬ hit4881 q → ¬ hit4695 q → hit4183 q → hit4876 q → False :=
  fun h4881 h4695 h4183 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4881 h4881)) (down4695 h4695)) (Strict.weak (up4876 h4876))) rfl

theorem bann4882_4695_5428 (_rows : Prices q) : ¬ hit4882 q → hit4695 q → hit5428 q → False :=
  fun h4882 h4695 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4882 h4882)) (Strict.weak (up5428 h5428))) (rowBound179 _rows)) rfl

theorem bann4882_4529_4872_5015 (_rows : Prices q) : ¬ hit4882 q → hit4529 q → hit4872 q → hit5015 q → False :=
  fun h4882 h4529 h4872 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4882 h4882)) (Strict.weak (up4872 h4872))) (Strict.weak (up5015 h5015))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4882_n4878_4678_4883 (_rows : Prices q) : ¬ hit4882 q → ¬ hit4878 q → hit4678 q → hit4883 q → False :=
  fun _h4882 h4878 h4678 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4878 h4878)) (Strict.weak (up4883 h4883))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4883_4671_5428 (_rows : Prices q) : ¬ hit4883 q → hit4671 q → hit5428 q → False :=
  fun h4883 h4671 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4883 h4883)) (Strict.weak (up5428 h5428))) (rowBound179 _rows)) rfl

theorem bann4883_4529_4872_5820 (_rows : Prices q) : ¬ hit4883 q → hit4529 q → hit4872 q → hit5820 q → False :=
  fun h4883 h4529 h4872 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4883 h4883)) (Strict.weak (up4872 h4872))) (Strict.weak (up5820 h5820))) rfl

theorem bann4883_4345_4872 (_rows : Prices q) : ¬ hit4883 q → hit4345 q → hit4872 q → False :=
  fun h4883 h4345 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4883 h4883)) (Strict.weak (up4872 h4872))) (rowBound179 _rows)) rfl

theorem bann4883_4183_5425 (_rows : Prices q) : ¬ hit4883 q → hit4183 q → hit5425 q → False :=
  fun h4883 h4183 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4883 h4883)) (Strict.weak (up5425 h5425))) (rowBound179 _rows)) rfl

theorem bann4883_4159_5625 (_rows : Prices q) : ¬ hit4883 q → hit4159 q → hit5625 q → False :=
  fun h4883 h4159 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4883 h4883)) (Strict.weak (up5625 h5625))) (rowBound179 _rows)) rfl

theorem bann4883_4037_4868 (_rows : Prices q) : ¬ hit4883 q → hit4037 q → hit4868 q → False :=
  fun h4883 h4037 h4868 => Strict.close (Strict.combine (Strict.combine (up4037 h4037) (down4883 h4883)) (Strict.weak (up4868 h4868))) rfl

theorem bann4885_4875_5016_5084 (_rows : Prices q) : ¬ hit4885 q → hit4875 q → hit5016 q → hit5084 q → False :=
  fun h4885 h4875 h5016 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4885 h4885)) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4885_4529_4875_5015 (_rows : Prices q) : ¬ hit4885 q → hit4529 q → hit4875 q → hit5015 q → False :=
  fun h4885 h4529 h4875 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4885 h4885)) (Strict.weak (up4875 h4875))) (Strict.weak (up5015 h5015))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4885_4463_4875_5015 (_rows : Prices q) : ¬ hit4885 q → hit4463 q → hit4875 q → hit5015 q → False :=
  fun h4885 h4463 h4875 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4885 h4885)) (Strict.weak (up4875 h4875))) (Strict.weak (up5015 h5015))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4885_4029_4868_5809 (_rows : Prices q) : ¬ hit4885 q → hit4029 q → hit4868 q → hit5809 q → False :=
  fun h4885 h4029 h4868 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4885 h4885)) (Strict.weak (up4868 h4868))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann4885_n4186_4204_4868 (_rows : Prices q) : ¬ hit4885 q → ¬ hit4186 q → hit4204 q → hit4868 q → False :=
  fun h4885 h4186 h4204 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4885 h4885)) (down4186 h4186)) (Strict.weak (up4868 h4868))) rfl

theorem bann4885_n4878_4748_4886 (_rows : Prices q) : ¬ hit4885 q → ¬ hit4878 q → hit4748 q → hit4886 q → False :=
  fun _h4885 h4878 h4748 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4878 h4878)) (Strict.weak (up4886 h4886))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4885_n4878_4742_4998_5208_5726 (_rows : Prices q) : ¬ hit4885 q → ¬ hit4878 q → hit4742 q → hit4998 q → hit5208 q → hit5726 q → False :=
  fun _h4885 _h4878 h4742 h4998 h5208 _h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4998 h4998))) (Strict.weak (up5208 h5208))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4886_4529_4875_5820 (_rows : Prices q) : ¬ hit4886 q → hit4529 q → hit4875 q → hit5820 q → False :=
  fun h4886 h4529 h4875 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4886 h4886)) (Strict.weak (up4875 h4875))) (Strict.weak (up5820 h5820))) rfl

theorem bann4886_4463_4875_5817 (_rows : Prices q) : ¬ hit4886 q → hit4463 q → hit4875 q → hit5817 q → False :=
  fun h4886 h4463 h4875 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4886 h4886)) (Strict.weak (up4875 h4875))) (Strict.weak (up5817 h5817))) rfl

theorem bann4888_4883_5809 (_rows : Prices q) : ¬ hit4888 q → hit4883 q → hit5809 q → False :=
  fun h4888 h4883 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4888 h4888)) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) rfl

theorem bann4888_4883_5016_5270 (_rows : Prices q) : ¬ hit4888 q → hit4883 q → hit5016 q → hit5270 q → False :=
  fun h4888 h4883 h5016 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4888 h4888)) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) rfl

theorem bann4890_4886 (_rows : Prices q) : ¬ hit4890 q → hit4886 q → False :=
  fun h4890 h4886 => Strict.close (Strict.combine (Strict.combine (up4886 h4886) (down4890 h4890)) (rowBound207 _rows)) rfl

theorem bann4893_4817_5817 (_rows : Prices q) : ¬ hit4893 q → hit4817 q → hit5817 q → False :=
  fun h4893 h4817 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4893 h4893)) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann4893_4646_5622 (_rows : Prices q) : ¬ hit4893 q → hit4646 q → hit5622 q → False :=
  fun h4893 h4646 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4893 h4893)) (Strict.weak (up5622 h5622))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4893_4639_5622 (_rows : Prices q) : ¬ hit4893 q → hit4639 q → hit5622 q → False :=
  fun h4893 h4639 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down4893 h4893)) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_4213 (_rows : Prices q) : ¬ hit4893 q → hit4213 q → False :=
  fun h4893 h4213 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4893 h4893)) (rowBound175 _rows)) rfl

theorem bann4897_4874 (_rows : Prices q) : ¬ hit4897 q → hit4874 q → False :=
  fun h4897 h4874 => Strict.close (Strict.combine (Strict.combine (up4874 h4874) (down4897 h4897)) (rowBound184 _rows)) rfl

theorem bann4897_n4316_4623 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4316 q → hit4623 q → False :=
  fun h4897 h4316 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4897 h4897)) (down4316 h4316)) (rowBound179 _rows)) rfl

theorem bann4898_4920_5003_5329 (_rows : Prices q) : ¬ hit4898 q → hit4920 q → hit5003 q → hit5329 q → False :=
  fun h4898 h4920 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4898 h4898)) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4898_4876 (_rows : Prices q) : ¬ hit4898 q → hit4876 q → False :=
  fun h4898 h4876 => Strict.close (Strict.combine (Strict.combine (up4876 h4876) (down4898 h4898)) (rowBound184 _rows)) rfl

theorem bann4899_4917 (_rows : Prices q) : ¬ hit4899 q → hit4917 q → False :=
  fun h4899 h4917 => Strict.close (Strict.combine (Strict.combine (up4917 h4917) (down4899 h4899)) (rowBound175 _rows)) rfl

theorem bann4899_4883_5329_5771 (_rows : Prices q) : ¬ hit4899 q → hit4883 q → hit5329 q → hit5771 q → False :=
  fun h4899 h4883 h5329 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4899 h4899)) (Strict.weak (up5329 h5329))) (Strict.weak (up5771 h5771))) rfl

theorem bann4899_4623_5001 (_rows : Prices q) : ¬ hit4899 q → hit4623 q → hit5001 q → False :=
  fun h4899 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4899 h4899)) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4899_n4463_4883_5217 (_rows : Prices q) : ¬ hit4899 q → ¬ hit4463 q → hit4883 q → hit5217 q → False :=
  fun h4899 h4463 h4883 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4899 h4899)) (down4463 h4463)) (Strict.weak (up5217 h5217))) rfl

theorem bann4902_4029_5464_5750 (_rows : Prices q) : ¬ hit4902 q → hit4029 q → hit5464 q → hit5750 q → False :=
  fun h4902 h4029 h5464 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4902 h4902)) (Strict.weak (up5464 h5464))) (Strict.weak (up5750 h5750))) (rowBound179 _rows)) rfl

theorem bann4902_4029_4987 (_rows : Prices q) : ¬ hit4902 q → hit4029 q → hit4987 q → False :=
  fun h4902 h4029 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4902 h4902)) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4902_n4048_4029_5464 (_rows : Prices q) : ¬ hit4902 q → ¬ hit4048 q → hit4029 q → hit5464 q → False :=
  fun h4902 h4048 h4029 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4902 h4902)) (down4048 h4048)) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann4903_4762_4912_5629 (_rows : Prices q) : ¬ hit4903 q → hit4762 q → hit4912 q → hit5629 q → False :=
  fun h4903 h4762 h4912 h5629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4903 h4903)) (down4903 h4903)) (Strict.weak (up4912 h4912))) (Strict.weak (up5629 h5629))) (rowBound179 _rows)) rfl

theorem bann4903_4375_4864_4907_4992 (_rows : Prices q) : ¬ hit4903 q → hit4375 q → hit4864 q → hit4907 q → hit4992 q → False :=
  fun h4903 h4375 h4864 h4907 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4903 h4903)) (Strict.weak (up4864 h4864))) (Strict.weak (up4907 h4907))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4903_n4661_4695 (_rows : Prices q) : ¬ hit4903 q → ¬ hit4661 q → hit4695 q → False :=
  fun h4903 h4661 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4903 h4903)) (down4661 h4661)) (Strict.weak (up4695 h4695))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4904_4920 (_rows : Prices q) : ¬ hit4904 q → hit4920 q → False :=
  fun h4904 h4920 => Strict.close (Strict.combine (Strict.combine (up4920 h4920) (down4904 h4904)) (rowBound179 _rows)) rfl

theorem bann4904_4881 (_rows : Prices q) : ¬ hit4904 q → hit4881 q → False :=
  fun h4904 h4881 => Strict.close (Strict.combine (Strict.combine (up4881 h4881) (down4904 h4904)) (rowBound184 _rows)) rfl

theorem bann4904_n4695_4183_4898 (_rows : Prices q) : ¬ hit4904 q → ¬ hit4695 q → hit4183 q → hit4898 q → False :=
  fun h4904 h4695 h4183 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4904 h4904)) (down4695 h4695)) (Strict.weak (up4898 h4898))) rfl

theorem bann4905_4902 (_rows : Prices q) : ¬ hit4905 q → hit4902 q → False :=
  fun h4905 h4902 => Strict.close (Strict.combine (Strict.combine (up4902 h4902) (down4905 h4905)) (rowBound184 _rows)) rfl

theorem bann4905_n4268_4267_4907 (_rows : Prices q) : ¬ hit4905 q → ¬ hit4268 q → hit4267 q → hit4907 q → False :=
  fun h4905 h4268 h4267 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4905 h4905)) (down4268 h4268)) (Strict.weak (up4907 h4907))) rfl

theorem bann4911_4623_5674 (_rows : Prices q) : ¬ hit4911 q → hit4623 q → hit5674 q → False :=
  fun h4911 h4623 h5674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4911 h4911)) (Strict.weak (up5674 h5674))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann4914_4918_5015 (_rows : Prices q) : ¬ hit4914 q → hit4918 q → hit5015 q → False :=
  fun h4914 h4918 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4914 h4914)) (Strict.weak (up5015 h5015))) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem bann4914_4646_5622 (_rows : Prices q) : ¬ hit4914 q → hit4646 q → hit5622 q → False :=
  fun h4914 h4646 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4914 h4914)) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann4920_5462 (_rows : Prices q) : ¬ hit4920 q → hit5462 q → False :=
  fun h4920 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down4920 h4920)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem bann4920_4919 (_rows : Prices q) : ¬ hit4920 q → hit4919 q → False :=
  fun h4920 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound199 _rows)) rfl

theorem bann4920_4918 (_rows : Prices q) : ¬ hit4920 q → hit4918 q → False :=
  fun h4920 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) rfl

theorem bann4920_4916 (_rows : Prices q) : ¬ hit4920 q → hit4916 q → False :=
  fun h4920 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound198 _rows)) rfl

theorem bann4920_4914 (_rows : Prices q) : ¬ hit4920 q → hit4914 q → False :=
  fun h4920 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4920 h4920)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4920_4911 (_rows : Prices q) : ¬ hit4920 q → hit4911 q → False :=
  fun h4920 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down4920 h4920)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4920_4909 (_rows : Prices q) : ¬ hit4920 q → hit4909 q → False :=
  fun h4920 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound196 _rows)) rfl

theorem bann4920_4906 (_rows : Prices q) : ¬ hit4920 q → hit4906 q → False :=
  fun h4920 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4906 h4906) (down4920 h4920)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4920_4903 (_rows : Prices q) : ¬ hit4920 q → hit4903 q → False :=
  fun h4920 h4903 => Strict.close (Strict.combine (Strict.combine (up4903 h4903) (down4920 h4920)) (rowBound202 _rows)) rfl

theorem bann4920_4902 (_rows : Prices q) : ¬ hit4920 q → hit4902 q → False :=
  fun h4920 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (down4920 h4920)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4920_4901 (_rows : Prices q) : ¬ hit4920 q → hit4901 q → False :=
  fun h4920 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down4920 h4920)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann4920_4900 (_rows : Prices q) : ¬ hit4920 q → hit4900 q → False :=
  fun h4920 h4900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann4920_4899 (_rows : Prices q) : ¬ hit4920 q → hit4899 q → False :=
  fun h4920 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4920 h4920)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4920_4893 (_rows : Prices q) : ¬ hit4920 q → hit4893 q → False :=
  fun h4920 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4920 h4920)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4890 (_rows : Prices q) : ¬ hit4920 q → hit4890 q → False :=
  fun h4920 h4890 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (down4920 h4920)) (rowBound184 _rows)) rfl

theorem bann4920_4886 (_rows : Prices q) : ¬ hit4920 q → hit4886 q → False :=
  fun h4920 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4920 h4920)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem bann4920_4883 (_rows : Prices q) : ¬ hit4920 q → hit4883 q → False :=
  fun h4920 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4920 h4920)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann4920_4869 (_rows : Prices q) : ¬ hit4920 q → hit4869 q → False :=
  fun h4920 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4920 h4920)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4742_5209_5726 (_rows : Prices q) : ¬ hit4920 q → hit4742 q → hit5209 q → hit5726 q → False :=
  fun h4920 h4742 h5209 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4920 h4920)) (Strict.weak (up5209 h5209))) (Strict.weak (up5726 h5726))) (rowBound179 _rows)) rfl

theorem bann4920_4722_5379 (_rows : Prices q) : ¬ hit4920 q → hit4722 q → hit5379 q → False :=
  fun h4920 h4722 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4920 h4920)) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann4920_4695_5464 (_rows : Prices q) : ¬ hit4920 q → hit4695 q → hit5464 q → False :=
  fun h4920 h4695 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4920 h4920)) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann4920_4695_4881_5379_5783 (_rows : Prices q) : ¬ hit4920 q → hit4695 q → hit4881 q → hit5379 q → hit5783 q → False :=
  fun h4920 h4695 h4881 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4920 h4920)) (Strict.weak (up4881 h4881))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) rfl

theorem bann4920_4690_5464 (_rows : Prices q) : ¬ hit4920 q → hit4690 q → hit5464 q → False :=
  fun h4920 h4690 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4920 h4920)) (Strict.weak (up5464 h5464))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4689_5379 (_rows : Prices q) : ¬ hit4920 q → hit4689 q → hit5379 q → False :=
  fun h4920 h4689 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4920 h4920)) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4671_5371_5726 (_rows : Prices q) : ¬ hit4920 q → hit4671 q → hit5371 q → hit5726 q → False :=
  fun h4920 h4671 h5371 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4920 h4920)) (Strict.weak (up5371 h5371))) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4671_4907 (_rows : Prices q) : ¬ hit4920 q → hit4671 q → hit4907 q → False :=
  fun h4920 h4671 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4907 h4907))) (rowBound212 _rows)) rfl

theorem bann4920_4671_4675_5464 (_rows : Prices q) : ¬ hit4920 q → hit4671 q → hit4675 q → hit5464 q → False :=
  fun h4920 h4671 h4675 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4675 h4675))) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4653_5622 (_rows : Prices q) : ¬ hit4920 q → hit4653 q → hit5622 q → False :=
  fun h4920 h4653 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4920 h4920)) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4653_5581 (_rows : Prices q) : ¬ hit4920 q → hit4653 q → hit5581 q → False :=
  fun h4920 h4653 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4920 h4920)) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) rfl

theorem bann4920_4623_5676 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit5676 q → False :=
  fun h4920 h4623 h5676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up5676 h5676))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4920_4623_5574_5783 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit5574 q → hit5783 q → False :=
  fun h4920 h4623 h5574 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up5574 h5574))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4623_5517_5576 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit5517 q → hit5576 q → False :=
  fun h4920 h4623 h5517 h5576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up5517 h5517))) (Strict.weak (up5576 h5576))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4623_5329_5573 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit5329 q → hit5573 q → False :=
  fun h4920 h4623 h5329 h5573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up5329 h5329))) (Strict.weak (up5573 h5573))) (rowBound179 _rows)) rfl

theorem bann4920_4623_5116_5574 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit5116 q → hit5574 q → False :=
  fun h4920 h4623 h5116 h5574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up5116 h5116))) (Strict.weak (up5574 h5574))) (rowBound179 _rows)) rfl

theorem bann4920_4623_5116_5573 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit5116 q → hit5573 q → False :=
  fun h4920 h4623 h5116 h5573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up5116 h5116))) (Strict.weak (up5573 h5573))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4623_4905_5626 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit4905 q → hit5626 q → False :=
  fun h4920 h4623 h4905 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (down4920 h4920)) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up5626 h5626))) (rowBound212 _rows)) rfl

theorem bann4920_4623_4881_5581_5783 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit4881 q → hit5581 q → hit5783 q → False :=
  fun h4920 h4623 h4881 h5581 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up4881 h4881))) (Strict.weak (up5581 h5581))) (Strict.weak (up5783 h5783))) rfl

theorem bann4920_4623_4828_5783 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit4828 q → hit5783 q → False :=
  fun h4920 h4623 h4828 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up4828 h4828))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4623_4819_5329 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit4819 q → hit5329 q → False :=
  fun h4920 h4623 h4819 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up4819 h4819))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4920_4623_4806_5786 (_rows : Prices q) : ¬ hit4920 q → hit4623 q → hit4806 q → hit5786 q → False :=
  fun h4920 h4623 h4806 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up4806 h4806))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann4920_4603_4842 (_rows : Prices q) : ¬ hit4920 q → hit4603 q → hit4842 q → False :=
  fun h4920 h4603 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4920 h4920)) (Strict.weak (up4842 h4842))) (rowBound184 _rows)) rfl

theorem bann4920_4529_4864_5769 (_rows : Prices q) : ¬ hit4920 q → hit4529 q → hit4864 q → hit5769 q → False :=
  fun h4920 h4529 h4864 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4920 h4920)) (Strict.weak (up4864 h4864))) (Strict.weak (up5769 h5769))) rfl

theorem bann4920_4529_4742_5764 (_rows : Prices q) : ¬ hit4920 q → hit4529 q → hit4742 q → hit5764 q → False :=
  fun h4920 h4529 h4742 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4920 h4920)) (Strict.weak (up4742 h4742))) (Strict.weak (up5764 h5764))) rfl

theorem bann4920_4529_4623_5761 (_rows : Prices q) : ¬ hit4920 q → hit4529 q → hit4623 q → hit5761 q → False :=
  fun h4920 h4529 h4623 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up5761 h5761))) rfl

theorem bann4920_4529_4623_5671 (_rows : Prices q) : ¬ hit4920 q → hit4529 q → hit4623 q → hit5671 q → False :=
  fun h4920 h4529 h4623 h5671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5671 h5671))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4502_4672 (_rows : Prices q) : ¬ hit4920 q → hit4502 q → hit4672 q → False :=
  fun h4920 h4502 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4920 h4920)) (Strict.weak (up4672 h4672))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4481_4623 (_rows : Prices q) : ¬ hit4920 q → hit4481 q → hit4623 q → False :=
  fun h4920 h4481 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4920 h4920)) (Strict.weak (up4623 h4623))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4419_4623_5769 (_rows : Prices q) : ¬ hit4920 q → hit4419 q → hit4623 q → hit5769 q → False :=
  fun h4920 h4419 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4406_4623_5769 (_rows : Prices q) : ¬ hit4920 q → hit4406 q → hit4623 q → hit5769 q → False :=
  fun h4920 h4406 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4920_4375_4874 (_rows : Prices q) : ¬ hit4920 q → hit4375 q → hit4874 q → False :=
  fun h4920 h4375 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4920 h4920)) (Strict.weak (up4874 h4874))) (rowBound184 _rows)) rfl

theorem bann4920_4375_4623_4881_5439_5803 (_rows : Prices q) : ¬ hit4920 q → hit4375 q → hit4623 q → hit4881 q → hit5439 q → hit5803 q → False :=
  fun h4920 h4375 h4623 h4881 h5439 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5439 h5439))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) rfl

theorem bann4920_4375_4623_4881_4992_5451_5803 (_rows : Prices q) : ¬ hit4920 q → hit4375 q → hit4623 q → hit4881 q → hit4992 q → hit5451 q → hit5803 q → False :=
  fun h4920 h4375 h4623 h4881 h4992 h5451 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4992 h4992))) (Strict.weak (up5451 h5451))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4920_4322_4872 (_rows : Prices q) : ¬ hit4920 q → hit4322 q → hit4872 q → False :=
  fun h4920 h4322 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4920 h4920)) (Strict.weak (up4872 h4872))) (rowBound184 _rows)) rfl

theorem bann4920_4300_5379_5764 (_rows : Prices q) : ¬ hit4920 q → hit4300 q → hit5379 q → hit5764 q → False :=
  fun h4920 h4300 h5379 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4920 h4920)) (Strict.weak (up5379 h5379))) (Strict.weak (up5764 h5764))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4300_4898_5422 (_rows : Prices q) : ¬ hit4920 q → hit4300 q → hit4898 q → hit5422 q → False :=
  fun h4920 h4300 h4898 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4898 h4898))) (Strict.weak (up5422 h5422))) (rowBound184 _rows)) rfl

theorem bann4920_4300_4876_5379 (_rows : Prices q) : ¬ hit4920 q → hit4300 q → hit4876 q → hit5379 q → False :=
  fun h4920 h4300 h4876 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4876 h4876))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) rfl

theorem bann4920_4217 (_rows : Prices q) : ¬ hit4920 q → hit4217 q → False :=
  fun h4920 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4920 h4920)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4212_5769 (_rows : Prices q) : ¬ hit4920 q → hit4212 q → hit5769 q → False :=
  fun h4920 h4212 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4920 h4920)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann4920_4212_4876_5783 (_rows : Prices q) : ¬ hit4920 q → hit4212 q → hit4876 q → hit5783 q → False :=
  fun h4920 h4212 h4876 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4920 h4920)) (Strict.weak (up4876 h4876))) (Strict.weak (up5783 h5783))) (rowBound207 _rows)) rfl

theorem bann4920_4206_4603 (_rows : Prices q) : ¬ hit4920 q → hit4206 q → hit4603 q → False :=
  fun h4920 h4206 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4920 h4920)) (Strict.weak (up4603 h4603))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4203_4603 (_rows : Prices q) : ¬ hit4920 q → hit4203 q → hit4603 q → False :=
  fun h4920 h4203 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4920 h4920)) (Strict.weak (up4603 h4603))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4189_5329 (_rows : Prices q) : ¬ hit4920 q → hit4189 q → hit5329 q → False :=
  fun h4920 h4189 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4920 h4920)) (Strict.weak (up5329 h5329))) (rowBound175 _rows)) rfl

theorem bann4920_4183_5116_5771 (_rows : Prices q) : ¬ hit4920 q → hit4183 q → hit5116 q → hit5771 q → False :=
  fun h4920 h4183 h5116 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (Strict.weak (up5116 h5116))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4183_5102_5622 (_rows : Prices q) : ¬ hit4920 q → hit4183 q → hit5102 q → hit5622 q → False :=
  fun h4920 h4183 h5102 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (Strict.weak (up5102 h5102))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4183_5003_5329_5464 (_rows : Prices q) : ¬ hit4920 q → hit4183 q → hit5003 q → hit5329 q → hit5464 q → False :=
  fun h4920 h4183 h5003 h5329 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4183_4998_5217_5464 (_rows : Prices q) : ¬ hit4920 q → hit4183 q → hit4998 q → hit5217 q → hit5464 q → False :=
  fun h4920 h4183 h4998 h5217 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4183_4876_5379_5783 (_rows : Prices q) : ¬ hit4920 q → hit4183 q → hit4876 q → hit5379 q → hit5783 q → False :=
  fun h4920 h4183 h4876 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (Strict.weak (up4876 h4876))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) rfl

theorem bann4920_4183_4874_5052_5783 (_rows : Prices q) : ¬ hit4920 q → hit4183 q → hit4874 q → hit5052 q → hit5783 q → False :=
  fun h4920 h4183 h4874 h5052 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (Strict.weak (up4874 h4874))) (Strict.weak (up5052 h5052))) (Strict.weak (up5783 h5783))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4183_4623_5441_5804 (_rows : Prices q) : ¬ hit4920 q → hit4183 q → hit4623 q → hit5441 q → hit5804 q → False :=
  fun h4920 h4183 h4623 h5441 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up5441 h5441))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4183_4623_5116_5566 (_rows : Prices q) : ¬ hit4920 q → hit4183 q → hit4623 q → hit5116 q → hit5566 q → False :=
  fun h4920 h4183 h4623 h5116 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up5116 h5116))) (Strict.weak (up5566 h5566))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4920_4048_4868 (_rows : Prices q) : ¬ hit4920 q → hit4048 q → hit4868 q → False :=
  fun h4920 h4048 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4920 h4920)) (Strict.weak (up4868 h4868))) (rowBound184 _rows)) rfl

theorem bann4920_4029_4988_5329_5464 (_rows : Prices q) : ¬ hit4920 q → hit4029 q → hit4988 q → hit5329 q → hit5464 q → False :=
  fun h4920 h4029 h4988 h5329 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4029_4881_5052_5783 (_rows : Prices q) : ¬ hit4920 q → hit4029 q → hit4881 q → hit5052 q → hit5783 q → False :=
  fun h4920 h4029 h4881 h5052 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (Strict.weak (up4881 h4881))) (Strict.weak (up5052 h5052))) (Strict.weak (up5783 h5783))) (rowBound174 _rows)) rfl

theorem bann4920_4029_4623_5668 (_rows : Prices q) : ¬ hit4920 q → hit4029 q → hit4623 q → hit5668 q → False :=
  fun h4920 _h4029 h4623 h5668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4920 h4920)) (Strict.weak (up5668 h5668))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
