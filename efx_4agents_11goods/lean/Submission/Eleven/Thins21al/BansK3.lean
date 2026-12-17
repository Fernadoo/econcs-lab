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

theorem ban4524_4930_5099_5718 (_rows : Prices q) : hit4524 q → hit4930 q → hit5099 q → hit5718 q → False :=
  fun _h4524 h4930 _h5099 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5718 h5718))) (Strict.weak (up5718 h5718))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4524_4909_5099_5716 (_rows : Prices q) : hit4524 q → hit4909 q → hit5099 q → hit5716 q → False :=
  fun h4524 h4909 _h5099 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4909 h4909))) (Strict.weak (up5716 h5716))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4524_4797_5203_5708 (_rows : Prices q) : hit4524 q → hit4797 q → hit5203 q → hit5708 q → False :=
  fun _h4524 h4797 h5203 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5203 h5203))) (Strict.weak (up5708 h5708))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4524_4795_5099_5708 (_rows : Prices q) : hit4524 q → hit4795 q → hit5099 q → hit5708 q → False :=
  fun _h4524 h4795 _h5099 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5708 h5708))) (Strict.weak (up5708 h5708))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4524_4704_5692 (_rows : Prices q) : hit4524 q → hit4704 q → hit5692 q → False :=
  fun _h4524 h4704 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5692 h5692))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4524_4610_5099_5660_5679 (_rows : Prices q) : hit4524 q → hit4610 q → hit5099 q → hit5660 q → hit5679 q → False :=
  fun _h4524 h4610 _h5099 h5660 _h5679 => Strict.close (Strict.combine (Strict.combine (up4610 h4610) (Strict.weak (up5660 h5660))) (rowBound160 _rows)) rfl

theorem ban4524_4609_5099_5660_5679 (_rows : Prices q) : hit4524 q → hit4609 q → hit5099 q → hit5660 q → hit5679 q → False :=
  fun _h4524 h4609 _h5099 h5660 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up5660 h5660))) (Strict.weak (up5679 h5679))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4524_4608_5679 (_rows : Prices q) : hit4524 q → hit4608 q → hit5679 q → False :=
  fun h4524 h4608 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4608 h4608))) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4524_4569_5698 (_rows : Prices q) : hit4524 q → hit4569 q → hit5698 q → False :=
  fun h4524 h4569 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4569 h4569))) (Strict.weak (up5698 h5698))) (Strict.weak (up5698 h5698))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4523_n4524 (_rows : Prices q) : hit4523 q → ¬ hit4524 q → False :=
  fun h4523 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4524 h4524)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4513_5664 (_rows : Prices q) : hit4513 q → hit5664 q → False :=
  fun h4513 h5664 => Strict.close (Strict.combine (up4513 h4513) (Strict.weak (up5664 h5664))) rfl

theorem ban4513_5577_5689_5733 (_rows : Prices q) : hit4513 q → hit5577 q → hit5689 q → hit5733 q → False :=
  fun h4513 h5577 h5689 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up5577 h5577))) (Strict.weak (up5689 h5689))) (Strict.weak (up5733 h5733))) rfl

theorem ban4513_5255_5802 (_rows : Prices q) : hit4513 q → hit5255 q → hit5802 q → False :=
  fun h4513 h5255 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up5255 h5255))) (Strict.weak (up5802 h5802))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4513_4543_5671 (_rows : Prices q) : hit4513 q → hit4543 q → hit5671 q → False :=
  fun h4513 h4543 h5671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4543 h4543))) (Strict.weak (up5671 h5671))) (Strict.weak (up5671 h5671))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4513_4542_5671 (_rows : Prices q) : hit4513 q → hit4542 q → hit5671 q → False :=
  fun h4513 h4542 h5671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4542 h4542))) (Strict.weak (up5671 h5671))) (Strict.weak (up5671 h5671))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4512_n4513 (_rows : Prices q) : hit4512 q → ¬ hit4513 q → False :=
  fun h4512 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4513 h4513)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4511_5664 (_rows : Prices q) : hit4511 q → hit5664 q → False :=
  fun h4511 h5664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (Strict.weak (up5664 h5664))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4510_5562_5665 (_rows : Prices q) : hit4510 q → hit5562 q → hit5665 q → False :=
  fun h4510 h5562 h5665 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5562 h5562))) (Strict.weak (up5665 h5665))) rfl

theorem ban4510_n4513 (_rows : Prices q) : hit4510 q → ¬ hit4513 q → False :=
  fun h4510 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4513 h4513)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4507_5664 (_rows : Prices q) : hit4507 q → hit5664 q → False :=
  fun h4507 h5664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up5664 h5664))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4506_5664 (_rows : Prices q) : hit4506 q → hit5664 q → False :=
  fun h4506 h5664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up5664 h5664))) (Strict.weak (up5664 h5664))) (Strict.weak (up5664 h5664))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban4502_5661 (_rows : Prices q) : hit4502 q → hit5661 q → False :=
  fun h4502 h5661 => Strict.close (Strict.combine (up4502 h4502) (Strict.weak (up5661 h5661))) rfl

theorem ban4502_5489_5748_5773_5802 (_rows : Prices q) : hit4502 q → hit5489 q → hit5748 q → hit5773 q → hit5802 q → False :=
  fun h4502 h5489 h5748 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up5489 h5489))) (Strict.weak (up5748 h5748))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4501_n4502 (_rows : Prices q) : hit4501 q → ¬ hit4502 q → False :=
  fun h4501 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4502 h4502)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4501_n4568 (_rows : Prices q) : hit4501 q → ¬ hit4568 q → False :=
  fun h4501 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4568 h4568)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4500_5661 (_rows : Prices q) : hit4500 q → hit5661 q → False :=
  fun h4500 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up5661 h5661))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4500_5533_5773_5802 (_rows : Prices q) : hit4500 q → hit5533 q → hit5773 q → hit5802 q → False :=
  fun h4500 h5533 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up5533 h5533))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4499_5773 (_rows : Prices q) : hit4499 q → hit5773 q → False :=
  fun h4499 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4499_n4502 (_rows : Prices q) : hit4499 q → ¬ hit4502 q → False :=
  fun h4499 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4502 h4502)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban4498_n4564 (_rows : Prices q) : hit4498 q → ¬ hit4564 q → False :=
  fun h4498 h4564 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4564 h4564)) (rowBound141 _rows)) rfl

theorem ban4497_5661 (_rows : Prices q) : hit4497 q → hit5661 q → False :=
  fun h4497 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (Strict.weak (up5661 h5661))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4497_5099_5773 (_rows : Prices q) : hit4497 q → hit5099 q → hit5773 q → False :=
  fun h4497 h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (Strict.weak (up5099 h5099))) (Strict.weak (up5773 h5773))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4496_5802 (_rows : Prices q) : hit4496 q → hit5802 q → False :=
  fun h4496 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4496_5661 (_rows : Prices q) : hit4496 q → hit5661 q → False :=
  fun h4496 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5661 h5661))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4495_5708 (_rows : Prices q) : hit4495 q → hit5708 q → False :=
  fun h4495 h5708 => Strict.close (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5708 h5708))) (rowBound139 _rows)) rfl

theorem ban4495_5660 (_rows : Prices q) : hit4495 q → hit5660 q → False :=
  fun h4495 h5660 => Strict.close (Strict.combine (up4495 h4495) (Strict.weak (up5660 h5660))) rfl

theorem ban4494_5708 (_rows : Prices q) : hit4494 q → hit5708 q → False :=
  fun h4494 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5708 h5708))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4493_5708 (_rows : Prices q) : hit4493 q → hit5708 q → False :=
  fun h4493 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up5708 h5708))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4492_4524_5250_5708 (_rows : Prices q) : hit4492 q → hit4524 q → hit5250 q → hit5708 q → False :=
  fun h4492 _h4524 h5250 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up5250 h5250))) (Strict.weak (up5708 h5708))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4492_n4490 (_rows : Prices q) : hit4492 q → ¬ hit4490 q → False :=
  fun h4492 h4490 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down4490 h4490)) (rowBound146 _rows)) rfl

theorem ban4491_5708 (_rows : Prices q) : hit4491 q → hit5708 q → False :=
  fun h4491 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5708 h5708))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4490_5708 (_rows : Prices q) : hit4490 q → hit5708 q → False :=
  fun h4490 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up5708 h5708))) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban4489_5708 (_rows : Prices q) : hit4489 q → hit5708 q → False :=
  fun h4489 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (Strict.weak (up5708 h5708))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4488_5708 (_rows : Prices q) : hit4488 q → hit5708 q → False :=
  fun h4488 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up5708 h5708))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4487_4524_5099_5708 (_rows : Prices q) : hit4487 q → hit4524 q → hit5099 q → hit5708 q → False :=
  fun h4487 _h4524 h5099 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up5099 h5099))) (Strict.weak (up5708 h5708))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4487_n4495 (_rows : Prices q) : hit4487 q → ¬ hit4495 q → False :=
  fun h4487 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4495 h4495)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4486_5708 (_rows : Prices q) : hit4486 q → hit5708 q → False :=
  fun h4486 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up5708 h5708))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem bann4502_4500 (_rows : Prices q) : ¬ hit4502 q → hit4500 q → False :=
  fun h4502 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4502 h4502)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4513_5489_5802 (_rows : Prices q) : ¬ hit4513 q → hit5489 q → hit5802 q → False :=
  fun h4513 h5489 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5489 h5489) (down4513 h4513)) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4513_4571_5773 (_rows : Prices q) : ¬ hit4513 q → hit4571 q → hit5773 q → False :=
  fun h4513 h4571 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4513 h4513)) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4513_4571_5099_5773 (_rows : Prices q) : ¬ hit4513 q → hit4571 q → hit5099 q → hit5773 q → False :=
  fun h4513 h4571 _h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4513 h4513)) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4513_4511 (_rows : Prices q) : ¬ hit4513 q → hit4511 q → False :=
  fun h4513 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4513 h4513)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4513_4509 (_rows : Prices q) : ¬ hit4513 q → hit4509 q → False :=
  fun h4513 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4513 h4513)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4513_4508 (_rows : Prices q) : ¬ hit4513 q → hit4508 q → False :=
  fun h4513 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4513 h4513)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4513_4507 (_rows : Prices q) : ¬ hit4513 q → hit4507 q → False :=
  fun h4513 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (down4513 h4513)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4513_4506 (_rows : Prices q) : ¬ hit4513 q → hit4506 q → False :=
  fun h4513 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4513 h4513)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem bann4513_4505 (_rows : Prices q) : ¬ hit4513 q → hit4505 q → False :=
  fun h4513 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4513 h4513)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann4513_4504_5099 (_rows : Prices q) : ¬ hit4513 q → hit4504 q → hit5099 q → False :=
  fun h4513 h4504 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4513 h4513)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4513_4503 (_rows : Prices q) : ¬ hit4513 q → hit4503 q → False :=
  fun h4513 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4513 h4513)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4524_5780 (_rows : Prices q) : ¬ hit4524 q → hit5780 q → False :=
  fun h4524 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (down4524 h4524)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem bann4524_5577_5805 (_rows : Prices q) : ¬ hit4524 q → hit5577 q → hit5805 q → False :=
  fun h4524 h5577 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down4524 h4524)) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann4524_5577_5802 (_rows : Prices q) : ¬ hit4524 q → hit5577 q → hit5802 q → False :=
  fun h4524 h5577 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down4524 h4524)) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4524_5550_5805 (_rows : Prices q) : ¬ hit4524 q → hit5550 q → hit5805 q → False :=
  fun h4524 h5550 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down4524 h4524)) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4524_5533_5802 (_rows : Prices q) : ¬ hit4524 q → hit5533 q → hit5802 q → False :=
  fun h4524 h5533 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (down4524 h4524)) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4524_4597_5774 (_rows : Prices q) : ¬ hit4524 q → hit4597 q → hit5774 q → False :=
  fun h4524 h4597 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4524 h4524)) (Strict.weak (up5774 h5774))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann4524_4571_5773 (_rows : Prices q) : ¬ hit4524 q → hit4571 q → hit5773 q → False :=
  fun h4524 h4571 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4524 h4524)) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann4524_4538_5577 (_rows : Prices q) : ¬ hit4524 q → hit4538 q → hit5577 q → False :=
  fun h4524 h4538 h5577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4524 h4524)) (Strict.weak (up5577 h5577))) (rowBound145 _rows)) rfl

theorem bann4524_4537_5550 (_rows : Prices q) : ¬ hit4524 q → hit4537 q → hit5550 q → False :=
  fun h4524 h4537 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4524 h4524)) (Strict.weak (up5550 h5550))) (rowBound145 _rows)) rfl

theorem bann4524_4522 (_rows : Prices q) : ¬ hit4524 q → hit4522 q → False :=
  fun h4524 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4524 h4524)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4524_4521 (_rows : Prices q) : ¬ hit4524 q → hit4521 q → False :=
  fun h4524 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4524 h4524)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann4524_4520 (_rows : Prices q) : ¬ hit4524 q → hit4520 q → False :=
  fun h4524 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4524 h4524)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4524_4519 (_rows : Prices q) : ¬ hit4524 q → hit4519 q → False :=
  fun h4524 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4524 h4524)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4524_4518 (_rows : Prices q) : ¬ hit4524 q → hit4518 q → False :=
  fun h4524 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4524 h4524)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4524_4517 (_rows : Prices q) : ¬ hit4524 q → hit4517 q → False :=
  fun h4524 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4524 h4524)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4524_4516_5099 (_rows : Prices q) : ¬ hit4524 q → hit4516 q → hit5099 q → False :=
  fun h4524 h4516 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4524 h4524)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4524_4515 (_rows : Prices q) : ¬ hit4524 q → hit4515 q → False :=
  fun h4524 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4524 h4524)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4524_4514_5099 (_rows : Prices q) : ¬ hit4524 q → hit4514 q → hit5099 q → False :=
  fun h4524 h4514 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4524 h4524)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4531_4529 (_rows : Prices q) : ¬ hit4531 q → hit4529 q → False :=
  fun h4531 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4531 h4531)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4534_5745 (_rows : Prices q) : ¬ hit4534 q → hit5745 q → False :=
  fun h4534 h5745 => Strict.close (Strict.combine (Strict.combine (up5745 h5745) (down4534 h4534)) (rowBound153 _rows)) rfl

theorem bann4535_4549_4825_5717 (_rows : Prices q) : ¬ hit4535 q → hit4549 q → hit4825 q → hit5717 q → False :=
  fun h4535 h4549 h4825 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4535 h4535)) (Strict.weak (up4825 h4825))) (Strict.weak (up5717 h5717))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4536_4535_5103 (_rows : Prices q) : ¬ hit4536 q → hit4535 q → hit5103 q → False :=
  fun h4536 h4535 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4536 h4536)) (Strict.weak (up5103 h5103))) (rowBound141 _rows)) rfl

theorem bann4536_4534_5103 (_rows : Prices q) : ¬ hit4536 q → hit4534 q → hit5103 q → False :=
  fun h4536 h4534 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4536 h4536)) (Strict.weak (up5103 h5103))) (rowBound142 _rows)) rfl

theorem bann4536_4533_5103 (_rows : Prices q) : ¬ hit4536 q → hit4533 q → hit5103 q → False :=
  fun h4536 h4533 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4536 h4536)) (Strict.weak (up5103 h5103))) (rowBound143 _rows)) rfl

theorem bann4536_4532_5103 (_rows : Prices q) : ¬ hit4536 q → hit4532 q → hit5103 q → False :=
  fun h4536 h4532 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4536 h4536)) (Strict.weak (up5103 h5103))) (rowBound144 _rows)) rfl

theorem bann4537_4535_5104 (_rows : Prices q) : ¬ hit4537 q → hit4535 q → hit5104 q → False :=
  fun h4537 h4535 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4537 h4537)) (Strict.weak (up5104 h5104))) (rowBound141 _rows)) rfl

theorem bann4537_4534_5104 (_rows : Prices q) : ¬ hit4537 q → hit4534 q → hit5104 q → False :=
  fun h4537 h4534 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4537 h4537)) (Strict.weak (up5104 h5104))) (rowBound142 _rows)) rfl

theorem bann4537_4533_5104 (_rows : Prices q) : ¬ hit4537 q → hit4533 q → hit5104 q → False :=
  fun h4537 h4533 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4537 h4537)) (Strict.weak (up5104 h5104))) (rowBound143 _rows)) rfl

theorem bann4537_4532_5104 (_rows : Prices q) : ¬ hit4537 q → hit4532 q → hit5104 q → False :=
  fun h4537 h4532 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4537 h4537)) (Strict.weak (up5104 h5104))) (rowBound144 _rows)) rfl

theorem bann4538_4535_5105 (_rows : Prices q) : ¬ hit4538 q → hit4535 q → hit5105 q → False :=
  fun h4538 h4535 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4538 h4538)) (Strict.weak (up5105 h5105))) (rowBound141 _rows)) rfl

theorem bann4538_4534_5105 (_rows : Prices q) : ¬ hit4538 q → hit4534 q → hit5105 q → False :=
  fun h4538 h4534 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4538 h4538)) (Strict.weak (up5105 h5105))) (rowBound142 _rows)) rfl

theorem bann4538_4533_5105 (_rows : Prices q) : ¬ hit4538 q → hit4533 q → hit5105 q → False :=
  fun h4538 h4533 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4538 h4538)) (Strict.weak (up5105 h5105))) (rowBound143 _rows)) rfl

theorem bann4538_4532_5105 (_rows : Prices q) : ¬ hit4538 q → hit4532 q → hit5105 q → False :=
  fun h4538 h4532 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4538 h4538)) (Strict.weak (up5105 h5105))) (rowBound144 _rows)) rfl

theorem bann4549_5805 (_rows : Prices q) : ¬ hit4549 q → hit5805 q → False :=
  fun h4549 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (down4549 h4549)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann4549_5802 (_rows : Prices q) : ¬ hit4549 q → hit5802 q → False :=
  fun h4549 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down4549 h4549)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4549_4543_5049 (_rows : Prices q) : ¬ hit4549 q → hit4543 q → hit5049 q → False :=
  fun h4549 h4543 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down4549 h4549)) (down4549 h4549)) (Strict.weak (up5049 h5049))) (rowBound155 _rows)) rfl

theorem bann4549_4542_5470_5772_5797 (_rows : Prices q) : ¬ hit4549 q → hit4542 q → hit5470 q → hit5772 q → hit5797 q → False :=
  fun h4549 h4542 _h5470 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4549 h4549)) (Strict.weak (up5772 h5772))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem bann4549_4513_4542_5533 (_rows : Prices q) : ¬ hit4549 q → hit4513 q → hit4542 q → hit5533 q → False :=
  fun h4549 h4513 h4542 _h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4549 h4549)) (down4549 h4549)) (Strict.weak (up4542 h4542))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4568_4566 (_rows : Prices q) : ¬ hit4568 q → hit4566 q → False :=
  fun h4568 h4566 => Strict.close (Strict.combine (Strict.combine (up4566 h4566) (down4568 h4568)) (rowBound148 _rows)) rfl

theorem bann4571_5805 (_rows : Prices q) : ¬ hit4571 q → hit5805 q → False :=
  fun h4571 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (down4571 h4571)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4571_5797 (_rows : Prices q) : ¬ hit4571 q → hit5797 q → False :=
  fun h4571 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down4571 h4571)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4571_5761 (_rows : Prices q) : ¬ hit4571 q → hit5761 q → False :=
  fun h4571 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5761 h5761) (down4571 h4571)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4571_5757 (_rows : Prices q) : ¬ hit4571 q → hit5757 q → False :=
  fun h4571 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5757 h5757) (down4571 h4571)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem bann4571_4566 (_rows : Prices q) : ¬ hit4571 q → hit4566 q → False :=
  fun h4571 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4571 h4571)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4571_4565 (_rows : Prices q) : ¬ hit4571 q → hit4565 q → False :=
  fun h4571 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (down4571 h4571)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4571_4564 (_rows : Prices q) : ¬ hit4571 q → hit4564 q → False :=
  fun h4571 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4571 h4571)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann4571_4562 (_rows : Prices q) : ¬ hit4571 q → hit4562 q → False :=
  fun h4571 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4571 h4571)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4571_4561_5099 (_rows : Prices q) : ¬ hit4571 q → hit4561 q → hit5099 q → False :=
  fun h4571 h4561 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down4571 h4571)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4571_4560 (_rows : Prices q) : ¬ hit4571 q → hit4560 q → False :=
  fun h4571 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4571 h4571)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann4571_4558 (_rows : Prices q) : ¬ hit4571 q → hit4558 q → False :=
  fun h4571 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4571 h4571)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4571_4557_5099 (_rows : Prices q) : ¬ hit4571 q → hit4557 q → hit5099 q → False :=
  fun h4571 h4557 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4571 h4571)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4571_4553 (_rows : Prices q) : ¬ hit4571 q → hit4553 q → False :=
  fun h4571 h4553 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (down4571 h4571)) (rowBound164 _rows)) rfl

theorem bann4571_4537 (_rows : Prices q) : ¬ hit4571 q → hit4537 q → False :=
  fun h4571 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4571 h4571)) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem bann4578_4577 (_rows : Prices q) : ¬ hit4578 q → hit4577 q → False :=
  fun h4578 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (down4578 h4578)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4580_4582_5550_5774 (_rows : Prices q) : ¬ hit4580 q → hit4582 q → hit5550 q → hit5774 q → False :=
  fun h4580 h4582 h5550 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4580 h4580)) (Strict.weak (up5550 h5550))) (Strict.weak (up5774 h5774))) (rowBound146 _rows)) rfl

theorem bann4585_4578_5773 (_rows : Prices q) : ¬ hit4585 q → hit4578 q → hit5773 q → False :=
  fun h4585 h4578 h5773 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (down4585 h4585)) (Strict.weak (up5773 h5773))) rfl

theorem bann4586_4578_5773 (_rows : Prices q) : ¬ hit4586 q → hit4578 q → hit5773 q → False :=
  fun h4586 h4578 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4586 h4586)) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4597_5797 (_rows : Prices q) : ¬ hit4597 q → hit5797 q → False :=
  fun h4597 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down4597 h4597)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann4597_4595_5250 (_rows : Prices q) : ¬ hit4597 q → hit4595 q → hit5250 q → False :=
  fun h4597 h4595 _h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down4597 h4597)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann4597_4594 (_rows : Prices q) : ¬ hit4597 q → hit4594 q → False :=
  fun h4597 h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4597 h4597)) (rowBound175 _rows)) rfl

theorem bann4597_4592 (_rows : Prices q) : ¬ hit4597 q → hit4592 q → False :=
  fun h4597 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4597 h4597)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem bann4597_4590 (_rows : Prices q) : ¬ hit4597 q → hit4590 q → False :=
  fun h4597 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4597 h4597)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4597_4587 (_rows : Prices q) : ¬ hit4597 q → hit4587 q → False :=
  fun h4597 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (down4597 h4597)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4597_4585 (_rows : Prices q) : ¬ hit4597 q → hit4585 q → False :=
  fun h4597 h4585 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4597 h4597)) (rowBound167 _rows)) rfl

theorem bann4597_4584_5250 (_rows : Prices q) : ¬ hit4597 q → hit4584 q → hit5250 q → False :=
  fun h4597 h4584 h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4597 h4597)) (down4597 h4597)) (down4597 h4597)) (Strict.weak (up4584 h4584))) (Strict.weak (up5250 h5250))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4597_4583 (_rows : Prices q) : ¬ hit4597 q → hit4583 q → False :=
  fun h4597 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4597 h4597)) (down4597 h4597)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4597_4580_5099 (_rows : Prices q) : ¬ hit4597 q → hit4580 q → hit5099 q → False :=
  fun h4597 h4580 h5099 => Strict.close (Strict.combine (Strict.combine (up4580 h4580) (down4597 h4597)) (Strict.weak (up5099 h5099))) rfl

theorem bann4622_4621_5422_5797_5802 (_rows : Prices q) : ¬ hit4622 q → hit4621 q → hit5422 q → hit5797 q → hit5802 q → False :=
  fun h4622 h4621 h5422 h5797 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4622 h4622)) (Strict.weak (up5422 h5422))) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) rfl

theorem bann4645_4656_5772 (_rows : Prices q) : ¬ hit4645 q → hit4656 q → hit5772 q → False :=
  fun h4645 h4656 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4645 h4645)) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) rfl

theorem bann4645_4643 (_rows : Prices q) : ¬ hit4645 q → hit4643 q → False :=
  fun h4645 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (down4645 h4645)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4645_4642 (_rows : Prices q) : ¬ hit4645 q → hit4642 q → False :=
  fun h4645 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down4645 h4645)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann4645_4641 (_rows : Prices q) : ¬ hit4645 q → hit4641 q → False :=
  fun h4645 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (down4645 h4645)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4645_4640 (_rows : Prices q) : ¬ hit4645 q → hit4640 q → False :=
  fun h4645 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (down4645 h4645)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4645_4637 (_rows : Prices q) : ¬ hit4645 q → hit4637 q → False :=
  fun h4645 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down4645 h4645)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4645_4636_5099 (_rows : Prices q) : ¬ hit4645 q → hit4636 q → hit5099 q → False :=
  fun h4645 h4636 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (down4645 h4645)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem bann4645_4634_5099 (_rows : Prices q) : ¬ hit4645 q → hit4634 q → hit5099 q → False :=
  fun h4645 h4634 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4645 h4645)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4645_4633_5099 (_rows : Prices q) : ¬ hit4645 q → hit4633 q → hit5099 q → False :=
  fun h4645 h4633 _h5099 => Strict.close (Strict.combine (Strict.combine (up4633 h4633) (down4645 h4645)) (rowBound167 _rows)) rfl

theorem bann4645_4632_5099 (_rows : Prices q) : ¬ hit4645 q → hit4632 q → hit5099 q → False :=
  fun h4645 h4632 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4632 h4632) (down4645 h4645)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem bann4656_4650_5238 (_rows : Prices q) : ¬ hit4656 q → hit4650 q → hit5238 q → False :=
  fun h4656 h4650 h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (down4656 h4656)) (down4656 h4656)) (Strict.weak (up5238 h5238))) (rowBound155 _rows)) rfl

theorem bann4656_4649_5144_5533_5772_5797 (_rows : Prices q) : ¬ hit4656 q → hit4649 q → hit5144 q → hit5533 q → hit5772 q → hit5797 q → False :=
  fun h4656 h4649 h5144 _h5533 _h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4656 h4656)) (down4656 h4656)) (Strict.weak (up5144 h5144))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann4656_4647 (_rows : Prices q) : ¬ hit4656 q → hit4647 q → False :=
  fun h4656 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (down4656 h4656)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4670_4666_5250 (_rows : Prices q) : ¬ hit4670 q → hit4666 q → hit5250 q → False :=
  fun h4670 h4666 _h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4670 h4670)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4670_4663_5441 (_rows : Prices q) : ¬ hit4670 q → hit4663 q → hit5441 q → False :=
  fun h4670 h4663 h5441 => Strict.close (Strict.combine (Strict.combine (up4663 h4663) (down4670 h4670)) (Strict.weak (up5441 h5441))) rfl

theorem bann4670_4662 (_rows : Prices q) : ¬ hit4670 q → hit4662 q → False :=
  fun h4670 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (down4670 h4670)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4670_4660 (_rows : Prices q) : ¬ hit4670 q → hit4660 q → False :=
  fun h4670 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (down4670 h4670)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann4670_4659 (_rows : Prices q) : ¬ hit4670 q → hit4659 q → False :=
  fun h4670 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4670 h4670)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4670_4658 (_rows : Prices q) : ¬ hit4670 q → hit4658 q → False :=
  fun h4670 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4670 h4670)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4670_4657_5250 (_rows : Prices q) : ¬ hit4670 q → hit4657 q → hit5250 q → False :=
  fun h4670 h4657 _h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4670 h4670)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann4717_4708 (_rows : Prices q) : ¬ hit4717 q → hit4708 q → False :=
  fun h4717 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4717 h4717)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4765_5797 (_rows : Prices q) : ¬ hit4765 q → hit5797 q → False :=
  fun h4765 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down4765 h4765)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann4765_5788 (_rows : Prices q) : ¬ hit4765 q → hit5788 q → False :=
  fun h4765 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (down4765 h4765)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann4765_5729 (_rows : Prices q) : ¬ hit4765 q → hit5729 q → False :=
  fun h4765 h5729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5729 h5729) (down4765 h4765)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann4765_4764 (_rows : Prices q) : ¬ hit4765 q → hit4764 q → False :=
  fun h4765 h4764 => Strict.close (Strict.combine (Strict.combine (up4764 h4764) (down4765 h4765)) (rowBound174 _rows)) rfl

theorem bann4765_4762 (_rows : Prices q) : ¬ hit4765 q → hit4762 q → False :=
  fun h4765 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4765 h4765)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4765_4760 (_rows : Prices q) : ¬ hit4765 q → hit4760 q → False :=
  fun h4765 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4765 h4765)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4765_4759 (_rows : Prices q) : ¬ hit4765 q → hit4759 q → False :=
  fun h4765 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4765 h4765)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4765_4758 (_rows : Prices q) : ¬ hit4765 q → hit4758 q → False :=
  fun h4765 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4765 h4765)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann4765_4757 (_rows : Prices q) : ¬ hit4765 q → hit4757 q → False :=
  fun h4765 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4765 h4765)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4765_4756 (_rows : Prices q) : ¬ hit4765 q → hit4756 q → False :=
  fun h4765 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down4765 h4765)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4765_4753_5250 (_rows : Prices q) : ¬ hit4765 q → hit4753 q → hit5250 q → False :=
  fun h4765 h4753 _h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4765 h4765)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4765_4752 (_rows : Prices q) : ¬ hit4765 q → hit4752 q → False :=
  fun h4765 h4752 => Strict.close (Strict.combine (Strict.combine (up4752 h4752) (down4765 h4765)) (rowBound160 _rows)) rfl

theorem bann4765_4750 (_rows : Prices q) : ¬ hit4765 q → hit4750 q → False :=
  fun h4765 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4765 h4765)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4765_4578 (_rows : Prices q) : ¬ hit4765 q → hit4578 q → False :=
  fun h4765 h4578 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (down4765 h4765)) (rowBound140 _rows)) rfl

theorem bann4793_4792 (_rows : Prices q) : ¬ hit4793 q → hit4792 q → False :=
  fun h4793 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4793 h4793)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4793_4791 (_rows : Prices q) : ¬ hit4793 q → hit4791 q → False :=
  fun h4793 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (down4793 h4793)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4793_4790 (_rows : Prices q) : ¬ hit4793 q → hit4790 q → False :=
  fun h4793 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (down4793 h4793)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann4793_4789 (_rows : Prices q) : ¬ hit4793 q → hit4789 q → False :=
  fun h4793 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (down4793 h4793)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4793_4788 (_rows : Prices q) : ¬ hit4793 q → hit4788 q → False :=
  fun h4793 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down4793 h4793)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4793_4787 (_rows : Prices q) : ¬ hit4793 q → hit4787 q → False :=
  fun h4793 h4787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4787 h4787) (down4793 h4793)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4793_4786_5099 (_rows : Prices q) : ¬ hit4793 q → hit4786 q → hit5099 q → False :=
  fun h4793 h4786 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down4793 h4793)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4793_4785 (_rows : Prices q) : ¬ hit4793 q → hit4785 q → False :=
  fun h4793 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (down4793 h4793)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4793_4784 (_rows : Prices q) : ¬ hit4793 q → hit4784 q → False :=
  fun h4793 h4784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (down4793 h4793)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann4793_4783_5099 (_rows : Prices q) : ¬ hit4793 q → hit4783 q → hit5099 q → False :=
  fun h4793 h4783 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4793 h4793)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann4803_5369 (_rows : Prices q) : ¬ hit4803 q → hit5369 q → False :=
  fun h4803 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down4803 h4803)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4803_4991_5144_5797 (_rows : Prices q) : ¬ hit4803 q → hit4991 q → hit5144 q → hit5797 q → False :=
  fun h4803 h4991 h5144 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4803 h4803)) (Strict.weak (up5144 h5144))) (Strict.weak (up5797 h5797))) rfl

theorem bann4803_4801 (_rows : Prices q) : ¬ hit4803 q → hit4801 q → False :=
  fun h4803 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4803 h4803)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4803_4800 (_rows : Prices q) : ¬ hit4803 q → hit4800 q → False :=
  fun h4803 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (down4803 h4803)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann4803_4799 (_rows : Prices q) : ¬ hit4803 q → hit4799 q → False :=
  fun h4803 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4803 h4803)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4803_4798 (_rows : Prices q) : ¬ hit4803 q → hit4798 q → False :=
  fun h4803 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down4803 h4803)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4803_4797 (_rows : Prices q) : ¬ hit4803 q → hit4797 q → False :=
  fun h4803 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down4803 h4803)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4803_4796 (_rows : Prices q) : ¬ hit4803 q → hit4796 q → False :=
  fun h4803 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (down4803 h4803)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4803_4795_5099 (_rows : Prices q) : ¬ hit4803 q → hit4795 q → hit5099 q → False :=
  fun h4803 h4795 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down4803 h4803)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4820_5550_5696 (_rows : Prices q) : ¬ hit4820 q → hit5550 q → hit5696 q → False :=
  fun h4820 h5550 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down4820 h4820)) (Strict.weak (up5696 h5696))) (rowBound152 _rows)) rfl

theorem bann4820_4991_5277_5802 (_rows : Prices q) : ¬ hit4820 q → hit4991 q → hit5277 q → hit5802 q → False :=
  fun h4820 h4991 h5277 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4820 h4820)) (Strict.weak (up5277 h5277))) (Strict.weak (up5802 h5802))) rfl

theorem bann4820_4991_5238_5797 (_rows : Prices q) : ¬ hit4820 q → hit4991 q → hit5238 q → hit5797 q → False :=
  fun h4820 h4991 h5238 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4820 h4820)) (Strict.weak (up5238 h5238))) (Strict.weak (up5797 h5797))) rfl

theorem bann4820_4819 (_rows : Prices q) : ¬ hit4820 q → hit4819 q → False :=
  fun h4820 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down4820 h4820)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann4820_4818 (_rows : Prices q) : ¬ hit4820 q → hit4818 q → False :=
  fun h4820 h4818 => Strict.close (Strict.combine (Strict.combine (up4818 h4818) (down4820 h4820)) (rowBound175 _rows)) rfl

theorem bann4820_4813 (_rows : Prices q) : ¬ hit4820 q → hit4813 q → False :=
  fun h4820 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4820 h4820)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4820_4811 (_rows : Prices q) : ¬ hit4820 q → hit4811 q → False :=
  fun h4820 h4811 => Strict.close (Strict.combine (Strict.combine (up4811 h4811) (down4820 h4820)) (rowBound150 _rows)) rfl

theorem bann4821_4824_5033_5772 (_rows : Prices q) : ¬ hit4821 q → hit4824 q → hit5033 q → hit5772 q → False :=
  fun h4821 h4824 h5033 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4821 h4821)) (Strict.weak (up5033 h5033))) (Strict.weak (up5772 h5772))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann4821_4824_5031_5144_5772_5797 (_rows : Prices q) : ¬ hit4821 q → hit4824 q → hit5031 q → hit5144 q → hit5772 q → hit5797 q → False :=
  fun h4821 h4824 h5031 h5144 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4821 h4821)) (Strict.weak (up5031 h5031))) (Strict.weak (up5144 h5144))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann4821_4645_4822_5031_5797 (_rows : Prices q) : ¬ hit4821 q → hit4645 q → hit4822 q → hit5031 q → hit5797 q → False :=
  fun h4821 h4645 h4822 h5031 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4821 h4821)) (Strict.weak (up4822 h4822))) (Strict.weak (up5031 h5031))) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann4825_4823_5797 (_rows : Prices q) : ¬ hit4825 q → hit4823 q → hit5797 q → False :=
  fun h4825 h4823 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4825 h4825)) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann4839_4834 (_rows : Prices q) : ¬ hit4839 q → hit4834 q → False :=
  fun h4839 h4834 => Strict.close (Strict.combine (Strict.combine (up4834 h4834) (down4839 h4839)) (rowBound175 _rows)) rfl

theorem bann4857_4856_4991_5533_5797 (_rows : Prices q) : ¬ hit4857 q → hit4856 q → hit4991 q → hit5533 q → hit5797 q → False :=
  fun h4857 h4856 _h4991 _h5533 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (down4857 h4857)) (Strict.weak (up5797 h5797))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4857_4854 (_rows : Prices q) : ¬ hit4857 q → hit4854 q → False :=
  fun h4857 h4854 => Strict.close (Strict.combine (Strict.combine (up4854 h4854) (down4857 h4857)) (rowBound172 _rows)) rfl

theorem bann4857_4549_4742_5238_5697_5772_5797 (_rows : Prices q) : ¬ hit4857 q → hit4549 q → hit4742 q → hit5238 q → hit5697 q → hit5772 q → hit5797 q → False :=
  fun _h4857 _h4549 h4742 _h5238 h5697 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5697 h5697))) (Strict.weak (up5697 h5697))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann4857_4549_4741_5238_5470_5697_5772_5797 (_rows : Prices q) : ¬ hit4857 q → hit4549 q → hit4741 q → hit5238 q → hit5470 q → hit5697 q → hit5772 q → hit5797 q → False :=
  fun _h4857 _h4549 h4741 _h5238 _h5470 h5697 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5697 h5697))) (rowBound164 _rows)) rfl

theorem bann4872_4871 (_rows : Prices q) : ¬ hit4872 q → hit4871 q → False :=
  fun h4872 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4872 h4872)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4872_4870 (_rows : Prices q) : ¬ hit4872 q → hit4870 q → False :=
  fun h4872 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4872 h4872)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4872_4502 (_rows : Prices q) : ¬ hit4872 q → hit4502 q → False :=
  fun h4872 h4502 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4872 h4872)) (rowBound139 _rows)) rfl

theorem bann4908_4904 (_rows : Prices q) : ¬ hit4908 q → hit4904 q → False :=
  fun h4908 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down4908 h4908)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4908_4903 (_rows : Prices q) : ¬ hit4908 q → hit4903 q → False :=
  fun h4908 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down4908 h4908)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4908_4900 (_rows : Prices q) : ¬ hit4908 q → hit4900 q → False :=
  fun h4908 h4900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (down4908 h4908)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4908_4898 (_rows : Prices q) : ¬ hit4908 q → hit4898 q → False :=
  fun h4908 h4898 => Strict.close (Strict.combine (Strict.combine (up4898 h4898) (down4908 h4908)) (rowBound164 _rows)) rfl

theorem bann4991_5550_5696 (_rows : Prices q) : ¬ hit4991 q → hit5550 q → hit5696 q → False :=
  fun h4991 h5550 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down4991 h4991)) (Strict.weak (up5696 h5696))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4991_4990 (_rows : Prices q) : ¬ hit4991 q → hit4990 q → False :=
  fun h4991 h4990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (down4991 h4991)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4991_4989 (_rows : Prices q) : ¬ hit4991 q → hit4989 q → False :=
  fun h4991 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4991 h4991)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4991_4987 (_rows : Prices q) : ¬ hit4991 q → hit4987 q → False :=
  fun h4991 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4991 h4991)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4991_4986 (_rows : Prices q) : ¬ hit4991 q → hit4986 q → False :=
  fun h4991 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4991 h4991)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4991_4985 (_rows : Prices q) : ¬ hit4991 q → hit4985 q → False :=
  fun h4991 h4985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (down4991 h4991)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4991_4984 (_rows : Prices q) : ¬ hit4991 q → hit4984 q → False :=
  fun h4991 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4984 h4984) (down4991 h4991)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4991_4982 (_rows : Prices q) : ¬ hit4991 q → hit4982 q → False :=
  fun h4991 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (down4991 h4991)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4991_4978 (_rows : Prices q) : ¬ hit4991 q → hit4978 q → False :=
  fun h4991 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down4991 h4991)) (down4991 h4991)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem bann4991_4977 (_rows : Prices q) : ¬ hit4991 q → hit4977 q → False :=
  fun h4991 h4977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down4991 h4991)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann4991_4976 (_rows : Prices q) : ¬ hit4991 q → hit4976 q → False :=
  fun h4991 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4991 h4991)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem bann4991_4803_4980 (_rows : Prices q) : ¬ hit4991 q → hit4803 q → hit4980 q → False :=
  fun h4991 h4803 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down4991 h4991)) (down4991 h4991)) (Strict.weak (up4980 h4980))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann4991_4538_5577 (_rows : Prices q) : ¬ hit4991 q → hit4538 q → hit5577 q → False :=
  fun h4991 h4538 h5577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4991 h4991)) (Strict.weak (up5577 h5577))) (rowBound139 _rows)) rfl

theorem bann4991_4537_5550 (_rows : Prices q) : ¬ hit4991 q → hit4537 q → hit5550 q → False :=
  fun h4991 h4537 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4991 h4991)) (Strict.weak (up5550 h5550))) (rowBound139 _rows)) rfl

theorem bann4991_4537_5533_5696 (_rows : Prices q) : ¬ hit4991 q → hit4537 q → hit5533 q → hit5696 q → False :=
  fun h4991 _h4537 h5533 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (down4991 h4991)) (Strict.weak (up5696 h5696))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann4991_4536_5533 (_rows : Prices q) : ¬ hit4991 q → hit4536 q → hit5533 q → False :=
  fun h4991 h4536 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down4991 h4991)) (Strict.weak (up5533 h5533))) (rowBound139 _rows)) rfl

theorem bann5006_5004_5203 (_rows : Prices q) : ¬ hit5006 q → hit5004 q → hit5203 q → False :=
  fun h5006 h5004 _h5203 => Strict.close (Strict.combine (Strict.combine (up5004 h5004) (down5006 h5006)) (rowBound174 _rows)) rfl

theorem bann5031_4532_5033_5279 (_rows : Prices q) : ¬ hit5031 q → hit4532 q → hit5033 q → hit5279 q → False :=
  fun h5031 h4532 h5033 h5279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down5031 h5031)) (Strict.weak (up5033 h5033))) (Strict.weak (up5279 h5279))) rfl

theorem bann5033_4656_5031_5089_5772 (_rows : Prices q) : ¬ hit5033 q → hit4656 q → hit5031 q → hit5089 q → hit5772 q → False :=
  fun h5033 h4656 h5031 h5089 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5033 h5033)) (Strict.weak (up5031 h5031))) (Strict.weak (up5031 h5031))) (Strict.weak (up5089 h5089))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5033_4656_5031_5084_5772_5797 (_rows : Prices q) : ¬ hit5033 q → hit4656 q → hit5031 q → hit5084 q → hit5772 q → hit5797 q → False :=
  fun h5033 h4656 h5031 h5084 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5033 h5033)) (down5033 h5033)) (down5033 h5033)) (Strict.weak (up4656 h4656))) (Strict.weak (up5031 h5031))) (Strict.weak (up5031 h5031))) (Strict.weak (up5031 h5031))) (Strict.weak (up5031 h5031))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5033_4656_4824_5032_5772_5797 (_rows : Prices q) : ¬ hit5033 q → hit4656 q → hit4824 q → hit5032 q → hit5772 q → hit5797 q → False :=
  fun _h5033 h4656 h4824 h5032 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up4656 h4656))) (Strict.weak (up4824 h4824))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5033_n4532_4535_5031 (_rows : Prices q) : ¬ hit5033 q → ¬ hit4532 q → hit4535 q → hit5031 q → False :=
  fun h5033 h4532 h4535 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5033 h5033)) (down4532 h4532)) (Strict.weak (up5031 h5031))) rfl

theorem bann5034_4534_5031_5144_5797 (_rows : Prices q) : ¬ hit5034 q → hit4534 q → hit5031 q → hit5144 q → hit5797 q → False :=
  fun h5034 h4534 h5031 h5144 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down5034 h5034)) (Strict.weak (up5031 h5031))) (Strict.weak (up5144 h5144))) (Strict.weak (up5797 h5797))) (rowBound140 _rows)) rfl

theorem bann5049_5802 (_rows : Prices q) : ¬ hit5049 q → hit5802 q → False :=
  fun h5049 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5049 h5049)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5049_5783 (_rows : Prices q) : ¬ hit5049 q → hit5783 q → False :=
  fun h5049 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5049 h5049)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem bann5049_5698 (_rows : Prices q) : ¬ hit5049 q → hit5698 q → False :=
  fun h5049 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5049 h5049)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5049_5550_5692 (_rows : Prices q) : ¬ hit5049 q → hit5550 q → hit5692 q → False :=
  fun h5049 h5550 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5049 h5049)) (Strict.weak (up5692 h5692))) (rowBound153 _rows)) rfl

theorem bann5049_5048_5250 (_rows : Prices q) : ¬ hit5049 q → hit5048 q → hit5250 q → False :=
  fun h5049 h5048 _h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5049 h5049)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann5049_5047 (_rows : Prices q) : ¬ hit5049 q → hit5047 q → False :=
  fun h5049 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5049 h5049)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5049_5046 (_rows : Prices q) : ¬ hit5049 q → hit5046 q → False :=
  fun h5049 h5046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5049 h5049)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann5049_5044 (_rows : Prices q) : ¬ hit5049 q → hit5044 q → False :=
  fun h5049 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down5049 h5049)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann5049_5043 (_rows : Prices q) : ¬ hit5049 q → hit5043 q → False :=
  fun h5049 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5049 h5049)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5049_5040 (_rows : Prices q) : ¬ hit5049 q → hit5040 q → False :=
  fun h5049 h5040 => Strict.close (Strict.combine (Strict.combine (up5040 h5040) (down5049 h5049)) (rowBound156 _rows)) rfl

theorem bann5049_5039 (_rows : Prices q) : ¬ hit5049 q → hit5039 q → False :=
  fun h5049 h5039 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (down5049 h5049)) (rowBound155 _rows)) rfl

theorem bann5049_5038 (_rows : Prices q) : ¬ hit5049 q → hit5038 q → False :=
  fun h5049 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5049 h5049)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5066_5052 (_rows : Prices q) : ¬ hit5066 q → hit5052 q → False :=
  fun h5066 h5052 => Strict.close (Strict.combine (Strict.combine (up5052 h5052) (down5066 h5066)) (rowBound155 _rows)) rfl

theorem bann5081_5077 (_rows : Prices q) : ¬ hit5081 q → hit5077 q → False :=
  fun h5081 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (down5081 h5081)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5081_5073_5099 (_rows : Prices q) : ¬ hit5081 q → hit5073 q → hit5099 q → False :=
  fun h5081 h5073 _h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5081 h5081)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5081_5071 (_rows : Prices q) : ¬ hit5081 q → hit5071 q → False :=
  fun h5081 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5081 h5081)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem bann5081_5069 (_rows : Prices q) : ¬ hit5081 q → hit5069 q → False :=
  fun h5081 h5069 => Strict.close (Strict.combine (Strict.combine (up5069 h5069) (down5081 h5081)) (rowBound155 _rows)) rfl

theorem bann5081_5067 (_rows : Prices q) : ¬ hit5081 q → hit5067 q → False :=
  fun h5081 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (down5081 h5081)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5081_4879 (_rows : Prices q) : ¬ hit5081 q → hit4879 q → False :=
  fun h5081 h4879 => Strict.close (Strict.combine (Strict.combine (up4879 h4879) (down5081 h5081)) (rowBound141 _rows)) rfl

theorem bann5081_4578 (_rows : Prices q) : ¬ hit5081 q → hit4578 q → False :=
  fun h5081 h4578 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (down5081 h5081)) (rowBound139 _rows)) rfl

theorem bann5085_5086_5136_5703_5797 (_rows : Prices q) : ¬ hit5085 q → hit5086 q → hit5136 q → hit5703 q → hit5797 q → False :=
  fun h5085 h5086 h5136 h5703 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down5085 h5085)) (Strict.weak (up5136 h5136))) (Strict.weak (up5703 h5703))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann5085_n4538_5097 (_rows : Prices q) : ¬ hit5085 q → ¬ hit4538 q → hit5097 q → False :=
  fun h5085 h4538 h5097 => Strict.close (Strict.combine (Strict.combine (up5097 h5097) (down5085 h5085)) (down4538 h4538)) rfl

theorem bann5097_5105 (_rows : Prices q) : ¬ hit5097 q → hit5105 q → False :=
  fun h5097 h5105 => Strict.close (Strict.combine (Strict.combine (up5105 h5105) (down5097 h5097)) (rowBound144 _rows)) rfl

theorem bann5097_4765_5086_5284_5766_5773 (_rows : Prices q) : ¬ hit5097 q → hit4765 q → hit5086 q → hit5284 q → hit5766 q → hit5773 q → False :=
  fun h5097 h4765 h5086 h5284 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5097 h5097)) (Strict.weak (up5086 h5086))) (Strict.weak (up5284 h5284))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) rfl

theorem bann5099_5097 (_rows : Prices q) : ¬ hit5099 q → hit5097 q → False :=
  fun h5099 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5099 h5099)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5099_5096 (_rows : Prices q) : ¬ hit5099 q → hit5096 q → False :=
  fun h5099 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5099 h5099)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann5099_5095 (_rows : Prices q) : ¬ hit5099 q → hit5095 q → False :=
  fun h5099 h5095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (down5099 h5099)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5099_5094 (_rows : Prices q) : ¬ hit5099 q → hit5094 q → False :=
  fun h5099 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5099 h5099)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5099_5093 (_rows : Prices q) : ¬ hit5099 q → hit5093 q → False :=
  fun h5099 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5099 h5099)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5099_5092 (_rows : Prices q) : ¬ hit5099 q → hit5092 q → False :=
  fun h5099 h5092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5099 h5099)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5099_5091 (_rows : Prices q) : ¬ hit5099 q → hit5091 q → False :=
  fun h5099 h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down5099 h5099)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5099_5090 (_rows : Prices q) : ¬ hit5099 q → hit5090 q → False :=
  fun h5099 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5099 h5099)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5099_5088 (_rows : Prices q) : ¬ hit5099 q → hit5088 q → False :=
  fun h5099 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (down5099 h5099)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5099_5087 (_rows : Prices q) : ¬ hit5099 q → hit5087 q → False :=
  fun h5099 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5087 h5087) (down5099 h5099)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5099_5083 (_rows : Prices q) : ¬ hit5099 q → hit5083 q → False :=
  fun h5099 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (down5099 h5099)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5099_5082 (_rows : Prices q) : ¬ hit5099 q → hit5082 q → False :=
  fun h5099 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (down5099 h5099)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5103_4536_5102 (_rows : Prices q) : ¬ hit5103 q → hit4536 q → hit5102 q → False :=
  fun h5103 h4536 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5103 h5103)) (Strict.weak (up5102 h5102))) (rowBound139 _rows)) rfl

theorem bann5103_4536_5101 (_rows : Prices q) : ¬ hit5103 q → hit4536 q → hit5101 q → False :=
  fun h5103 h4536 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5103 h5103)) (Strict.weak (up5101 h5101))) (rowBound140 _rows)) rfl

theorem bann5103_n4538_4536_5105 (_rows : Prices q) : ¬ hit5103 q → ¬ hit4538 q → hit4536 q → hit5105 q → False :=
  fun h5103 h4538 h4536 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5103 h5103)) (down4538 h4538)) (Strict.weak (up5105 h5105))) rfl

theorem bann5104_4537_5102 (_rows : Prices q) : ¬ hit5104 q → hit4537 q → hit5102 q → False :=
  fun h5104 h4537 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5104 h5104)) (Strict.weak (up5102 h5102))) (rowBound139 _rows)) rfl

theorem bann5104_4537_5101 (_rows : Prices q) : ¬ hit5104 q → hit4537 q → hit5101 q → False :=
  fun h5104 h4537 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5104 h5104)) (Strict.weak (up5101 h5101))) (rowBound140 _rows)) rfl

theorem bann5104_4537_5100 (_rows : Prices q) : ¬ hit5104 q → hit4537 q → hit5100 q → False :=
  fun h5104 h4537 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5104 h5104)) (Strict.weak (up5100 h5100))) (rowBound145 _rows)) rfl

theorem bann5104_n4536_4537_5103 (_rows : Prices q) : ¬ hit5104 q → ¬ hit4536 q → hit4537 q → hit5103 q → False :=
  fun h5104 h4536 h4537 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5104 h5104)) (down4536 h4536)) (Strict.weak (up5103 h5103))) rfl

theorem bann5104_n4538_4537_5105 (_rows : Prices q) : ¬ hit5104 q → ¬ hit4538 q → hit4537 q → hit5105 q → False :=
  fun h5104 h4538 h4537 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down5104 h5104)) (down4538 h4538)) (Strict.weak (up5105 h5105))) rfl

theorem bann5105_5097_5389 (_rows : Prices q) : ¬ hit5105 q → hit5097 q → hit5389 q → False :=
  fun h5105 h5097 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5105 h5105)) (Strict.weak (up5097 h5097))) (Strict.weak (up5389 h5389))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5105_4538_5102 (_rows : Prices q) : ¬ hit5105 q → hit4538 q → hit5102 q → False :=
  fun h5105 h4538 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down5105 h5105)) (Strict.weak (up5102 h5102))) (rowBound139 _rows)) rfl

theorem bann5105_4538_5101 (_rows : Prices q) : ¬ hit5105 q → hit4538 q → hit5101 q → False :=
  fun h5105 h4538 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down5105 h5105)) (Strict.weak (up5101 h5101))) (rowBound140 _rows)) rfl

theorem bann5107_5100 (_rows : Prices q) : ¬ hit5107 q → hit5100 q → False :=
  fun h5107 h5100 => Strict.close (Strict.combine (Strict.combine (up5100 h5100) (down5107 h5107)) (rowBound143 _rows)) rfl

theorem bann5119_5117 (_rows : Prices q) : ¬ hit5119 q → hit5117 q → False :=
  fun h5119 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down5119 h5119)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5119_5115 (_rows : Prices q) : ¬ hit5119 q → hit5115 q → False :=
  fun h5119 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (down5119 h5119)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5119_5114 (_rows : Prices q) : ¬ hit5119 q → hit5114 q → False :=
  fun h5119 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5119 h5119)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5119_5112 (_rows : Prices q) : ¬ hit5119 q → hit5112 q → False :=
  fun h5119 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down5119 h5119)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5119_5110 (_rows : Prices q) : ¬ hit5119 q → hit5110 q → False :=
  fun h5119 h5110 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (down5119 h5119)) (rowBound160 _rows)) rfl

theorem bann5119_5108 (_rows : Prices q) : ¬ hit5119 q → hit5108 q → False :=
  fun h5119 h5108 => Strict.close (Strict.combine (Strict.combine (up5108 h5108) (down5119 h5119)) (rowBound155 _rows)) rfl

theorem bann5119_5107 (_rows : Prices q) : ¬ hit5119 q → hit5107 q → False :=
  fun h5119 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5119 h5119)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5119_5106 (_rows : Prices q) : ¬ hit5119 q → hit5106 q → False :=
  fun h5119 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down5119 h5119)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5144_5227_5422_5802 (_rows : Prices q) : ¬ hit5144 q → hit5227 q → hit5422 q → hit5802 q → False :=
  fun h5144 h5227 h5422 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (down5144 h5144)) (Strict.weak (up5422 h5422))) (Strict.weak (up5802 h5802))) rfl

theorem bann5144_5141 (_rows : Prices q) : ¬ hit5144 q → hit5141 q → False :=
  fun h5144 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5144 h5144)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5144_5137 (_rows : Prices q) : ¬ hit5144 q → hit5137 q → False :=
  fun h5144 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5144 h5144)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5158_5156 (_rows : Prices q) : ¬ hit5158 q → hit5156 q → False :=
  fun h5158 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5158 h5158)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5158_5154 (_rows : Prices q) : ¬ hit5158 q → hit5154 q → False :=
  fun h5158 h5154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5158 h5158)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5158_5152 (_rows : Prices q) : ¬ hit5158 q → hit5152 q → False :=
  fun h5158 h5152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (down5158 h5158)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5158_5147 (_rows : Prices q) : ¬ hit5158 q → hit5147 q → False :=
  fun h5158 h5147 => Strict.close (Strict.combine (Strict.combine (up5147 h5147) (down5158 h5158)) (rowBound155 _rows)) rfl

theorem bann5180_5179 (_rows : Prices q) : ¬ hit5180 q → hit5179 q → False :=
  fun h5180 h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down5180 h5180)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5180_5174 (_rows : Prices q) : ¬ hit5180 q → hit5174 q → False :=
  fun h5180 h5174 => Strict.close (Strict.combine (Strict.combine (up5174 h5174) (down5180 h5180)) (rowBound160 _rows)) rfl

theorem bann5180_5172 (_rows : Prices q) : ¬ hit5180 q → hit5172 q → False :=
  fun h5180 h5172 => Strict.close (Strict.combine (Strict.combine (up5172 h5172) (down5180 h5180)) (rowBound155 _rows)) rfl

theorem bann5191_5188 (_rows : Prices q) : ¬ hit5191 q → hit5188 q → False :=
  fun h5191 h5188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (down5191 h5191)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5191_5186 (_rows : Prices q) : ¬ hit5191 q → hit5186 q → False :=
  fun h5191 h5186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5191 h5191)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5191_5185 (_rows : Prices q) : ¬ hit5191 q → hit5185 q → False :=
  fun h5191 h5185 => Strict.close (Strict.combine (Strict.combine (up5185 h5185) (down5191 h5191)) (rowBound160 _rows)) rfl

theorem bann5191_5183 (_rows : Prices q) : ¬ hit5191 q → hit5183 q → False :=
  fun h5191 h5183 => Strict.close (Strict.combine (Strict.combine (up5183 h5183) (down5191 h5191)) (rowBound155 _rows)) rfl

theorem bann5191_5182 (_rows : Prices q) : ¬ hit5191 q → hit5182 q → False :=
  fun h5191 h5182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (down5191 h5191)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5191_5099_5550_5772 (_rows : Prices q) : ¬ hit5191 q → hit5099 q → hit5550 q → hit5772 q → False :=
  fun h5191 h5099 h5550 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5191 h5191)) (Strict.weak (up5550 h5550))) (Strict.weak (up5772 h5772))) (rowBound143 _rows)) rfl

theorem bann5203_5200 (_rows : Prices q) : ¬ hit5203 q → hit5200 q → False :=
  fun h5203 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5200 h5200) (down5203 h5203)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5203_5199 (_rows : Prices q) : ¬ hit5203 q → hit5199 q → False :=
  fun h5203 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5203 h5203)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem bann5203_5196 (_rows : Prices q) : ¬ hit5203 q → hit5196 q → False :=
  fun h5203 h5196 => Strict.close (Strict.combine (Strict.combine (up5196 h5196) (down5203 h5203)) (rowBound160 _rows)) rfl

theorem bann5203_5195 (_rows : Prices q) : ¬ hit5203 q → hit5195 q → False :=
  fun h5203 h5195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5195 h5195) (down5203 h5203)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem bann5203_5194 (_rows : Prices q) : ¬ hit5203 q → hit5194 q → False :=
  fun h5203 h5194 => Strict.close (Strict.combine (Strict.combine (up5194 h5194) (down5203 h5203)) (rowBound155 _rows)) rfl

theorem bann5203_5193 (_rows : Prices q) : ¬ hit5203 q → hit5193 q → False :=
  fun h5203 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (down5203 h5203)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5203_5192 (_rows : Prices q) : ¬ hit5203 q → hit5192 q → False :=
  fun h5203 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5203 h5203)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann5227_5221 (_rows : Prices q) : ¬ hit5227 q → hit5221 q → False :=
  fun h5227 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5227 h5227)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5227_5220 (_rows : Prices q) : ¬ hit5227 q → hit5220 q → False :=
  fun h5227 h5220 => Strict.close (Strict.combine (Strict.combine (up5220 h5220) (down5227 h5227)) (rowBound160 _rows)) rfl

theorem bann5227_5217 (_rows : Prices q) : ¬ hit5227 q → hit5217 q → False :=
  fun h5227 h5217 => Strict.close (Strict.combine (Strict.combine (up5217 h5217) (down5227 h5227)) (rowBound155 _rows)) rfl

theorem bann5238_5802 (_rows : Prices q) : ¬ hit5238 q → hit5802 q → False :=
  fun h5238 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5238 h5238)) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem bann5238_5783 (_rows : Prices q) : ¬ hit5238 q → hit5783 q → False :=
  fun h5238 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5238 h5238)) (rowBound176 _rows)) (rowBound164 _rows)) rfl

theorem bann5238_5732 (_rows : Prices q) : ¬ hit5238 q → hit5732 q → False :=
  fun h5238 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (down5238 h5238)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem bann5238_5698 (_rows : Prices q) : ¬ hit5238 q → hit5698 q → False :=
  fun h5238 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5238 h5238)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5238_5237 (_rows : Prices q) : ¬ hit5238 q → hit5237 q → False :=
  fun h5238 h5237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5238 h5238)) (down5238 h5238)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem bann5238_5236 (_rows : Prices q) : ¬ hit5238 q → hit5236 q → False :=
  fun h5238 h5236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5236 h5236) (down5238 h5238)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5238_5235 (_rows : Prices q) : ¬ hit5238 q → hit5235 q → False :=
  fun h5238 h5235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down5238 h5238)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5238_5234 (_rows : Prices q) : ¬ hit5238 q → hit5234 q → False :=
  fun h5238 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (down5238 h5238)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann5238_5233 (_rows : Prices q) : ¬ hit5238 q → hit5233 q → False :=
  fun h5238 h5233 => Strict.close (Strict.combine (Strict.combine (up5233 h5233) (down5238 h5238)) (rowBound167 _rows)) rfl

theorem bann5238_5232 (_rows : Prices q) : ¬ hit5238 q → hit5232 q → False :=
  fun h5238 h5232 => Strict.close (Strict.combine (Strict.combine (up5232 h5232) (down5238 h5238)) (rowBound160 _rows)) rfl

theorem bann5238_5231 (_rows : Prices q) : ¬ hit5238 q → hit5231 q → False :=
  fun h5238 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5238 h5238)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann5238_5230 (_rows : Prices q) : ¬ hit5238 q → hit5230 q → False :=
  fun h5238 h5230 => Strict.close (Strict.combine (Strict.combine (up5230 h5230) (down5238 h5238)) (rowBound155 _rows)) rfl

theorem bann5238_5228 (_rows : Prices q) : ¬ hit5238 q → hit5228 q → False :=
  fun h5238 h5228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down5238 h5238)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5238_5099_5773 (_rows : Prices q) : ¬ hit5238 q → hit5099 q → hit5773 q → False :=
  fun h5238 h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5238 h5238)) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem bann5238_5049_5099_5716 (_rows : Prices q) : ¬ hit5238 q → hit5049 q → hit5099 q → hit5716 q → False :=
  fun h5238 h5049 h5099 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5238 h5238)) (Strict.weak (up5099 h5099))) (Strict.weak (up5716 h5716))) rfl

theorem bann5249_5099_5577_5774_5785 (_rows : Prices q) : ¬ hit5249 q → hit5099 q → hit5577 q → hit5774 q → hit5785 q → False :=
  fun h5249 h5099 _h5577 h5774 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5249 h5249)) (Strict.weak (up5774 h5774))) (Strict.weak (up5785 h5785))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5250_5249 (_rows : Prices q) : ¬ hit5250 q → hit5249 q → False :=
  fun h5250 h5249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5249 h5249) (down5250 h5250)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5250_5248 (_rows : Prices q) : ¬ hit5250 q → hit5248 q → False :=
  fun h5250 h5248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5250 h5250)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5250_5247 (_rows : Prices q) : ¬ hit5250 q → hit5247 q → False :=
  fun h5250 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5250 h5250)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5250_5246 (_rows : Prices q) : ¬ hit5250 q → hit5246 q → False :=
  fun h5250 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5250 h5250)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5250_5245 (_rows : Prices q) : ¬ hit5250 q → hit5245 q → False :=
  fun h5250 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down5250 h5250)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann5250_5244 (_rows : Prices q) : ¬ hit5250 q → hit5244 q → False :=
  fun h5250 h5244 => Strict.close (Strict.combine (Strict.combine (up5244 h5244) (down5250 h5250)) (rowBound167 _rows)) rfl

theorem bann5250_5243 (_rows : Prices q) : ¬ hit5250 q → hit5243 q → False :=
  fun h5250 h5243 => Strict.close (Strict.combine (Strict.combine (up5243 h5243) (down5250 h5250)) (rowBound160 _rows)) rfl

theorem bann5250_5241 (_rows : Prices q) : ¬ hit5250 q → hit5241 q → False :=
  fun h5250 h5241 => Strict.close (Strict.combine (Strict.combine (up5241 h5241) (down5250 h5250)) (rowBound155 _rows)) rfl

theorem bann5250_5240 (_rows : Prices q) : ¬ hit5250 q → hit5240 q → False :=
  fun h5250 h5240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5250 h5250)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5250_5239 (_rows : Prices q) : ¬ hit5250 q → hit5239 q → False :=
  fun h5250 h5239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5250 h5250)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5277_5797 (_rows : Prices q) : ¬ hit5277 q → hit5797 q → False :=
  fun h5277 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down5277 h5277)) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem bann5277_5275 (_rows : Prices q) : ¬ hit5277 q → hit5275 q → False :=
  fun h5277 h5275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5275 h5275) (down5277 h5277)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5277_5274 (_rows : Prices q) : ¬ hit5277 q → hit5274 q → False :=
  fun h5277 h5274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5274 h5274) (down5277 h5277)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5277_5272 (_rows : Prices q) : ¬ hit5277 q → hit5272 q → False :=
  fun h5277 h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (down5277 h5277)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann5277_5271 (_rows : Prices q) : ¬ hit5277 q → hit5271 q → False :=
  fun h5277 h5271 => Strict.close (Strict.combine (Strict.combine (up5271 h5271) (down5277 h5277)) (rowBound167 _rows)) rfl

theorem bann5277_5270 (_rows : Prices q) : ¬ hit5277 q → hit5270 q → False :=
  fun h5277 h5270 => Strict.close (Strict.combine (Strict.combine (up5270 h5270) (down5277 h5277)) (rowBound160 _rows)) rfl

theorem bann5277_5267 (_rows : Prices q) : ¬ hit5277 q → hit5267 q → False :=
  fun h5277 h5267 => Strict.close (Strict.combine (Strict.combine (up5267 h5267) (down5277 h5277)) (rowBound155 _rows)) rfl

theorem bann5277_5266 (_rows : Prices q) : ¬ hit5277 q → hit5266 q → False :=
  fun h5277 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (down5277 h5277)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5279_5284_5386 (_rows : Prices q) : ¬ hit5279 q → hit5284 q → hit5386 q → False :=
  fun h5279 h5284 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (down5279 h5279)) (Strict.weak (up5386 h5386))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5279_5136_5280_5717_5797 (_rows : Prices q) : ¬ hit5279 q → hit5136 q → hit5280 q → hit5717 q → hit5797 q → False :=
  fun h5279 h5136 h5280 h5717 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (down5279 h5279)) (Strict.weak (up5280 h5280))) (Strict.weak (up5717 h5717))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann5279_5097_5387 (_rows : Prices q) : ¬ hit5279 q → hit5097 q → hit5387 q → False :=
  fun h5279 h5097 h5387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5279 h5279)) (Strict.weak (up5387 h5387))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann5279_n5033_n4532_5031 (_rows : Prices q) : ¬ hit5279 q → ¬ hit5033 q → ¬ hit4532 q → hit5031 q → False :=
  fun h5279 h5033 h4532 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down5279 h5279)) (down5033 h5033)) (down4532 h4532)) rfl

theorem bann5280_5284_5387 (_rows : Prices q) : ¬ hit5280 q → hit5284 q → hit5387 q → False :=
  fun h5280 h5284 h5387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (down5280 h5280)) (Strict.weak (up5387 h5387))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5280_4534_4549_5033_5279_5772 (_rows : Prices q) : ¬ hit5280 q → hit4534 q → hit4549 q → hit5033 q → hit5279 q → hit5772 q → False :=
  fun h5280 h4534 h4549 _h5033 h5279 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down5280 h5280)) (Strict.weak (up4549 h4549))) (Strict.weak (up5279 h5279))) (Strict.weak (up5279 h5279))) (Strict.weak (up5772 h5772))) (rowBound139 _rows)) rfl

theorem bann5281_5284_5388 (_rows : Prices q) : ¬ hit5281 q → hit5284 q → hit5388 q → False :=
  fun h5281 h5284 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (down5281 h5281)) (Strict.weak (up5388 h5388))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5284_5105 (_rows : Prices q) : ¬ hit5284 q → hit5105 q → False :=
  fun h5284 h5105 => Strict.close (Strict.combine (Strict.combine (up5105 h5105) (down5284 h5284)) (rowBound141 _rows)) rfl

theorem bann5284_n5089_5097_5281 (_rows : Prices q) : ¬ hit5284 q → ¬ hit5089 q → hit5097 q → hit5281 q → False :=
  fun h5284 h5089 h5097 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5284 h5284)) (down5284 h5284)) (down5089 h5089)) (Strict.weak (up5097 h5097))) (Strict.weak (up5281 h5281))) rfl

theorem bann5295_5292 (_rows : Prices q) : ¬ hit5295 q → hit5292 q → False :=
  fun h5295 h5292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5292 h5292) (down5295 h5295)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5306_5402 (_rows : Prices q) : ¬ hit5306 q → hit5402 q → False :=
  fun h5306 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (down5306 h5306)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann5306_4765_5097_5387_5773 (_rows : Prices q) : ¬ hit5306 q → hit4765 q → hit5097 q → hit5387 q → hit5773 q → False :=
  fun h5306 h4765 h5097 h5387 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5306 h5306)) (Strict.weak (up5097 h5097))) (Strict.weak (up5387 h5387))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann5321_5309 (_rows : Prices q) : ¬ hit5321 q → hit5309 q → False :=
  fun h5321 h5309 => Strict.close (Strict.combine (Strict.combine (up5309 h5309) (down5321 h5321)) (rowBound155 _rows)) rfl

theorem bann5336_5335 (_rows : Prices q) : ¬ hit5336 q → hit5335 q → False :=
  fun h5336 h5335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down5336 h5336)) (down5336 h5336)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann5351_5802 (_rows : Prices q) : ¬ hit5351 q → hit5802 q → False :=
  fun h5351 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5351 h5351)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann5351_5094 (_rows : Prices q) : ¬ hit5351 q → hit5094 q → False :=
  fun h5351 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5351 h5351)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann5368_5355_5470_5533_5797 (_rows : Prices q) : ¬ hit5368 q → hit5355 q → hit5470 q → hit5533 q → hit5797 q → False :=
  fun h5368 h5355 h5470 h5533 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (down5368 h5368)) (down5368 h5368)) (Strict.weak (up5470 h5470))) (Strict.weak (up5533 h5533))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann5379_5066_5373_5773 (_rows : Prices q) : ¬ hit5379 q → hit5066 q → hit5373 q → hit5773 q → False :=
  fun h5379 h5066 h5373 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5066 h5066) (down5379 h5379)) (Strict.weak (up5373 h5373))) (Strict.weak (up5773 h5773))) rfl

theorem bann5384_5422_5577_5805 (_rows : Prices q) : ¬ hit5384 q → hit5422 q → hit5577 q → hit5805 q → False :=
  fun h5384 h5422 h5577 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5384 h5384)) (Strict.weak (up5577 h5577))) (Strict.weak (up5805 h5805))) rfl

theorem bann5384_5380 (_rows : Prices q) : ¬ hit5384 q → hit5380 q → False :=
  fun h5384 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down5384 h5384)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5384_5371_5533_5802 (_rows : Prices q) : ¬ hit5384 q → hit5371 q → hit5533 q → hit5802 q → False :=
  fun h5384 h5371 h5533 _h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5371 h5371) (down5384 h5384)) (down5384 h5384)) (Strict.weak (up5533 h5533))) (rowBound155 _rows)) rfl

theorem bann5384_5369 (_rows : Prices q) : ¬ hit5384 q → hit5369 q → False :=
  fun h5384 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down5384 h5384)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5384_5099_5378_5489_5562_5773 (_rows : Prices q) : ¬ hit5384 q → hit5099 q → hit5378 q → hit5489 q → hit5562 q → hit5773 q → False :=
  fun h5384 h5099 h5378 _h5489 _h5562 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5384 h5384)) (Strict.weak (up5378 h5378))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann5384_5099_5377_5562_5773 (_rows : Prices q) : ¬ hit5384 q → hit5099 q → hit5377 q → hit5562 q → hit5773 q → False :=
  fun h5384 h5099 h5377 _h5562 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5384 h5384)) (Strict.weak (up5377 h5377))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem bann5384_4571_5375_5489_5773_5802 (_rows : Prices q) : ¬ hit5384 q → hit4571 q → hit5375 q → hit5489 q → hit5773 q → hit5802 q → False :=
  fun h5384 h4571 h5375 _h5489 h5773 _h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down5384 h5384)) (down5384 h5384)) (Strict.weak (up5375 h5375))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann5389_5390_5773 (_rows : Prices q) : ¬ hit5389 q → hit5390 q → hit5773 q → False :=
  fun h5389 h5390 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5389 h5389)) (Strict.weak (up5773 h5773))) (rowBound175 _rows)) rfl

theorem bann5402_5081_5105_5388_5773 (_rows : Prices q) : ¬ hit5402 q → hit5081 q → hit5105 q → hit5388 q → hit5773 q → False :=
  fun h5402 h5081 h5105 h5388 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5402 h5402)) (Strict.weak (up5105 h5105))) (Strict.weak (up5388 h5388))) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5402_4765_5105_5387_5773 (_rows : Prices q) : ¬ hit5402 q → hit4765 q → hit5105 q → hit5387 q → hit5773 q → False :=
  fun h5402 h4765 h5105 h5387 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5402 h5402)) (Strict.weak (up5105 h5105))) (Strict.weak (up5387 h5387))) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5406_5404 (_rows : Prices q) : ¬ hit5406 q → hit5404 q → False :=
  fun h5406 h5404 => Strict.close (Strict.combine (Strict.combine (up5404 h5404) (down5406 h5406)) (rowBound175 _rows)) rfl

theorem bann5406_5396 (_rows : Prices q) : ¬ hit5406 q → hit5396 q → False :=
  fun h5406 h5396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (down5406 h5406)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5406_5203_5399 (_rows : Prices q) : ¬ hit5406 q → hit5203 q → hit5399 q → False :=
  fun h5406 h5203 h5399 => Strict.close (Strict.combine (Strict.combine (up5203 h5203) (down5406 h5406)) (Strict.weak (up5399 h5399))) rfl

theorem bann5422_5419_5562 (_rows : Prices q) : ¬ hit5422 q → hit5419 q → hit5562 q → False :=
  fun h5422 h5419 _h5562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5419 h5419) (down5422 h5422)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann5422_5418 (_rows : Prices q) : ¬ hit5422 q → hit5418 q → False :=
  fun h5422 h5418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (down5422 h5422)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann5422_5417 (_rows : Prices q) : ¬ hit5422 q → hit5417 q → False :=
  fun h5422 h5417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5422 h5422)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5422_5416 (_rows : Prices q) : ¬ hit5422 q → hit5416 q → False :=
  fun h5422 h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5416 h5416) (down5422 h5422)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5422_5413 (_rows : Prices q) : ¬ hit5422 q → hit5413 q → False :=
  fun h5422 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5413 h5413) (down5422 h5422)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5422_5411 (_rows : Prices q) : ¬ hit5422 q → hit5411 q → False :=
  fun h5422 h5411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5422 h5422)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5422_5409 (_rows : Prices q) : ¬ hit5422 q → hit5409 q → False :=
  fun h5422 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5409 h5409) (down5422 h5422)) (down5422 h5422)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem bann5422_5408 (_rows : Prices q) : ¬ hit5422 q → hit5408 q → False :=
  fun h5422 h5408 => Strict.close (Strict.combine (Strict.combine (up5408 h5408) (down5422 h5422)) (rowBound152 _rows)) rfl

theorem bann5422_5407 (_rows : Prices q) : ¬ hit5422 q → hit5407 q → False :=
  fun h5422 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down5422 h5422)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5441_5470 (_rows : Prices q) : ¬ hit5441 q → hit5470 q → False :=
  fun h5441 h5470 => Strict.close (Strict.combine (Strict.combine (up5470 h5470) (down5441 h5441)) (rowBound148 _rows)) rfl

theorem bann5441_5430 (_rows : Prices q) : ¬ hit5441 q → hit5430 q → False :=
  fun h5441 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5441 h5441)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5441_5423 (_rows : Prices q) : ¬ hit5441 q → hit5423 q → False :=
  fun h5441 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5441 h5441)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann5441_5422_5533_5802 (_rows : Prices q) : ¬ hit5441 q → hit5422 q → hit5533 q → hit5802 q → False :=
  fun h5441 h5422 h5533 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5441 h5441)) (Strict.weak (up5533 h5533))) (Strict.weak (up5802 h5802))) (rowBound144 _rows)) rfl

theorem bann5441_5144 (_rows : Prices q) : ¬ hit5441 q → hit5144 q → False :=
  fun h5441 h5144 => Strict.close (Strict.combine (Strict.combine (up5144 h5144) (down5441 h5441)) (rowBound141 _rows)) rfl

theorem bann5453_5422_5805 (_rows : Prices q) : ¬ hit5453 q → hit5422 q → hit5805 q → False :=
  fun h5453 h5422 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5453 h5453)) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) rfl

theorem bann5470_5469 (_rows : Prices q) : ¬ hit5470 q → hit5469 q → False :=
  fun h5470 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (down5470 h5470)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann5470_5468 (_rows : Prices q) : ¬ hit5470 q → hit5468 q → False :=
  fun h5470 h5468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5468 h5468) (down5470 h5470)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5470_5466 (_rows : Prices q) : ¬ hit5470 q → hit5466 q → False :=
  fun h5470 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5470 h5470)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann5470_5465 (_rows : Prices q) : ¬ hit5470 q → hit5465 q → False :=
  fun h5470 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (down5470 h5470)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5470_5461 (_rows : Prices q) : ¬ hit5470 q → hit5461 q → False :=
  fun h5470 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5461 h5461) (down5470 h5470)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5470_5455 (_rows : Prices q) : ¬ hit5470 q → hit5455 q → False :=
  fun h5470 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5470 h5470)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5470_5454 (_rows : Prices q) : ¬ hit5470 q → hit5454 q → False :=
  fun h5470 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5470 h5470)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5489_5696 (_rows : Prices q) : ¬ hit5489 q → hit5696 q → False :=
  fun h5489 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5489 h5489)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem bann5489_5488 (_rows : Prices q) : ¬ hit5489 q → hit5488 q → False :=
  fun h5489 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5488 h5488) (down5489 h5489)) (down5489 h5489)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann5489_5487 (_rows : Prices q) : ¬ hit5489 q → hit5487 q → False :=
  fun h5489 h5487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5487 h5487) (down5489 h5489)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5489_5483 (_rows : Prices q) : ¬ hit5489 q → hit5483 q → False :=
  fun h5489 h5483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (down5489 h5489)) (down5489 h5489)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem bann5489_5482 (_rows : Prices q) : ¬ hit5489 q → hit5482 q → False :=
  fun h5489 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down5489 h5489)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5489_5479 (_rows : Prices q) : ¬ hit5489 q → hit5479 q → False :=
  fun h5489 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (down5489 h5489)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5489_5478 (_rows : Prices q) : ¬ hit5489 q → hit5478 q → False :=
  fun h5489 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (down5489 h5489)) (down5489 h5489)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem bann5489_5477 (_rows : Prices q) : ¬ hit5489 q → hit5477 q → False :=
  fun h5489 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5477 h5477) (down5489 h5489)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem bann5489_5476 (_rows : Prices q) : ¬ hit5489 q → hit5476 q → False :=
  fun h5489 h5476 => Strict.close (Strict.combine (Strict.combine (up5476 h5476) (down5489 h5489)) (rowBound156 _rows)) rfl

theorem bann5489_5473 (_rows : Prices q) : ¬ hit5489 q → hit5473 q → False :=
  fun h5489 h5473 => Strict.close (Strict.combine (Strict.combine (up5473 h5473) (down5489 h5489)) (rowBound152 _rows)) rfl

theorem bann5489_5472 (_rows : Prices q) : ¬ hit5489 q → hit5472 q → False :=
  fun h5489 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5472 h5472) (down5489 h5489)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem bann5489_5471 (_rows : Prices q) : ¬ hit5489 q → hit5471 q → False :=
  fun h5489 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5471 h5471) (down5489 h5489)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann5489_4524_5474 (_rows : Prices q) : ¬ hit5489 q → hit4524 q → hit5474 q → False :=
  fun h5489 h4524 h5474 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (down5489 h5489)) (Strict.weak (up5474 h5474))) rfl

theorem bann5498_5489_5802 (_rows : Prices q) : ¬ hit5498 q → hit5489 q → hit5802 q → False :=
  fun h5498 h5489 h5802 => Strict.close (Strict.combine (Strict.combine (up5489 h5489) (down5498 h5498)) (Strict.weak (up5802 h5802))) rfl

theorem bann5501_5696 (_rows : Prices q) : ¬ hit5501 q → hit5696 q → False :=
  fun h5501 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5501 h5501)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem bann5501_5489 (_rows : Prices q) : ¬ hit5501 q → hit5489 q → False :=
  fun h5501 h5489 => Strict.close (Strict.combine (Strict.combine (up5489 h5489) (down5501 h5501)) (rowBound147 _rows)) rfl

theorem bann5501_5470 (_rows : Prices q) : ¬ hit5501 q → hit5470 q → False :=
  fun h5501 h5470 => Strict.close (Strict.combine (Strict.combine (up5470 h5470) (down5501 h5501)) (rowBound146 _rows)) rfl

theorem bann5501_5422_5577_5802 (_rows : Prices q) : ¬ hit5501 q → hit5422 q → hit5577 q → hit5802 q → False :=
  fun h5501 h5422 h5577 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5501 h5501)) (Strict.weak (up5577 h5577))) (Strict.weak (up5802 h5802))) (rowBound144 _rows)) rfl

theorem bann5501_5277_5422_5802 (_rows : Prices q) : ¬ hit5501 q → hit5277 q → hit5422 q → hit5802 q → False :=
  fun h5501 _h5277 h5422 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5501 h5501)) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5516_5550_5772 (_rows : Prices q) : ¬ hit5516 q → hit5550 q → hit5772 q → False :=
  fun h5516 h5550 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5516 h5516)) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem bann5516_4991 (_rows : Prices q) : ¬ hit5516 q → hit4991 q → False :=
  fun h5516 h4991 => Strict.close (Strict.combine (Strict.combine (up4991 h4991) (down5516 h5516)) (rowBound140 _rows)) rfl

theorem bann5533_5785 (_rows : Prices q) : ¬ hit5533 q → hit5785 q → False :=
  fun h5533 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (down5533 h5533)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5533_5774 (_rows : Prices q) : ¬ hit5533 q → hit5774 q → False :=
  fun h5533 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5774 h5774) (down5533 h5533)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5533_5766 (_rows : Prices q) : ¬ hit5533 q → hit5766 q → False :=
  fun h5533 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5766 h5766) (down5533 h5533)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem bann5533_5532 (_rows : Prices q) : ¬ hit5533 q → hit5532 q → False :=
  fun h5533 h5532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5532 h5532) (down5533 h5533)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5533_5531 (_rows : Prices q) : ¬ hit5533 q → hit5531 q → False :=
  fun h5533 h5531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5531 h5531) (down5533 h5533)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem bann5533_5530 (_rows : Prices q) : ¬ hit5533 q → hit5530 q → False :=
  fun h5533 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5533 h5533)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann5533_5526 (_rows : Prices q) : ¬ hit5533 q → hit5526 q → False :=
  fun h5533 h5526 => Strict.close (Strict.combine (Strict.combine (up5526 h5526) (down5533 h5533)) (rowBound160 _rows)) rfl

theorem bann5533_5524 (_rows : Prices q) : ¬ hit5533 q → hit5524 q → False :=
  fun h5533 h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5524 h5524) (down5533 h5533)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem bann5533_5523 (_rows : Prices q) : ¬ hit5533 q → hit5523 q → False :=
  fun h5533 h5523 => Strict.close (Strict.combine (Strict.combine (up5523 h5523) (down5533 h5533)) (rowBound155 _rows)) rfl

theorem bann5533_5521 (_rows : Prices q) : ¬ hit5533 q → hit5521 q → False :=
  fun h5533 h5521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5521 h5521) (down5533 h5533)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem bann5533_5519 (_rows : Prices q) : ¬ hit5533 q → hit5519 q → False :=
  fun h5533 h5519 => Strict.close (Strict.combine (Strict.combine (up5519 h5519) (down5533 h5533)) (rowBound152 _rows)) rfl

theorem bann5533_5518 (_rows : Prices q) : ¬ hit5533 q → hit5518 q → False :=
  fun h5533 h5518 => Strict.close (Strict.combine (Strict.combine (up5518 h5518) (down5533 h5533)) (rowBound151 _rows)) rfl

theorem bann5533_5517 (_rows : Prices q) : ¬ hit5533 q → hit5517 q → False :=
  fun h5533 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5533 h5533)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5533_5516_5805 (_rows : Prices q) : ¬ hit5533 q → hit5516 q → hit5805 q → False :=
  fun h5533 h5516 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5516 h5516) (down5533 h5533)) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) rfl

theorem bann5533_4793_5525 (_rows : Prices q) : ¬ hit5533 q → hit4793 q → hit5525 q → False :=
  fun h5533 h4793 h5525 => Strict.close (Strict.combine (Strict.combine (up4793 h4793) (down5533 h5533)) (Strict.weak (up5525 h5525))) rfl

theorem bann5533_4513_5520 (_rows : Prices q) : ¬ hit5533 q → hit4513 q → hit5520 q → False :=
  fun h5533 h4513 h5520 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down5533 h5533)) (Strict.weak (up5520 h5520))) rfl

theorem bann5534_5120_5539 (_rows : Prices q) : ¬ hit5534 q → hit5120 q → hit5539 q → False :=
  fun h5534 h5120 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5534 h5534)) (Strict.weak (up5539 h5539))) (rowBound141 _rows)) rfl

theorem bann5535_5121_5539 (_rows : Prices q) : ¬ hit5535 q → hit5121 q → hit5539 q → False :=
  fun h5535 h5121 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5535 h5535)) (Strict.weak (up5539 h5539))) (rowBound141 _rows)) rfl

theorem bann5537_4571_5534_5773 (_rows : Prices q) : ¬ hit5537 q → hit4571 q → hit5534 q → hit5773 q → False :=
  fun h5537 h4571 h5534 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down5537 h5537)) (Strict.weak (up5534 h5534))) (Strict.weak (up5773 h5773))) (rowBound141 _rows)) rfl

theorem bann5539_4872_5538_5773 (_rows : Prices q) : ¬ hit5539 q → hit4872 q → hit5538 q → hit5773 q → False :=
  fun h5539 h4872 h5538 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5539 h5539)) (Strict.weak (up5538 h5538))) (Strict.weak (up5773 h5773))) (rowBound140 _rows)) rfl

theorem bann5550_5783 (_rows : Prices q) : ¬ hit5550 q → hit5783 q → False :=
  fun h5550 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (down5550 h5550)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5550_5773 (_rows : Prices q) : ¬ hit5550 q → hit5773 q → False :=
  fun h5550 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5773 h5773) (down5550 h5550)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5550_5732 (_rows : Prices q) : ¬ hit5550 q → hit5732 q → False :=
  fun h5550 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (down5550 h5550)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem bann5550_5698 (_rows : Prices q) : ¬ hit5550 q → hit5698 q → False :=
  fun h5550 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5550 h5550)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann5550_5549 (_rows : Prices q) : ¬ hit5550 q → hit5549 q → False :=
  fun h5550 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5549 h5549) (down5550 h5550)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem bann5550_5548 (_rows : Prices q) : ¬ hit5550 q → hit5548 q → False :=
  fun h5550 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5550 h5550)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5550_5546 (_rows : Prices q) : ¬ hit5550 q → hit5546 q → False :=
  fun h5550 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5546 h5546) (down5550 h5550)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5550_5544 (_rows : Prices q) : ¬ hit5550 q → hit5544 q → False :=
  fun h5550 h5544 => Strict.close (Strict.combine (Strict.combine (up5544 h5544) (down5550 h5550)) (rowBound160 _rows)) rfl

theorem bann5550_5542 (_rows : Prices q) : ¬ hit5550 q → hit5542 q → False :=
  fun h5550 h5542 => Strict.close (Strict.combine (Strict.combine (up5542 h5542) (down5550 h5550)) (rowBound155 _rows)) rfl

theorem bann5550_5541 (_rows : Prices q) : ¬ hit5550 q → hit5541 q → False :=
  fun h5550 h5541 => Strict.close (Strict.combine (Strict.combine (up5541 h5541) (down5550 h5550)) (rowBound151 _rows)) rfl

theorem bann5558_5577_5785 (_rows : Prices q) : ¬ hit5558 q → hit5577 q → hit5785 q → False :=
  fun h5558 h5577 h5785 => Strict.close (Strict.combine (Strict.combine (up5577 h5577) (down5558 h5558)) (Strict.weak (up5785 h5785))) rfl

theorem bann5562_5560 (_rows : Prices q) : ¬ hit5562 q → hit5560 q → False :=
  fun h5562 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5560 h5560) (down5562 h5562)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5562_5551 (_rows : Prices q) : ¬ hit5562 q → hit5551 q → False :=
  fun h5562 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5551 h5551) (down5562 h5562)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann5577_5781 (_rows : Prices q) : ¬ hit5577 q → hit5781 q → False :=
  fun h5577 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5781 h5781) (down5577 h5577)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann5577_5772 (_rows : Prices q) : ¬ hit5577 q → hit5772 q → False :=
  fun h5577 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5577 h5577)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5577_5576 (_rows : Prices q) : ¬ hit5577 q → hit5576 q → False :=
  fun h5577 h5576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5576 h5576) (down5577 h5577)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann5577_5575 (_rows : Prices q) : ¬ hit5577 q → hit5575 q → False :=
  fun h5577 h5575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5575 h5575) (down5577 h5577)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5577_5571 (_rows : Prices q) : ¬ hit5577 q → hit5571 q → False :=
  fun h5577 h5571 => Strict.close (Strict.combine (Strict.combine (up5571 h5571) (down5577 h5577)) (rowBound160 _rows)) rfl

theorem bann5577_5569 (_rows : Prices q) : ¬ hit5577 q → hit5569 q → False :=
  fun h5577 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5577 h5577)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann5577_5568 (_rows : Prices q) : ¬ hit5577 q → hit5568 q → False :=
  fun h5577 h5568 => Strict.close (Strict.combine (Strict.combine (up5568 h5568) (down5577 h5577)) (rowBound155 _rows)) rfl

theorem bann5577_5565 (_rows : Prices q) : ¬ hit5577 q → hit5565 q → False :=
  fun h5577 h5565 => Strict.close (Strict.combine (Strict.combine (up5565 h5565) (down5577 h5577)) (rowBound152 _rows)) rfl

theorem bann5577_5564 (_rows : Prices q) : ¬ hit5577 q → hit5564 q → False :=
  fun h5577 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (down5577 h5577)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5577_5563 (_rows : Prices q) : ¬ hit5577 q → hit5563 q → False :=
  fun h5577 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5563 h5563) (down5577 h5577)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5577_4793_5570 (_rows : Prices q) : ¬ hit5577 q → hit4793 q → hit5570 q → False :=
  fun h5577 h4793 h5570 => Strict.close (Strict.combine (Strict.combine (up4793 h4793) (down5577 h5577)) (Strict.weak (up5570 h5570))) rfl

theorem bann5589_5586 (_rows : Prices q) : ¬ hit5589 q → hit5586 q → False :=
  fun h5589 h5586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (down5589 h5589)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5589_5580 (_rows : Prices q) : ¬ hit5589 q → hit5580 q → False :=
  fun h5589 h5580 => Strict.close (Strict.combine (Strict.combine (up5580 h5580) (down5589 h5589)) (rowBound155 _rows)) rfl

theorem bann5589_5579 (_rows : Prices q) : ¬ hit5589 q → hit5579 q → False :=
  fun h5589 h5579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5579 h5579) (down5589 h5589)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5589_5578 (_rows : Prices q) : ¬ hit5589 q → hit5578 q → False :=
  fun h5589 h5578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5578 h5578) (down5589 h5589)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann5608_5594 (_rows : Prices q) : ¬ hit5608 q → hit5594 q → False :=
  fun h5608 h5594 => Strict.close (Strict.combine (Strict.combine (up5594 h5594) (down5608 h5608)) (rowBound160 _rows)) rfl

theorem bann5608_5592 (_rows : Prices q) : ¬ hit5608 q → hit5592 q → False :=
  fun h5608 h5592 => Strict.close (Strict.combine (Strict.combine (up5592 h5592) (down5608 h5608)) (rowBound155 _rows)) rfl

theorem bann5620_5619 (_rows : Prices q) : ¬ hit5620 q → hit5619 q → False :=
  fun h5620 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5619 h5619) (down5620 h5620)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5620_5614 (_rows : Prices q) : ¬ hit5620 q → hit5614 q → False :=
  fun h5620 h5614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5614 h5614) (down5620 h5620)) (down5620 h5620)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann5620_5613 (_rows : Prices q) : ¬ hit5620 q → hit5613 q → False :=
  fun h5620 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5613 h5613) (down5620 h5620)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5620_5612 (_rows : Prices q) : ¬ hit5620 q → hit5612 q → False :=
  fun h5620 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5612 h5612) (down5620 h5620)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann5620_5611 (_rows : Prices q) : ¬ hit5620 q → hit5611 q → False :=
  fun h5620 h5611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5611 h5611) (down5620 h5620)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5655_5773 (_rows : Prices q) : ¬ hit5655 q → hit5773 q → False :=
  fun h5655 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5773 h5773) (down5655 h5655)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann5655_5732 (_rows : Prices q) : ¬ hit5655 q → hit5732 q → False :=
  fun h5655 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (down5655 h5655)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann5655_5730 (_rows : Prices q) : ¬ hit5655 q → hit5730 q → False :=
  fun h5655 h5730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5730 h5730) (down5655 h5655)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann5655_5698 (_rows : Prices q) : ¬ hit5655 q → hit5698 q → False :=
  fun h5655 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5655 h5655)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann5655_5654 (_rows : Prices q) : ¬ hit5655 q → hit5654 q → False :=
  fun h5655 h5654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5654 h5654) (down5655 h5655)) (down5655 h5655)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann5655_5652 (_rows : Prices q) : ¬ hit5655 q → hit5652 q → False :=
  fun h5655 h5652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5652 h5652) (down5655 h5655)) (down5655 h5655)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5655_5650 (_rows : Prices q) : ¬ hit5655 q → hit5650 q → False :=
  fun h5655 h5650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5650 h5650) (down5655 h5655)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann5655_5647 (_rows : Prices q) : ¬ hit5655 q → hit5647 q → False :=
  fun h5655 h5647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5647 h5647) (down5655 h5655)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann5655_5642 (_rows : Prices q) : ¬ hit5655 q → hit5642 q → False :=
  fun h5655 h5642 => Strict.close (Strict.combine (Strict.combine (up5642 h5642) (down5655 h5655)) (rowBound167 _rows)) rfl

theorem bann5655_5639 (_rows : Prices q) : ¬ hit5655 q → hit5639 q → False :=
  fun h5655 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down5655 h5655)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5655_5636 (_rows : Prices q) : ¬ hit5655 q → hit5636 q → False :=
  fun h5655 h5636 => Strict.close (Strict.combine (Strict.combine (up5636 h5636) (down5655 h5655)) (rowBound160 _rows)) rfl

theorem bann5655_5635 (_rows : Prices q) : ¬ hit5655 q → hit5635 q → False :=
  fun h5655 h5635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5635 h5635) (down5655 h5655)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann5655_5634 (_rows : Prices q) : ¬ hit5655 q → hit5634 q → False :=
  fun h5655 h5634 => Strict.close (Strict.combine (Strict.combine (up5634 h5634) (down5655 h5655)) (rowBound155 _rows)) rfl

theorem bann5655_5633 (_rows : Prices q) : ¬ hit5655 q → hit5633 q → False :=
  fun h5655 h5633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (down5655 h5655)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann5655_5632 (_rows : Prices q) : ¬ hit5655 q → hit5632 q → False :=
  fun h5655 h5632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5632 h5632) (down5655 h5655)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann5655_4535_5422_5539_5797_5802 (_rows : Prices q) : ¬ hit5655 q → hit4535 q → hit5422 q → hit5539 q → hit5797 q → hit5802 q → False :=
  fun h5655 h4535 h5422 h5539 h5797 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down5655 h5655)) (Strict.weak (up5422 h5422))) (Strict.weak (up5539 h5539))) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5660_5708 (_rows : Prices q) : ¬ hit5660 q → hit5708 q → False :=
  fun h5660 h5708 => Strict.close (Strict.combine (Strict.combine (up5708 h5708) (down5660 h5660)) (rowBound139 _rows)) rfl

theorem bann5660_5679 (_rows : Prices q) : ¬ hit5660 q → hit5679 q → False :=
  fun h5660 h5679 => Strict.close (Strict.combine (Strict.combine (up5679 h5679) (down5660 h5660)) (rowBound140 _rows)) rfl

theorem bann5660_5667 (_rows : Prices q) : ¬ hit5660 q → hit5667 q → False :=
  fun h5660 h5667 => Strict.close (Strict.combine (Strict.combine (up5667 h5667) (down5660 h5660)) (rowBound141 _rows)) rfl

theorem bann5661_5713 (_rows : Prices q) : ¬ hit5661 q → hit5713 q → False :=
  fun h5661 h5713 => Strict.close (Strict.combine (Strict.combine (up5713 h5713) (down5661 h5661)) (rowBound139 _rows)) rfl

theorem bann5661_5684 (_rows : Prices q) : ¬ hit5661 q → hit5684 q → False :=
  fun h5661 h5684 => Strict.close (Strict.combine (Strict.combine (up5684 h5684) (down5661 h5661)) (rowBound140 _rows)) rfl

theorem bann5661_5676_5773 (_rows : Prices q) : ¬ hit5661 q → hit5676 q → hit5773 q → False :=
  fun h5661 h5676 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (down5661 h5661)) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann5661_5672 (_rows : Prices q) : ¬ hit5661 q → hit5672 q → False :=
  fun h5661 h5672 => Strict.close (Strict.combine (Strict.combine (up5672 h5672) (down5661 h5661)) (rowBound141 _rows)) rfl

theorem bann5661_5665_5773 (_rows : Prices q) : ¬ hit5661 q → hit5665 q → hit5773 q → False :=
  fun h5661 h5665 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5665 h5665) (down5661 h5661)) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem bann5661_5422_5659_5802 (_rows : Prices q) : ¬ hit5661 q → hit5422 q → hit5659 q → hit5802 q → False :=
  fun h5661 h5422 h5659 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5661 h5661)) (Strict.weak (up5659 h5659))) (Strict.weak (up5802 h5802))) rfl

theorem bann5661_5387_5773_5778 (_rows : Prices q) : ¬ hit5661 q → hit5387 q → hit5773 q → hit5778 q → False :=
  fun h5661 h5387 h5773 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5661 h5661)) (Strict.weak (up5773 h5773))) (Strict.weak (up5778 h5778))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann5661_5280_5718_5773 (_rows : Prices q) : ¬ hit5661 q → hit5280 q → hit5718 q → hit5773 q → False :=
  fun h5661 h5280 h5718 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (down5661 h5661)) (Strict.weak (up5718 h5718))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann5661_5278_5773 (_rows : Prices q) : ¬ hit5661 q → hit5278 q → hit5773 q → False :=
  fun h5661 h5278 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (down5661 h5661)) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5661_5103_5122_5539_5773 (_rows : Prices q) : ¬ hit5661 q → hit5103 q → hit5122 q → hit5539 q → hit5773 q → False :=
  fun h5661 h5103 h5122 h5539 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5661 h5661)) (Strict.weak (up5122 h5122))) (Strict.weak (up5539 h5539))) (Strict.weak (up5773 h5773))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5661_4571_4625_5119_5562_5680_5773 (_rows : Prices q) : ¬ hit5661 q → hit4571 q → hit4625 q → hit5119 q → hit5562 q → hit5680 q → hit5773 q → False :=
  fun _h5661 h4571 h4625 _h5119 _h5562 h5680 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4625 h4625))) (Strict.weak (up5680 h5680))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann5661_n5389_5385_5773 (_rows : Prices q) : ¬ hit5661 q → ¬ hit5389 q → hit5385 q → hit5773 q → False :=
  fun h5661 h5389 h5385 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5661 h5661)) (down5389 h5389)) (Strict.weak (up5773 h5773))) rfl

theorem bann5662_5715_5805 (_rows : Prices q) : ¬ hit5662 q → hit5715 q → hit5805 q → False :=
  fun h5662 h5715 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5662 h5662)) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann5662_5714 (_rows : Prices q) : ¬ hit5662 q → hit5714 q → False :=
  fun h5662 h5714 => Strict.close (Strict.combine (Strict.combine (up5714 h5714) (down5662 h5662)) (rowBound139 _rows)) rfl

theorem bann5662_5685 (_rows : Prices q) : ¬ hit5662 q → hit5685 q → False :=
  fun h5662 h5685 => Strict.close (Strict.combine (Strict.combine (up5685 h5685) (down5662 h5662)) (rowBound140 _rows)) rfl

theorem bann5662_5673 (_rows : Prices q) : ¬ hit5662 q → hit5673 q → False :=
  fun h5662 h5673 => Strict.close (Strict.combine (Strict.combine (up5673 h5673) (down5662 h5662)) (rowBound141 _rows)) rfl

theorem bann5662_5429_5781 (_rows : Prices q) : ¬ hit5662 q → hit5429 q → hit5781 q → False :=
  fun h5662 h5429 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down5662 h5662)) (Strict.weak (up5781 h5781))) (rowBound140 _rows)) rfl

theorem bann5664_5577_5689_5733 (_rows : Prices q) : ¬ hit5664 q → hit5577 q → hit5689 q → hit5733 q → False :=
  fun h5664 h5577 h5689 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5664 h5664)) (Strict.weak (up5689 h5689))) (Strict.weak (up5733 h5733))) rfl

theorem bann5664_5577_5689_5732 (_rows : Prices q) : ¬ hit5664 q → hit5577 q → hit5689 q → hit5732 q → False :=
  fun h5664 h5577 h5689 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5664 h5664)) (Strict.weak (up5689 h5689))) (Strict.weak (up5732 h5732))) (rowBound148 _rows)) rfl

theorem bann5664_5533_5689_5732 (_rows : Prices q) : ¬ hit5664 q → hit5533 q → hit5689 q → hit5732 q → False :=
  fun h5664 h5533 h5689 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (down5664 h5664)) (Strict.weak (up5689 h5689))) (Strict.weak (up5732 h5732))) (rowBound146 _rows)) rfl

theorem bann5664_n4765_5577_5720 (_rows : Prices q) : ¬ hit5664 q → ¬ hit4765 q → hit5577 q → hit5720 q → False :=
  fun h5664 h4765 h5577 h5720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5664 h5664)) (down4765 h4765)) (Strict.weak (up5720 h5720))) rfl

theorem bann5664_n5489_5474_5577 (_rows : Prices q) : ¬ hit5664 q → ¬ hit5489 q → hit5474 q → hit5577 q → False :=
  fun h5664 h5489 h5474 h5577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5664 h5664)) (down5489 h5489)) (down5489 h5489)) (Strict.weak (up5577 h5577))) rfl

theorem bann5665_5720 (_rows : Prices q) : ¬ hit5665 q → hit5720 q → False :=
  fun h5665 h5720 => Strict.close (Strict.combine (Strict.combine (up5720 h5720) (down5665 h5665)) (rowBound139 _rows)) rfl

theorem bann5665_5689 (_rows : Prices q) : ¬ hit5665 q → hit5689 q → False :=
  fun h5665 h5689 => Strict.close (Strict.combine (Strict.combine (up5689 h5689) (down5665 h5665)) (rowBound140 _rows)) rfl

theorem bann5665_5667 (_rows : Prices q) : ¬ hit5665 q → hit5667 q → False :=
  fun h5665 h5667 => Strict.close (Strict.combine (Strict.combine (up5667 h5667) (down5665 h5665)) (rowBound143 _rows)) rfl

theorem bann5665_5664 (_rows : Prices q) : ¬ hit5665 q → hit5664 q → False :=
  fun h5665 h5664 => Strict.close (Strict.combine (Strict.combine (up5664 h5664) (down5665 h5665)) (rowBound144 _rows)) rfl

theorem bann5668_5732 (_rows : Prices q) : ¬ hit5668 q → hit5732 q → False :=
  fun h5668 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (down5668 h5668)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann5668_5726 (_rows : Prices q) : ¬ hit5668 q → hit5726 q → False :=
  fun h5668 h5726 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (down5668 h5668)) (rowBound139 _rows)) rfl

theorem bann5668_5718_5802 (_rows : Prices q) : ¬ hit5668 q → hit5718 q → hit5802 q → False :=
  fun h5668 h5718 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5718 h5718) (down5668 h5668)) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem bann5668_5667 (_rows : Prices q) : ¬ hit5668 q → hit5667 q → False :=
  fun h5668 h5667 => Strict.close (Strict.combine (Strict.combine (up5667 h5667) (down5668 h5668)) (rowBound147 _rows)) rfl

theorem bann5669_5084_5766 (_rows : Prices q) : ¬ hit5669 q → hit5084 q → hit5766 q → False :=
  fun h5669 h5084 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (down5669 h5669)) (Strict.weak (up5766 h5766))) (rowBound141 _rows)) rfl

theorem bann5671_5729 (_rows : Prices q) : ¬ hit5671 q → hit5729 q → False :=
  fun h5671 h5729 => Strict.close (Strict.combine (Strict.combine (up5729 h5729) (down5671 h5671)) (rowBound139 _rows)) rfl

theorem bann5671_5696 (_rows : Prices q) : ¬ hit5671 q → hit5696 q → False :=
  fun h5671 h5696 => Strict.close (Strict.combine (Strict.combine (up5696 h5696) (down5671 h5671)) (rowBound140 _rows)) rfl

theorem bann5671_5686_5797 (_rows : Prices q) : ¬ hit5671 q → hit5686 q → hit5797 q → False :=
  fun h5671 h5686 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5671 h5671)) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem bann5672_5732 (_rows : Prices q) : ¬ hit5672 q → hit5732 q → False :=
  fun h5672 h5732 => Strict.close (Strict.combine (Strict.combine (up5732 h5732) (down5672 h5672)) (rowBound139 _rows)) rfl

theorem bann5672_5698 (_rows : Prices q) : ¬ hit5672 q → hit5698 q → False :=
  fun h5672 h5698 => Strict.close (Strict.combine (Strict.combine (up5698 h5698) (down5672 h5672)) (rowBound140 _rows)) rfl

theorem bann5672_5119_5660_5773 (_rows : Prices q) : ¬ hit5672 q → hit5119 q → hit5660 q → hit5773 q → False :=
  fun h5672 h5119 h5660 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5672 h5672)) (Strict.weak (up5660 h5660))) (Strict.weak (up5773 h5773))) rfl

theorem bann5672_n4513_5099_5773 (_rows : Prices q) : ¬ hit5672 q → ¬ hit4513 q → hit5099 q → hit5773 q → False :=
  fun h5672 h4513 _h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5773 h5773) (down5672 h5672)) (down4513 h4513)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann5673_5734 (_rows : Prices q) : ¬ hit5673 q → hit5734 q → False :=
  fun h5673 h5734 => Strict.close (Strict.combine (Strict.combine (up5734 h5734) (down5673 h5673)) (rowBound139 _rows)) rfl

theorem bann5673_5700 (_rows : Prices q) : ¬ hit5673 q → hit5700 q → False :=
  fun h5673 h5700 => Strict.close (Strict.combine (Strict.combine (up5700 h5700) (down5673 h5673)) (rowBound140 _rows)) rfl

theorem bann5673_5665_5774 (_rows : Prices q) : ¬ hit5673 q → hit5665 q → hit5774 q → False :=
  fun h5673 h5665 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5665 h5665) (down5673 h5673)) (Strict.weak (up5774 h5774))) (rowBound168 _rows)) rfl

theorem bann5673_4793_5664_5714 (_rows : Prices q) : ¬ hit5673 q → hit4793 q → hit5664 q → hit5714 q → False :=
  fun h5673 h4793 h5664 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down5673 h5673)) (Strict.weak (up5664 h5664))) (Strict.weak (up5714 h5714))) rfl

theorem bann5676_5356_5550_5777 (_rows : Prices q) : ¬ hit5676 q → hit5356 q → hit5550 q → hit5777 q → False :=
  fun h5676 h5356 h5550 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (down5676 h5676)) (Strict.weak (up5550 h5550))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) rfl

theorem bann5676_n5533_5522 (_rows : Prices q) : ¬ hit5676 q → ¬ hit5533 q → hit5522 q → False :=
  fun h5676 h5533 h5522 => Strict.close (Strict.combine (Strict.combine (up5522 h5522) (down5676 h5676)) (down5533 h5533)) rfl

theorem bann5676_n5577_5567 (_rows : Prices q) : ¬ hit5676 q → ¬ hit5577 q → hit5567 q → False :=
  fun h5676 h5577 h5567 => Strict.close (Strict.combine (Strict.combine (up5567 h5567) (down5676 h5676)) (down5577 h5577)) rfl

theorem bann5677_5745 (_rows : Prices q) : ¬ hit5677 q → hit5745 q → False :=
  fun h5677 h5745 => Strict.close (Strict.combine (Strict.combine (up5745 h5745) (down5677 h5677)) (rowBound139 _rows)) rfl

theorem bann5677_5689 (_rows : Prices q) : ¬ hit5677 q → hit5689 q → False :=
  fun h5677 h5689 => Strict.close (Strict.combine (Strict.combine (up5689 h5689) (down5677 h5677)) (rowBound141 _rows)) rfl

theorem bann5679_5501_5700_5745 (_rows : Prices q) : ¬ hit5679 q → hit5501 q → hit5700 q → hit5745 q → False :=
  fun h5679 h5501 h5700 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (down5679 h5679)) (Strict.weak (up5700 h5700))) (Strict.weak (up5745 h5745))) rfl

theorem bann5679_5475_5785 (_rows : Prices q) : ¬ hit5679 q → hit5475 q → hit5785 q → False :=
  fun h5679 h5475 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (down5679 h5679)) (Strict.weak (up5785 h5785))) (rowBound147 _rows)) rfl

theorem bann5679_4669_5684 (_rows : Prices q) : ¬ hit5679 q → hit4669 q → hit5684 q → False :=
  fun _h5679 h4669 h5684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5684 h5684))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann5679_n5422_5410 (_rows : Prices q) : ¬ hit5679 q → ¬ hit5422 q → hit5410 q → False :=
  fun h5679 h5422 h5410 => Strict.close (Strict.combine (Strict.combine (up5410 h5410) (down5679 h5679)) (down5422 h5422)) rfl

theorem bann5679_n5441_5428 (_rows : Prices q) : ¬ hit5679 q → ¬ hit5441 q → hit5428 q → False :=
  fun h5679 h5441 h5428 => Strict.close (Strict.combine (Strict.combine (up5428 h5428) (down5679 h5679)) (down5441 h5441)) rfl

theorem bann5679_n5489_5475 (_rows : Prices q) : ¬ hit5679 q → ¬ hit5489 q → hit5475 q → False :=
  fun h5679 h5489 h5475 => Strict.close (Strict.combine (Strict.combine (up5475 h5475) (down5679 h5679)) (down5489 h5489)) rfl

theorem bann5679_n5550_5684 (_rows : Prices q) : ¬ hit5679 q → ¬ hit5550 q → hit5684 q → False :=
  fun h5679 h5550 h5684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5684 h5684) (down5679 h5679)) (down5550 h5550)) (rowBound176 _rows)) rfl

theorem bann5680_5693 (_rows : Prices q) : ¬ hit5680 q → hit5693 q → False :=
  fun h5680 h5693 => Strict.close (Strict.combine (Strict.combine (up5693 h5693) (down5680 h5680)) (rowBound141 _rows)) rfl

theorem bann5680_5684 (_rows : Prices q) : ¬ hit5680 q → hit5684 q → False :=
  fun h5680 h5684 => Strict.close (Strict.combine (Strict.combine (up5684 h5684) (down5680 h5680)) (rowBound144 _rows)) rfl

theorem bann5681_5685 (_rows : Prices q) : ¬ hit5681 q → hit5685 q → False :=
  fun h5681 h5685 => Strict.close (Strict.combine (Strict.combine (up5685 h5685) (down5681 h5681)) (rowBound144 _rows)) rfl

theorem bann5682_5684_5797 (_rows : Prices q) : ¬ hit5682 q → hit5684 q → hit5797 q → False :=
  fun h5682 h5684 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5684 h5684) (down5682 h5682)) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann5682_5577_5685_5802 (_rows : Prices q) : ¬ hit5682 q → hit5577 q → hit5685 q → hit5802 q → False :=
  fun h5682 h5577 h5685 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5682 h5682)) (Strict.weak (up5685 h5685))) (Strict.weak (up5802 h5802))) (rowBound144 _rows)) rfl

theorem bann5682_5577_5681_5802 (_rows : Prices q) : ¬ hit5682 q → hit5577 q → hit5681 q → hit5802 q → False :=
  fun h5682 h5577 h5681 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5682 h5682)) (Strict.weak (up5681 h5681))) (Strict.weak (up5802 h5802))) rfl

theorem bann5682_5577_5680_5805 (_rows : Prices q) : ¬ hit5682 q → hit5577 q → hit5680 q → hit5805 q → False :=
  fun h5682 h5577 h5680 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5682 h5682)) (Strict.weak (up5680 h5680))) (Strict.weak (up5805 h5805))) rfl

theorem bann5682_5562_5679_5802 (_rows : Prices q) : ¬ hit5682 q → hit5562 q → hit5679 q → hit5802 q → False :=
  fun h5682 h5562 h5679 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5562 h5562) (down5682 h5682)) (Strict.weak (up5679 h5679))) (Strict.weak (up5802 h5802))) rfl

theorem bann5682_5550_5681_5797 (_rows : Prices q) : ¬ hit5682 q → hit5550 q → hit5681 q → hit5797 q → False :=
  fun h5682 h5550 h5681 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5682 h5682)) (Strict.weak (up5681 h5681))) (Strict.weak (up5797 h5797))) rfl

theorem bann5682_5550_5679_5805 (_rows : Prices q) : ¬ hit5682 q → hit5550 q → hit5679 q → hit5805 q → False :=
  fun h5682 h5550 h5679 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5682 h5682)) (Strict.weak (up5679 h5679))) (Strict.weak (up5805 h5805))) (rowBound146 _rows)) rfl

theorem bann5682_5533_5679_5797 (_rows : Prices q) : ¬ hit5682 q → hit5533 q → hit5679 q → hit5797 q → False :=
  fun h5682 h5533 h5679 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (down5682 h5682)) (Strict.weak (up5679 h5679))) (Strict.weak (up5797 h5797))) (rowBound147 _rows)) rfl

theorem bann5682_5489_5676_5802 (_rows : Prices q) : ¬ hit5682 q → hit5489 q → hit5676 q → hit5802 q → False :=
  fun h5682 h5489 h5676 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5489 h5489) (down5682 h5682)) (Strict.weak (up5676 h5676))) (Strict.weak (up5802 h5802))) (rowBound148 _rows)) rfl

theorem bann5682_5471_5762 (_rows : Prices q) : ¬ hit5682 q → hit5471 q → hit5762 q → False :=
  fun h5682 h5471 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5471 h5471) (down5682 h5682)) (Strict.weak (up5762 h5762))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann5682_4723_5049_5104_5692_5757_5772 (_rows : Prices q) : ¬ hit5682 q → hit4723 q → hit5049 q → hit5104 q → hit5692 q → hit5757 q → hit5772 q → False :=
  fun h5682 h4723 h5049 h5104 h5692 h5757 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (down5682 h5682)) (Strict.weak (up5049 h5049))) (Strict.weak (up5049 h5049))) (Strict.weak (up5049 h5049))) (Strict.weak (up5049 h5049))) (Strict.weak (up5104 h5104))) (Strict.weak (up5692 h5692))) (Strict.weak (up5692 h5692))) (Strict.weak (up5757 h5757))) (Strict.weak (up5757 h5757))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5682_4709_5692 (_rows : Prices q) : ¬ hit5682 q → hit4709 q → hit5692 q → False :=
  fun h5682 h4709 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (down5682 h5682)) (Strict.weak (up5692 h5692))) (Strict.weak (up5692 h5692))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem bann5682_4706_5692 (_rows : Prices q) : ¬ hit5682 q → hit4706 q → hit5692 q → False :=
  fun h5682 h4706 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down5682 h5682)) (Strict.weak (up5692 h5692))) (Strict.weak (up5692 h5692))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann5682_4565_5661 (_rows : Prices q) : ¬ hit5682 q → hit4565 q → hit5661 q → False :=
  fun h5682 h4565 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (down5682 h5682)) (Strict.weak (up5661 h5661))) (rowBound139 _rows)) rfl

theorem bann5682_4539_5797 (_rows : Prices q) : ¬ hit5682 q → hit4539 q → hit5797 q → False :=
  fun h5682 h4539 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down5682 h5682)) (Strict.weak (up5797 h5797))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann5682_4524_4705_5692 (_rows : Prices q) : ¬ hit5682 q → hit4524 q → hit4705 q → hit5692 q → False :=
  fun h5682 h4524 h4705 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down5682 h5682)) (Strict.weak (up4705 h4705))) (Strict.weak (up5692 h5692))) (Strict.weak (up5692 h5692))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5682_n5238_5550_5692 (_rows : Prices q) : ¬ hit5682 q → ¬ hit5238 q → hit5550 q → hit5692 q → False :=
  fun h5682 h5238 h5550 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5682 h5682)) (down5238 h5238)) (Strict.weak (up5692 h5692))) rfl

theorem bann5683_5696 (_rows : Prices q) : ¬ hit5683 q → hit5696 q → False :=
  fun h5683 h5696 => Strict.close (Strict.combine (Strict.combine (up5696 h5696) (down5683 h5683)) (rowBound141 _rows)) rfl

theorem bann5683_5675_5797 (_rows : Prices q) : ¬ hit5683 q → hit5675 q → hit5797 q → False :=
  fun h5683 h5675 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5675 h5675) (down5683 h5683)) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann5683_4825_5280_5703 (_rows : Prices q) : ¬ hit5683 q → hit4825 q → hit5280 q → hit5703 q → False :=
  fun h5683 h4825 h5280 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down5683 h5683)) (Strict.weak (up5280 h5280))) (Strict.weak (up5703 h5703))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann5684_5698 (_rows : Prices q) : ¬ hit5684 q → hit5698 q → False :=
  fun h5684 h5698 => Strict.close (Strict.combine (Strict.combine (up5698 h5698) (down5684 h5684)) (rowBound141 _rows)) rfl

theorem bann5685_5700 (_rows : Prices q) : ¬ hit5685 q → hit5700 q → False :=
  fun h5685 h5700 => Strict.close (Strict.combine (Strict.combine (up5700 h5700) (down5685 h5685)) (rowBound141 _rows)) rfl

theorem bann5685_4991_5692_5714 (_rows : Prices q) : ¬ hit5685 q → hit4991 q → hit5692 q → hit5714 q → False :=
  fun h5685 h4991 h5692 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5685 h5685)) (Strict.weak (up5692 h5692))) (Strict.weak (up5714 h5714))) rfl

theorem bann5685_n4607_5774 (_rows : Prices q) : ¬ hit5685 q → ¬ hit4607 q → hit5774 q → False :=
  fun h5685 h4607 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5774 h5774) (down5685 h5685)) (down4607 h4607)) (rowBound168 _rows)) rfl

theorem bann5689_5664_5692 (_rows : Prices q) : ¬ hit5689 q → hit5664 q → hit5692 q → False :=
  fun h5689 h5664 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5664 h5664) (down5689 h5689)) (Strict.weak (up5692 h5692))) (rowBound153 _rows)) rfl

theorem bann5689_4582_5238_5700 (_rows : Prices q) : ¬ hit5689 q → hit4582 q → hit5238 q → hit5700 q → False :=
  fun h5689 h4582 h5238 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down5689 h5689)) (Strict.weak (up5238 h5238))) (Strict.weak (up5700 h5700))) (Strict.weak (up5700 h5700))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann5692_5470_5690_5797 (_rows : Prices q) : ¬ hit5692 q → hit5470 q → hit5690 q → hit5797 q → False :=
  fun h5692 h5470 h5690 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5470 h5470) (down5692 h5692)) (Strict.weak (up5690 h5690))) (Strict.weak (up5797 h5797))) rfl

theorem bann5692_5358_5441_5550_5777_5797 (_rows : Prices q) : ¬ hit5692 q → hit5358 q → hit5441 q → hit5550 q → hit5777 q → hit5797 q → False :=
  fun _h5692 h5358 _h5441 _h5550 h5777 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (Strict.weak (up5777 h5777))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem bann5692_5238_5681_5797 (_rows : Prices q) : ¬ hit5692 q → hit5238 q → hit5681 q → hit5797 q → False :=
  fun h5692 h5238 h5681 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down5692 h5692)) (Strict.weak (up5681 h5681))) (Strict.weak (up5797 h5797))) rfl

theorem bann5692_5203_5679_5797 (_rows : Prices q) : ¬ hit5692 q → hit5203 q → hit5679 q → hit5797 q → False :=
  fun h5692 h5203 h5679 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5203 h5203) (down5692 h5692)) (Strict.weak (up5679 h5679))) (Strict.weak (up5797 h5797))) rfl

theorem bann5692_5144_5677_5797 (_rows : Prices q) : ¬ hit5692 q → hit5144 q → hit5677 q → hit5797 q → False :=
  fun h5692 h5144 h5677 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5692 h5692)) (Strict.weak (up5677 h5677))) (Strict.weak (up5797 h5797))) rfl

theorem bann5692_4967_5665_5802 (_rows : Prices q) : ¬ hit5692 q → hit4967 q → hit5665 q → hit5802 q → False :=
  fun h5692 h4967 h5665 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down5692 h5692)) (Strict.weak (up5665 h5665))) (Strict.weak (up5802 h5802))) rfl

theorem bann5692_4651_5797 (_rows : Prices q) : ¬ hit5692 q → hit4651 q → hit5797 q → False :=
  fun h5692 h4651 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down5692 h5692)) (Strict.weak (up5797 h5797))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann5692_4549_4723_5550_5687_5797 (_rows : Prices q) : ¬ hit5692 q → hit4549 q → hit4723 q → hit5550 q → hit5687 q → hit5797 q → False :=
  fun _h5692 _h4549 h4723 h5550 h5687 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (Strict.weak (up5550 h5550))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann5692_4543_4991_5441_5470_5665_5772_5797 (_rows : Prices q) : ¬ hit5692 q → hit4543 q → hit4991 q → hit5441 q → hit5470 q → hit5665 q → hit5772 q → hit5797 q → False :=
  fun _h5692 h4543 _h4991 _h5441 h5470 _h5665 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (Strict.weak (up5470 h5470))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann5692_n4821_4822_5033_5797 (_rows : Prices q) : ¬ hit5692 q → ¬ hit4821 q → hit4822 q → hit5033 q → hit5797 q → False :=
  fun h5692 h4821 h4822 h5033 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down5692 h5692)) (down4821 h4821)) (Strict.weak (up5033 h5033))) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann5692_n5033_4656_4821_5032_5772_5797 (_rows : Prices q) : ¬ hit5692 q → ¬ hit5033 q → hit4656 q → hit4821 q → hit5032 q → hit5772 q → hit5797 q → False :=
  fun _h5692 h5033 h4656 h4821 h5032 _h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5033 h5033)) (Strict.weak (up4821 h4821))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5692_n5683_4825_5032_5797 (_rows : Prices q) : ¬ hit5692 q → ¬ hit5683 q → hit4825 q → hit5032 q → hit5797 q → False :=
  fun h5692 h5683 h4825 h5032 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down5692 h5692)) (down5683 h5683)) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5692_n5683_4822_5032_5772_5797 (_rows : Prices q) : ¬ hit5692 q → ¬ hit5683 q → hit4822 q → hit5032 q → hit5772 q → hit5797 q → False :=
  fun h5692 h5683 h4822 h5032 _h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down5692 h5692)) (down5692 h5692)) (down5683 h5683)) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann5693_5698 (_rows : Prices q) : ¬ hit5693 q → hit5698 q → False :=
  fun h5693 h5698 => Strict.close (Strict.combine (Strict.combine (up5698 h5698) (down5693 h5693)) (rowBound144 _rows)) rfl

theorem bann5696_5689_5772 (_rows : Prices q) : ¬ hit5696 q → hit5689 q → hit5772 q → False :=
  fun h5696 h5689 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5696 h5696)) (Strict.weak (up5772 h5772))) (rowBound168 _rows)) rfl

theorem bann5696_5686_5797 (_rows : Prices q) : ¬ hit5696 q → hit5686 q → hit5797 q → False :=
  fun h5696 h5686 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down5696 h5696)) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem bann5697_5700 (_rows : Prices q) : ¬ hit5697 q → hit5700 q → False :=
  fun h5697 h5700 => Strict.close (Strict.combine (Strict.combine (up5700 h5700) (down5697 h5697)) (rowBound146 _rows)) rfl

theorem bann5698_5689_5773 (_rows : Prices q) : ¬ hit5698 q → hit5689 q → hit5773 q → False :=
  fun h5698 h5689 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5698 h5698)) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) rfl

theorem bann5698_5284_5696_5773 (_rows : Prices q) : ¬ hit5698 q → hit5284 q → hit5696 q → hit5773 q → False :=
  fun h5698 h5284 h5696 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (down5698 h5698)) (Strict.weak (up5696 h5696))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann5698_5099_5686_5783 (_rows : Prices q) : ¬ hit5698 q → hit5099 q → hit5686 q → hit5783 q → False :=
  fun h5698 h5099 h5686 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5698 h5698)) (Strict.weak (up5686 h5686))) (Strict.weak (up5783 h5783))) (rowBound141 _rows)) rfl

theorem bann5698_5099_5676_5773 (_rows : Prices q) : ¬ hit5698 q → hit5099 q → hit5676 q → hit5773 q → False :=
  fun h5698 h5099 h5676 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5698 h5698)) (Strict.weak (up5676 h5676))) (Strict.weak (up5773 h5773))) rfl

theorem bann5698_5099_5372_5577_5773_5783 (_rows : Prices q) : ¬ hit5698 q → hit5099 q → hit5372 q → hit5577 q → hit5773 q → hit5783 q → False :=
  fun _h5698 _h5099 h5372 h5577 _h5773 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (Strict.weak (up5577 h5577))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann5699_5700 (_rows : Prices q) : ¬ hit5699 q → hit5700 q → False :=
  fun h5699 h5700 => Strict.close (Strict.combine (Strict.combine (up5700 h5700) (down5699 h5699)) (rowBound147 _rows)) rfl

theorem bann5700_5689_5774 (_rows : Prices q) : ¬ hit5700 q → hit5689 q → hit5774 q → False :=
  fun h5700 h5689 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5700 h5700)) (Strict.weak (up5774 h5774))) (rowBound168 _rows)) rfl

theorem bann5700_5687_5785 (_rows : Prices q) : ¬ hit5700 q → hit5687 q → hit5785 q → False :=
  fun h5700 h5687 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5687 h5687) (down5700 h5700)) (Strict.weak (up5785 h5785))) (rowBound168 _rows)) rfl

theorem bann5700_5099_5676_5774 (_rows : Prices q) : ¬ hit5700 q → hit5099 q → hit5676 q → hit5774 q → False :=
  fun h5700 h5099 h5676 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5700 h5700)) (Strict.weak (up5676 h5676))) (Strict.weak (up5774 h5774))) rfl

theorem bann5700_4803_5689_5714 (_rows : Prices q) : ¬ hit5700 q → hit4803 q → hit5689 q → hit5714 q → False :=
  fun h5700 h4803 h5689 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down5700 h5700)) (Strict.weak (up5689 h5689))) (Strict.weak (up5714 h5714))) rfl

theorem bann5703_4532_5279_5717 (_rows : Prices q) : ¬ hit5703 q → hit4532 q → hit5279 q → hit5717 q → False :=
  fun h5703 h4532 h5279 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down5703 h5703)) (Strict.weak (up5279 h5279))) (Strict.weak (up5717 h5717))) rfl

theorem bann5703_n5033_5031_5717 (_rows : Prices q) : ¬ hit5703 q → ¬ hit5033 q → hit5031 q → hit5717 q → False :=
  fun h5703 h5033 h5031 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down5703 h5703)) (down5033 h5033)) (Strict.weak (up5717 h5717))) rfl

theorem bann5705_5577_5713_5785 (_rows : Prices q) : ¬ hit5705 q → hit5577 q → hit5713 q → hit5785 q → False :=
  fun h5705 _h5577 h5713 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (down5705 h5705)) (Strict.weak (up5785 h5785))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann5705_5577_5708_5785 (_rows : Prices q) : ¬ hit5705 q → hit5577 q → hit5708 q → hit5785 q → False :=
  fun h5705 h5577 h5708 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5705 h5705)) (Strict.weak (up5708 h5708))) (Strict.weak (up5785 h5785))) (rowBound147 _rows)) rfl

theorem bann5705_5550_5708_5781 (_rows : Prices q) : ¬ hit5705 q → hit5550 q → hit5708 q → hit5781 q → False :=
  fun h5705 h5550 h5708 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5705 h5705)) (Strict.weak (up5708 h5708))) (Strict.weak (up5781 h5781))) (rowBound148 _rows)) rfl

theorem bann5705_5533_5708_5781 (_rows : Prices q) : ¬ hit5705 q → hit5533 q → hit5708 q → hit5781 q → False :=
  fun h5705 h5533 h5708 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (down5705 h5705)) (Strict.weak (up5708 h5708))) (Strict.weak (up5781 h5781))) (rowBound147 _rows)) rfl

theorem bann5705_5524_5789 (_rows : Prices q) : ¬ hit5705 q → hit5524 q → hit5789 q → False :=
  fun _h5705 h5524 h5789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5524 h5524) (Strict.weak (up5789 h5789))) (Strict.weak (up5789 h5789))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann5705_4815_5577_5714 (_rows : Prices q) : ¬ hit5705 q → hit4815 q → hit5577 q → hit5714 q → False :=
  fun h5705 h4815 _h5577 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down5705 h5705)) (Strict.weak (up5714 h5714))) (Strict.weak (up5714 h5714))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann5705_4597_5191_5689_5714 (_rows : Prices q) : ¬ hit5705 q → hit4597 q → hit5191 q → hit5689 q → hit5714 q → False :=
  fun h5705 h4597 h5191 h5689 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down5705 h5705)) (Strict.weak (up5191 h5191))) (Strict.weak (up5689 h5689))) (Strict.weak (up5714 h5714))) (Strict.weak (up5714 h5714))) rfl

theorem bann5705_4582_5550_5673_5734 (_rows : Prices q) : ¬ hit5705 q → hit4582 q → hit5550 q → hit5673 q → hit5734 q → False :=
  fun h5705 h4582 h5550 h5673 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down5705 h5705)) (Strict.weak (up5550 h5550))) (Strict.weak (up5673 h5673))) (Strict.weak (up5734 h5734))) (rowBound146 _rows)) rfl

theorem bann5705_n5489_5577_5708 (_rows : Prices q) : ¬ hit5705 q → ¬ hit5489 q → hit5577 q → hit5708 q → False :=
  fun h5705 h5489 h5577 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5705 h5705)) (down5489 h5489)) (Strict.weak (up5708 h5708))) rfl

theorem bann5705_n5489_5480_5577 (_rows : Prices q) : ¬ hit5705 q → ¬ hit5489 q → hit5480 q → hit5577 q → False :=
  fun h5705 h5489 h5480 h5577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (down5705 h5705)) (down5489 h5489)) (down5489 h5489)) (Strict.weak (up5577 h5577))) rfl

theorem bann5705_n5679_5676_5708 (_rows : Prices q) : ¬ hit5705 q → ¬ hit5679 q → hit5676 q → hit5708 q → False :=
  fun h5705 h5679 h5676 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (down5705 h5705)) (down5679 h5679)) (Strict.weak (up5708 h5708))) rfl

theorem bann5706_5720 (_rows : Prices q) : ¬ hit5706 q → hit5720 q → False :=
  fun h5706 h5720 => Strict.close (Strict.combine (Strict.combine (up5720 h5720) (down5706 h5706)) (rowBound141 _rows)) rfl

theorem bann5708_5480_5785 (_rows : Prices q) : ¬ hit5708 q → hit5480 q → hit5785 q → False :=
  fun h5708 h5480 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (down5708 h5708)) (Strict.weak (up5785 h5785))) (rowBound147 _rows)) rfl

theorem bann5708_n5422_5412 (_rows : Prices q) : ¬ hit5708 q → ¬ hit5422 q → hit5412 q → False :=
  fun h5708 h5422 h5412 => Strict.close (Strict.combine (Strict.combine (up5412 h5412) (down5708 h5708)) (down5422 h5422)) rfl

theorem bann5708_n5441_5432 (_rows : Prices q) : ¬ hit5708 q → ¬ hit5441 q → hit5432 q → False :=
  fun h5708 h5441 h5432 => Strict.close (Strict.combine (Strict.combine (up5432 h5432) (down5708 h5708)) (down5441 h5441)) rfl

theorem bann5708_n5489_5480 (_rows : Prices q) : ¬ hit5708 q → ¬ hit5489 q → hit5480 q → False :=
  fun h5708 h5489 h5480 => Strict.close (Strict.combine (Strict.combine (up5480 h5480) (down5708 h5708)) (down5489 h5489)) rfl

theorem bann5708_n5550_5713 (_rows : Prices q) : ¬ hit5708 q → ¬ hit5550 q → hit5713 q → False :=
  fun h5708 h5550 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (down5708 h5708)) (down5550 h5550)) (rowBound176 _rows)) rfl

end Submission.Eleven.Thins21al
