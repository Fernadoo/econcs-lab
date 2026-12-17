import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4554_n4549 (_rows : Prices q) : hit4554 q → ¬ hit4549 q → False :=
  fun h4554 h4549 => Strict.close (Strict.combine (Strict.combine (up4554 h4554) (down4549 h4549)) (rowBound139 _rows)) rfl

theorem ban4553_n4550 (_rows : Prices q) : hit4553 q → ¬ hit4550 q → False :=
  fun h4553 h4550 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (down4550 h4550)) (rowBound140 _rows)) rfl

theorem ban4553_n4552 (_rows : Prices q) : hit4553 q → ¬ hit4552 q → False :=
  fun h4553 h4552 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (down4552 h4552)) (rowBound141 _rows)) rfl

theorem ban4552_n3780 (_rows : Prices q) : hit4552 q → ¬ hit3780 q → False :=
  fun h4552 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down3780 h3780)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4551_n4549 (_rows : Prices q) : hit4551 q → ¬ hit4549 q → False :=
  fun h4551 h4549 => Strict.close (Strict.combine (Strict.combine (up4551 h4551) (down4549 h4549)) (rowBound140 _rows)) rfl

theorem ban4548_n4549 (_rows : Prices q) : hit4548 q → ¬ hit4549 q → False :=
  fun h4548 h4549 => Strict.close (Strict.combine (Strict.combine (up4548 h4548) (down4549 h4549)) (rowBound141 _rows)) rfl

theorem ban4548_n4550 (_rows : Prices q) : hit4548 q → ¬ hit4550 q → False :=
  fun h4548 h4550 => Strict.close (Strict.combine (Strict.combine (up4548 h4548) (down4550 h4550)) (rowBound143 _rows)) rfl

theorem ban4547_n3780 (_rows : Prices q) : hit4547 q → ¬ hit3780 q → False :=
  fun h4547 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down3780 h3780)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4546_4599 (_rows : Prices q) : hit4546 q → hit4599 q → False :=
  fun h4546 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4599 h4599))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban4546_n3872 (_rows : Prices q) : hit4546 q → ¬ hit3872 q → False :=
  fun h4546 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down3872 h3872)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban4546_n4229 (_rows : Prices q) : hit4546 q → ¬ hit4229 q → False :=
  fun h4546 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4229 h4229)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban4546_n4534 (_rows : Prices q) : hit4546 q → ¬ hit4534 q → False :=
  fun h4546 h4534 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down4534 h4534)) (rowBound136 _rows)) rfl

theorem ban4546_n4541 (_rows : Prices q) : hit4546 q → ¬ hit4541 q → False :=
  fun h4546 h4541 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down4541 h4541)) (rowBound138 _rows)) rfl

theorem ban4546_n4545 (_rows : Prices q) : hit4546 q → ¬ hit4545 q → False :=
  fun h4546 h4545 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down4545 h4545)) (rowBound141 _rows)) rfl

theorem ban4546_n4547 (_rows : Prices q) : hit4546 q → ¬ hit4547 q → False :=
  fun h4546 h4547 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down4547 h4547)) (rowBound143 _rows)) rfl

theorem ban4545_4589 (_rows : Prices q) : hit4545 q → hit4589 q → False :=
  fun h4545 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (Strict.weak (up4589 h4589))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4542_4651 (_rows : Prices q) : hit4542 q → hit4651 q → False :=
  fun h4542 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4651 h4651))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4539_n4534 (_rows : Prices q) : hit4539 q → ¬ hit4534 q → False :=
  fun h4539 h4534 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4534 h4534)) (rowBound137 _rows)) rfl

theorem ban4539_n4536 (_rows : Prices q) : hit4539 q → ¬ hit4536 q → False :=
  fun h4539 h4536 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4536 h4536)) (rowBound138 _rows)) rfl

theorem ban4539_n4538 (_rows : Prices q) : hit4539 q → ¬ hit4538 q → False :=
  fun h4539 h4538 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4538 h4538)) (rowBound141 _rows)) rfl

theorem ban4539_n4540 (_rows : Prices q) : hit4539 q → ¬ hit4540 q → False :=
  fun h4539 h4540 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4540 h4540)) (rowBound143 _rows)) rfl

theorem ban4538_4621 (_rows : Prices q) : hit4538 q → hit4621 q → False :=
  fun h4538 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4621 h4621))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4538_4613 (_rows : Prices q) : hit4538 q → hit4613 q → False :=
  fun h4538 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4613 h4613))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4509_n4649 (_rows : Prices q) : hit4509 q → ¬ hit4649 q → False :=
  fun h4509 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4649 h4649)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4508_n4640 (_rows : Prices q) : hit4508 q → ¬ hit4640 q → False :=
  fun h4508 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4640 h4640)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4508_n4646 (_rows : Prices q) : hit4508 q → ¬ hit4646 q → False :=
  fun h4508 h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4646 h4646)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4508_n4650 (_rows : Prices q) : hit4508 q → ¬ hit4650 q → False :=
  fun h4508 h4650 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (down4650 h4650)) (rowBound146 _rows)) rfl

theorem ban4508_n4657 (_rows : Prices q) : hit4508 q → ¬ hit4657 q → False :=
  fun h4508 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4657 h4657)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4508_n4689 (_rows : Prices q) : hit4508 q → ¬ hit4689 q → False :=
  fun h4508 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4689 h4689)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4507_n4646 (_rows : Prices q) : hit4507 q → ¬ hit4646 q → False :=
  fun h4507 h4646 => Strict.close (Strict.combine (Strict.combine (up4507 h4507) (down4646 h4646)) (rowBound146 _rows)) rfl

theorem ban4507_n4657 (_rows : Prices q) : hit4507 q → ¬ hit4657 q → False :=
  fun h4507 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (down4657 h4657)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4506_n3633 (_rows : Prices q) : hit4506 q → ¬ hit3633 q → False :=
  fun h4506 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4506 h4506))) (down3633 h3633)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_n3641 (_rows : Prices q) : hit4506 q → ¬ hit3641 q → False :=
  fun h4506 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down3641 h3641)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_n4550 (_rows : Prices q) : hit4506 q → ¬ hit4550 q → False :=
  fun h4506 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4550 h4550)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_n4584 (_rows : Prices q) : hit4506 q → ¬ hit4584 q → False :=
  fun h4506 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4584 h4584)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4506_n4637 (_rows : Prices q) : hit4506 q → ¬ hit4637 q → False :=
  fun h4506 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4637 h4637)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_n4649 (_rows : Prices q) : hit4506 q → ¬ hit4649 q → False :=
  fun h4506 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4649 h4649)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4506_n4657 (_rows : Prices q) : hit4506 q → ¬ hit4657 q → False :=
  fun h4506 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4657 h4657)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4506_n4682 (_rows : Prices q) : hit4506 q → ¬ hit4682 q → False :=
  fun h4506 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4682 h4682)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4505_n4640 (_rows : Prices q) : hit4505 q → ¬ hit4640 q → False :=
  fun h4505 h4640 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (down4640 h4640)) (rowBound146 _rows)) rfl

theorem ban4505_n4657 (_rows : Prices q) : hit4505 q → ¬ hit4657 q → False :=
  fun h4505 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4657 h4657)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4504_n4637 (_rows : Prices q) : hit4504 q → ¬ hit4637 q → False :=
  fun h4504 h4637 => Strict.close (Strict.combine (Strict.combine (up4504 h4504) (down4637 h4637)) (rowBound146 _rows)) rfl

theorem ban4503_n4637 (_rows : Prices q) : hit4503 q → ¬ hit4637 q → False :=
  fun h4503 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4637 h4637)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4503_n4639 (_rows : Prices q) : hit4503 q → ¬ hit4639 q → False :=
  fun h4503 h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4639 h4639)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4503_n4657 (_rows : Prices q) : hit4503 q → ¬ hit4657 q → False :=
  fun h4503 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4657 h4657)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4503_n4673 (_rows : Prices q) : hit4503 q → ¬ hit4673 q → False :=
  fun h4503 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4673 h4673)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4500_4538 (_rows : Prices q) : hit4500 q → hit4538 q → False :=
  fun h4500 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up4538 h4538))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4500_n3719 (_rows : Prices q) : hit4500 q → ¬ hit3719 q → False :=
  fun h4500 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down3719 h3719)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4500_n3780 (_rows : Prices q) : hit4500 q → ¬ hit3780 q → False :=
  fun h4500 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down3780 h3780)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4500_n3792 (_rows : Prices q) : hit4500 q → ¬ hit3792 q → False :=
  fun h4500 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down3792 h3792)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4500_n4016 (_rows : Prices q) : hit4500 q → ¬ hit4016 q → False :=
  fun h4500 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4016 h4016)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4500_n4063 (_rows : Prices q) : hit4500 q → ¬ hit4063 q → False :=
  fun h4500 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4063 h4063)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4500_n4581 (_rows : Prices q) : hit4500 q → ¬ hit4581 q → False :=
  fun h4500 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4581 h4581)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4500_n4598 (_rows : Prices q) : hit4500 q → ¬ hit4598 q → False :=
  fun h4500 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4598 h4598)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4500_n4607 (_rows : Prices q) : hit4500 q → ¬ hit4607 q → False :=
  fun h4500 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4607 h4607)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4500_n4611 (_rows : Prices q) : hit4500 q → ¬ hit4611 q → False :=
  fun h4500 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4611 h4611)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4500_n4616 (_rows : Prices q) : hit4500 q → ¬ hit4616 q → False :=
  fun h4500 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4616 h4616)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4500_n4620 (_rows : Prices q) : hit4500 q → ¬ hit4620 q → False :=
  fun h4500 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4620 h4620)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4500_n4623 (_rows : Prices q) : hit4500 q → ¬ hit4623 q → False :=
  fun h4500 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4623 h4623)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4500_n4628 (_rows : Prices q) : hit4500 q → ¬ hit4628 q → False :=
  fun h4500 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4628 h4628)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4500_n4631 (_rows : Prices q) : hit4500 q → ¬ hit4631 q → False :=
  fun h4500 h4631 => Strict.close (Strict.combine (Strict.combine (up4500 h4500) (down4631 h4631)) (rowBound146 _rows)) rfl

theorem ban4500_n4632 (_rows : Prices q) : hit4500 q → ¬ hit4632 q → False :=
  fun h4500 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4632 h4632)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4500_n4633 (_rows : Prices q) : hit4500 q → ¬ hit4633 q → False :=
  fun h4500 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4633 h4633)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4500_n4694 (_rows : Prices q) : hit4500 q → ¬ hit4694 q → False :=
  fun h4500 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4694 h4694)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4499_4584 (_rows : Prices q) : hit4499 q → hit4584 q → False :=
  fun h4499 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4584 h4584))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4499_n3780 (_rows : Prices q) : hit4499 q → ¬ hit3780 q → False :=
  fun h4499 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down3780 h3780)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4499_n3792 (_rows : Prices q) : hit4499 q → ¬ hit3792 q → False :=
  fun h4499 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down3792 h3792)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4499_n4013 (_rows : Prices q) : hit4499 q → ¬ hit4013 q → False :=
  fun h4499 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4013 h4013)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4499_n4579 (_rows : Prices q) : hit4499 q → ¬ hit4579 q → False :=
  fun h4499 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4579 h4579)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4499_n4609 (_rows : Prices q) : hit4499 q → ¬ hit4609 q → False :=
  fun h4499 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4609 h4609)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4499_n4623 (_rows : Prices q) : hit4499 q → ¬ hit4623 q → False :=
  fun h4499 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4623 h4623)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4499_n4628 (_rows : Prices q) : hit4499 q → ¬ hit4628 q → False :=
  fun h4499 h4628 => Strict.close (Strict.combine (Strict.combine (up4499 h4499) (down4628 h4628)) (rowBound146 _rows)) rfl

theorem ban4499_n4633 (_rows : Prices q) : hit4499 q → ¬ hit4633 q → False :=
  fun h4499 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4633 h4633)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4499_n4688 (_rows : Prices q) : hit4499 q → ¬ hit4688 q → False :=
  fun h4499 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4688 h4688)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4498_n3780 (_rows : Prices q) : hit4498 q → ¬ hit3780 q → False :=
  fun h4498 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down3780 h3780)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4498_n3804 (_rows : Prices q) : hit4498 q → ¬ hit3804 q → False :=
  fun h4498 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down3804 h3804)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4498_n3818 (_rows : Prices q) : hit4498 q → ¬ hit3818 q → False :=
  fun h4498 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down3818 h3818)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4498_n4499 (_rows : Prices q) : hit4498 q → ¬ hit4499 q → False :=
  fun h4498 h4499 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4499 h4499)) (rowBound143 _rows)) rfl

theorem ban4498_n4545 (_rows : Prices q) : hit4498 q → ¬ hit4545 q → False :=
  fun h4498 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4545 h4545)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4498_n4578 (_rows : Prices q) : hit4498 q → ¬ hit4578 q → False :=
  fun h4498 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4578 h4578)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4498_n4594 (_rows : Prices q) : hit4498 q → ¬ hit4594 q → False :=
  fun h4498 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4594 h4594)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4498_n4608 (_rows : Prices q) : hit4498 q → ¬ hit4608 q → False :=
  fun h4498 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4608 h4608)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4498_n4623 (_rows : Prices q) : hit4498 q → ¬ hit4623 q → False :=
  fun h4498 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4623 h4623)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4498_n4626 (_rows : Prices q) : hit4498 q → ¬ hit4626 q → False :=
  fun h4498 h4626 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4626 h4626)) (rowBound146 _rows)) rfl

theorem ban4498_n4628 (_rows : Prices q) : hit4498 q → ¬ hit4628 q → False :=
  fun h4498 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4628 h4628)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4498_n4633 (_rows : Prices q) : hit4498 q → ¬ hit4633 q → False :=
  fun h4498 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4633 h4633)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4498_n4689 (_rows : Prices q) : hit4498 q → ¬ hit4689 q → False :=
  fun h4498 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4689 h4689)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4497_n4625 (_rows : Prices q) : hit4497 q → ¬ hit4625 q → False :=
  fun h4497 h4625 => Strict.close (Strict.combine (Strict.combine (up4497 h4497) (down4625 h4625)) (rowBound146 _rows)) rfl

theorem ban4497_n4633 (_rows : Prices q) : hit4497 q → ¬ hit4633 q → False :=
  fun h4497 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4633 h4633)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4496_n4633 (_rows : Prices q) : hit4496 q → ¬ hit4633 q → False :=
  fun h4496 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4633 h4633)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4495_n3741 (_rows : Prices q) : hit4495 q → ¬ hit3741 q → False :=
  fun h4495 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down3741 h3741)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4495_n3742 (_rows : Prices q) : hit4495 q → ¬ hit3742 q → False :=
  fun h4495 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down3742 h3742)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4495_n3804 (_rows : Prices q) : hit4495 q → ¬ hit3804 q → False :=
  fun h4495 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down3804 h3804)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4495_n3816 (_rows : Prices q) : hit4495 q → ¬ hit3816 q → False :=
  fun h4495 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down3816 h3816)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4495_n4063 (_rows : Prices q) : hit4495 q → ¬ hit4063 q → False :=
  fun h4495 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4063 h4063)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4495_n4073 (_rows : Prices q) : hit4495 q → ¬ hit4073 q → False :=
  fun h4495 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4073 h4073)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4495_n4261 (_rows : Prices q) : hit4495 q → ¬ hit4261 q → False :=
  fun h4495 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4261 h4261)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4495_n4266 (_rows : Prices q) : hit4495 q → ¬ hit4266 q → False :=
  fun h4495 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4266 h4266)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4495_n4544 (_rows : Prices q) : hit4495 q → ¬ hit4544 q → False :=
  fun h4495 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4544 h4544)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4495_n4577 (_rows : Prices q) : hit4495 q → ¬ hit4577 q → False :=
  fun h4495 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4577 h4577)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4495_n4605 (_rows : Prices q) : hit4495 q → ¬ hit4605 q → False :=
  fun h4495 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4605 h4605)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4495_n4606 (_rows : Prices q) : hit4495 q → ¬ hit4606 q → False :=
  fun h4495 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4606 h4606)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4495_n4614 (_rows : Prices q) : hit4495 q → ¬ hit4614 q → False :=
  fun h4495 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4614 h4614)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4495_n4615 (_rows : Prices q) : hit4495 q → ¬ hit4615 q → False :=
  fun h4495 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4615 h4615)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4495_n4616 (_rows : Prices q) : hit4495 q → ¬ hit4616 q → False :=
  fun h4495 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4616 h4616)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4495_n4621 (_rows : Prices q) : hit4495 q → ¬ hit4621 q → False :=
  fun h4495 h4621 => Strict.close (Strict.combine (Strict.combine (up4495 h4495) (down4621 h4621)) (rowBound146 _rows)) rfl

theorem ban4495_n4622 (_rows : Prices q) : hit4495 q → ¬ hit4622 q → False :=
  fun h4495 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4622 h4622)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4495_n4623 (_rows : Prices q) : hit4495 q → ¬ hit4623 q → False :=
  fun h4495 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4623 h4623)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4495_n4624 (_rows : Prices q) : hit4495 q → ¬ hit4624 q → False :=
  fun h4495 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4624 h4624)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4495_n4625 (_rows : Prices q) : hit4495 q → ¬ hit4625 q → False :=
  fun h4495 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4625 h4625)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4495_n4633 (_rows : Prices q) : hit4495 q → ¬ hit4633 q → False :=
  fun h4495 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4633 h4633)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4495_n4682 (_rows : Prices q) : hit4495 q → ¬ hit4682 q → False :=
  fun h4495 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4682 h4682)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4494_n4633 (_rows : Prices q) : hit4494 q → ¬ hit4633 q → False :=
  fun h4494 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4633 h4633)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4493_n4633 (_rows : Prices q) : hit4493 q → ¬ hit4633 q → False :=
  fun h4493 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4633 h4633)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4492_n4614 (_rows : Prices q) : hit4492 q → ¬ hit4614 q → False :=
  fun h4492 h4614 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down4614 h4614)) (rowBound146 _rows)) rfl

theorem ban4492_n4633 (_rows : Prices q) : hit4492 q → ¬ hit4633 q → False :=
  fun h4492 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4633 h4633)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4491_4593 (_rows : Prices q) : hit4491 q → hit4593 q → False :=
  fun h4491 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4593 h4593))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4491_n3719 (_rows : Prices q) : hit4491 q → ¬ hit3719 q → False :=
  fun h4491 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down3719 h3719)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4491_n3780 (_rows : Prices q) : hit4491 q → ¬ hit3780 q → False :=
  fun h4491 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down3780 h3780)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4491_n3804 (_rows : Prices q) : hit4491 q → ¬ hit3804 q → False :=
  fun h4491 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down3804 h3804)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4491_n3816 (_rows : Prices q) : hit4491 q → ¬ hit3816 q → False :=
  fun h4491 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down3816 h3816)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4491_n4109 (_rows : Prices q) : hit4491 q → ¬ hit4109 q → False :=
  fun h4491 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4109 h4109)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4491_n4543 (_rows : Prices q) : hit4491 q → ¬ hit4543 q → False :=
  fun h4491 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4543 h4543)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4491_n4613 (_rows : Prices q) : hit4491 q → ¬ hit4613 q → False :=
  fun h4491 h4613 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down4613 h4613)) (rowBound146 _rows)) rfl

theorem ban4491_n4614 (_rows : Prices q) : hit4491 q → ¬ hit4614 q → False :=
  fun h4491 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4614 h4614)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4491_n4633 (_rows : Prices q) : hit4491 q → ¬ hit4633 q → False :=
  fun h4491 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4633 h4633)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4491_n4673 (_rows : Prices q) : hit4491 q → ¬ hit4673 q → False :=
  fun h4491 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4673 h4673)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4490_n3792 (_rows : Prices q) : hit4490 q → ¬ hit3792 q → False :=
  fun h4490 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down3792 h3792)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban4490_n4609 (_rows : Prices q) : hit4490 q → ¬ hit4609 q → False :=
  fun h4490 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4609 h4609)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4490_n4688 (_rows : Prices q) : hit4490 q → ¬ hit4688 q → False :=
  fun h4490 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4688 h4688)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4490_n4694 (_rows : Prices q) : hit4490 q → ¬ hit4694 q → False :=
  fun h4490 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4694 h4694)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4489_n4605 (_rows : Prices q) : hit4489 q → ¬ hit4605 q → False :=
  fun h4489 h4605 => Strict.close (Strict.combine (Strict.combine (up4489 h4489) (down4605 h4605)) (rowBound146 _rows)) rfl

theorem ban4489_n4606 (_rows : Prices q) : hit4489 q → ¬ hit4606 q → False :=
  fun h4489 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4606 h4606)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4489_n4682 (_rows : Prices q) : hit4489 q → ¬ hit4682 q → False :=
  fun h4489 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4682 h4682)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4488_n4603 (_rows : Prices q) : hit4488 q → ¬ hit4603 q → False :=
  fun h4488 h4603 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (down4603 h4603)) (rowBound146 _rows)) rfl

theorem ban4488_n4673 (_rows : Prices q) : hit4488 q → ¬ hit4673 q → False :=
  fun h4488 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4673 h4673)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4484_n4483 (_rows : Prices q) : hit4484 q → ¬ hit4483 q → False :=
  fun h4484 h4483 => Strict.close (Strict.combine (Strict.combine (up4484 h4484) (down4483 h4483)) (rowBound141 _rows)) rfl

theorem ban4484_n4596 (_rows : Prices q) : hit4484 q → ¬ hit4596 q → False :=
  fun h4484 h4596 => Strict.close (Strict.combine (Strict.combine (up4484 h4484) (down4596 h4596)) (rowBound146 _rows)) rfl

theorem ban4484_n4598 (_rows : Prices q) : hit4484 q → ¬ hit4598 q → False :=
  fun h4484 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4484 h4484))) (down4598 h4598)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4484_n4694 (_rows : Prices q) : hit4484 q → ¬ hit4694 q → False :=
  fun h4484 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4694 h4694)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4483_4614 (_rows : Prices q) : hit4483 q → hit4614 q → False :=
  fun h4483 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4614 h4614))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4483_4605 (_rows : Prices q) : hit4483 q → hit4605 q → False :=
  fun h4483 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4605 h4605))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4483_n3877 (_rows : Prices q) : hit4483 q → ¬ hit3877 q → False :=
  fun h4483 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4483 h4483))) (down3877 h3877)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4483_n3937 (_rows : Prices q) : hit4483 q → ¬ hit3937 q → False :=
  fun h4483 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4483 h4483))) (down3937 h3937)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4483_n3949 (_rows : Prices q) : hit4483 q → ¬ hit3949 q → False :=
  fun h4483 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down3949 h3949)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4483_n4014 (_rows : Prices q) : hit4483 q → ¬ hit4014 q → False :=
  fun h4483 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4014 h4014)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4483_n4579 (_rows : Prices q) : hit4483 q → ¬ hit4579 q → False :=
  fun h4483 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4579 h4579)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4483_n4593 (_rows : Prices q) : hit4483 q → ¬ hit4593 q → False :=
  fun h4483 h4593 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (down4593 h4593)) (rowBound146 _rows)) rfl

theorem ban4483_n4594 (_rows : Prices q) : hit4483 q → ¬ hit4594 q → False :=
  fun h4483 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4594 h4594)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4483_n4598 (_rows : Prices q) : hit4483 q → ¬ hit4598 q → False :=
  fun h4483 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4598 h4598)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4483_n4599 (_rows : Prices q) : hit4483 q → ¬ hit4599 q → False :=
  fun h4483 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4599 h4599)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4483_n4688 (_rows : Prices q) : hit4483 q → ¬ hit4688 q → False :=
  fun h4483 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4688 h4688)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4482_n4483 (_rows : Prices q) : hit4482 q → ¬ hit4483 q → False :=
  fun h4482 h4483 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4483 h4483)) (rowBound143 _rows)) rfl

theorem ban4482_n4538 (_rows : Prices q) : hit4482 q → ¬ hit4538 q → False :=
  fun h4482 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4538 h4538)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4482_n4578 (_rows : Prices q) : hit4482 q → ¬ hit4578 q → False :=
  fun h4482 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4578 h4578)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4482_n4585 (_rows : Prices q) : hit4482 q → ¬ hit4585 q → False :=
  fun h4482 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4585 h4585)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4482_n4592 (_rows : Prices q) : hit4482 q → ¬ hit4592 q → False :=
  fun h4482 h4592 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4592 h4592)) (rowBound146 _rows)) rfl

theorem ban4482_n4593 (_rows : Prices q) : hit4482 q → ¬ hit4593 q → False :=
  fun h4482 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4593 h4593)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4482_n4594 (_rows : Prices q) : hit4482 q → ¬ hit4594 q → False :=
  fun h4482 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4482 h4482))) (down4594 h4594)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4482_n4599 (_rows : Prices q) : hit4482 q → ¬ hit4599 q → False :=
  fun h4482 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4599 h4599)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4482_n4689 (_rows : Prices q) : hit4482 q → ¬ hit4689 q → False :=
  fun h4482 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4689 h4689)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4481_n3966 (_rows : Prices q) : hit4481 q → ¬ hit3966 q → False :=
  fun h4481 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down3966 h3966)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4481_n4063 (_rows : Prices q) : hit4481 q → ¬ hit4063 q → False :=
  fun h4481 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4063 h4063)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4481_n4073 (_rows : Prices q) : hit4481 q → ¬ hit4073 q → False :=
  fun h4481 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4073 h4073)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4481_n4263 (_rows : Prices q) : hit4481 q → ¬ hit4263 q → False :=
  fun h4481 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4481 h4481))) (down4263 h4263)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4481_n4577 (_rows : Prices q) : hit4481 q → ¬ hit4577 q → False :=
  fun h4481 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4577 h4577)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4481_n4584 (_rows : Prices q) : hit4481 q → ¬ hit4584 q → False :=
  fun h4481 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4584 h4584)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4481_n4590 (_rows : Prices q) : hit4481 q → ¬ hit4590 q → False :=
  fun h4481 h4590 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4590 h4590)) (rowBound146 _rows)) rfl

theorem ban4481_n4599 (_rows : Prices q) : hit4481 q → ¬ hit4599 q → False :=
  fun h4481 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4599 h4599)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4481_n4682 (_rows : Prices q) : hit4481 q → ¬ hit4682 q → False :=
  fun h4481 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4682 h4682)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4480_4544 (_rows : Prices q) : hit4480 q → hit4544 q → False :=
  fun h4480 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4544 h4544))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4480_n3897 (_rows : Prices q) : hit4480 q → ¬ hit3897 q → False :=
  fun h4480 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4480 h4480))) (down3897 h3897)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4480_n3942 (_rows : Prices q) : hit4480 q → ¬ hit3942 q → False :=
  fun h4480 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down3942 h3942)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4480_n3947 (_rows : Prices q) : hit4480 q → ¬ hit3947 q → False :=
  fun h4480 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down3947 h3947)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4480_n3966 (_rows : Prices q) : hit4480 q → ¬ hit3966 q → False :=
  fun h4480 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down3966 h3966)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4480_n3968 (_rows : Prices q) : hit4480 q → ¬ hit3968 q → False :=
  fun h4480 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down3968 h3968)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4480_n4589 (_rows : Prices q) : hit4480 q → ¬ hit4589 q → False :=
  fun h4480 h4589 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4589 h4589)) (rowBound146 _rows)) rfl

theorem ban4480_n4594 (_rows : Prices q) : hit4480 q → ¬ hit4594 q → False :=
  fun h4480 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4594 h4594)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4480_n4598 (_rows : Prices q) : hit4480 q → ¬ hit4598 q → False :=
  fun h4480 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4598 h4598)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4480_n4599 (_rows : Prices q) : hit4480 q → ¬ hit4599 q → False :=
  fun h4480 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4599 h4599)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4480_n4644 (_rows : Prices q) : hit4480 q → ¬ hit4644 q → False :=
  fun h4480 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4644 h4644)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4480_n4668 (_rows : Prices q) : hit4480 q → ¬ hit4668 q → False :=
  fun h4480 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4668 h4668)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4480_n4673 (_rows : Prices q) : hit4480 q → ¬ hit4673 q → False :=
  fun h4480 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4673 h4673)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4479_n4588 (_rows : Prices q) : hit4479 q → ¬ hit4588 q → False :=
  fun h4479 h4588 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4588 h4588)) (rowBound146 _rows)) rfl

theorem ban4479_n4688 (_rows : Prices q) : hit4479 q → ¬ hit4688 q → False :=
  fun h4479 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4688 h4688)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4479_n4694 (_rows : Prices q) : hit4479 q → ¬ hit4694 q → False :=
  fun h4479 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4694 h4694)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4477_n4579 (_rows : Prices q) : hit4477 q → ¬ hit4579 q → False :=
  fun h4477 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4579 h4579)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4477_n4581 (_rows : Prices q) : hit4477 q → ¬ hit4581 q → False :=
  fun h4477 h4581 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4581 h4581)) (rowBound146 _rows)) rfl

theorem ban4477_n4694 (_rows : Prices q) : hit4477 q → ¬ hit4694 q → False :=
  fun h4477 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4694 h4694)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4476_n4578 (_rows : Prices q) : hit4476 q → ¬ hit4578 q → False :=
  fun h4476 h4578 => Strict.close (Strict.combine (Strict.combine (up4476 h4476) (down4578 h4578)) (rowBound146 _rows)) rfl

theorem ban4476_n4688 (_rows : Prices q) : hit4476 q → ¬ hit4688 q → False :=
  fun h4476 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4688 h4688)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4476_n4689 (_rows : Prices q) : hit4476 q → ¬ hit4689 q → False :=
  fun h4476 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4689 h4689)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4472_n4439 (_rows : Prices q) : hit4472 q → ¬ hit4439 q → False :=
  fun h4472 h4439 => Strict.close (Strict.combine (Strict.combine (up4472 h4472) (down4439 h4439)) (rowBound147 _rows)) rfl

theorem ban4472_n4451 (_rows : Prices q) : hit4472 q → ¬ hit4451 q → False :=
  fun h4472 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4451 h4451)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_n4549 (_rows : Prices q) : hit4472 q → ¬ hit4549 q → False :=
  fun h4472 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4549 h4549)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4472_n4558 (_rows : Prices q) : hit4472 q → ¬ hit4558 q → False :=
  fun h4472 h4558 => Strict.close (Strict.combine (Strict.combine (up4472 h4472) (down4558 h4558)) (rowBound143 _rows)) rfl

theorem ban4471_n3676 (_rows : Prices q) : hit4471 q → ¬ hit3676 q → False :=
  fun h4471 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down3676 h3676)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4471_n3804 (_rows : Prices q) : hit4471 q → ¬ hit3804 q → False :=
  fun h4471 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down3804 h3804)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4471_n3968 (_rows : Prices q) : hit4471 q → ¬ hit3968 q → False :=
  fun h4471 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down3968 h3968)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4471_n4436 (_rows : Prices q) : hit4471 q → ¬ hit4436 q → False :=
  fun h4471 h4436 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (down4436 h4436)) (rowBound147 _rows)) rfl

theorem ban4471_n4549 (_rows : Prices q) : hit4471 q → ¬ hit4549 q → False :=
  fun h4471 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down4549 h4549)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4470_n3676 (_rows : Prices q) : hit4470 q → ¬ hit3676 q → False :=
  fun h4470 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down3676 h3676)) (down3676 h3676)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4470_n3804 (_rows : Prices q) : hit4470 q → ¬ hit3804 q → False :=
  fun h4470 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down3804 h3804)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4470_n3968 (_rows : Prices q) : hit4470 q → ¬ hit3968 q → False :=
  fun h4470 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down3968 h3968)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4470_n4549 (_rows : Prices q) : hit4470 q → ¬ hit4549 q → False :=
  fun h4470 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4549 h4549)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4469_4483 (_rows : Prices q) : hit4469 q → hit4483 q → False :=
  fun h4469 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (Strict.weak (up4483 h4483))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4469_n3676 (_rows : Prices q) : hit4469 q → ¬ hit3676 q → False :=
  fun h4469 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down3676 h3676)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4469_n3804 (_rows : Prices q) : hit4469 q → ¬ hit3804 q → False :=
  fun h4469 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down3804 h3804)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4469_n3968 (_rows : Prices q) : hit4469 q → ¬ hit3968 q → False :=
  fun h4469 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down3968 h3968)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4469_n4433 (_rows : Prices q) : hit4469 q → ¬ hit4433 q → False :=
  fun h4469 h4433 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4433 h4433)) (rowBound147 _rows)) rfl

theorem ban4469_n4549 (_rows : Prices q) : hit4469 q → ¬ hit4549 q → False :=
  fun h4469 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4549 h4549)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4468_n3676 (_rows : Prices q) : hit4468 q → ¬ hit3676 q → False :=
  fun h4468 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down3676 h3676)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4468_n3780 (_rows : Prices q) : hit4468 q → ¬ hit3780 q → False :=
  fun h4468 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down3780 h3780)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4468_n3799 (_rows : Prices q) : hit4468 q → ¬ hit3799 q → False :=
  fun h4468 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down3799 h3799)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4468_n3801 (_rows : Prices q) : hit4468 q → ¬ hit3801 q → False :=
  fun h4468 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down3801 h3801)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4468_n3872 (_rows : Prices q) : hit4468 q → ¬ hit3872 q → False :=
  fun h4468 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down3872 h3872)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4468_n4167 (_rows : Prices q) : hit4468 q → ¬ hit4167 q → False :=
  fun h4468 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4167 h4167)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4468_n4194 (_rows : Prices q) : hit4468 q → ¬ hit4194 q → False :=
  fun h4468 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4194 h4194)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban4468_n4229 (_rows : Prices q) : hit4468 q → ¬ hit4229 q → False :=
  fun h4468 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4229 h4229)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4468_n4429 (_rows : Prices q) : hit4468 q → ¬ hit4429 q → False :=
  fun h4468 h4429 => Strict.close (Strict.combine (Strict.combine (up4468 h4468) (down4429 h4429)) (rowBound147 _rows)) rfl

theorem ban4468_n4451 (_rows : Prices q) : hit4468 q → ¬ hit4451 q → False :=
  fun h4468 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4451 h4451)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban4468_n4534 (_rows : Prices q) : hit4468 q → ¬ hit4534 q → False :=
  fun h4468 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4534 h4534)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4468_n4545 (_rows : Prices q) : hit4468 q → ¬ hit4545 q → False :=
  fun h4468 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4545 h4545)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4468_n4546 (_rows : Prices q) : hit4468 q → ¬ hit4546 q → False :=
  fun h4468 h4546 => Strict.close (Strict.combine (Strict.combine (up4468 h4468) (down4546 h4546)) (rowBound143 _rows)) rfl

theorem ban4467_4623 (_rows : Prices q) : hit4467 q → hit4623 q → False :=
  fun h4467 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up4623 h4623))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4467_n3676 (_rows : Prices q) : hit4467 q → ¬ hit3676 q → False :=
  fun h4467 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down3676 h3676)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4467_n3994 (_rows : Prices q) : hit4467 q → ¬ hit3994 q → False :=
  fun h4467 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down3994 h3994)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4467_n4194 (_rows : Prices q) : hit4467 q → ¬ hit4194 q → False :=
  fun h4467 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4194 h4194)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban4467_n4229 (_rows : Prices q) : hit4467 q → ¬ hit4229 q → False :=
  fun h4467 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4229 h4229)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4467_n4423 (_rows : Prices q) : hit4467 q → ¬ hit4423 q → False :=
  fun h4467 h4423 => Strict.close (Strict.combine (Strict.combine (up4467 h4467) (down4423 h4423)) (rowBound147 _rows)) rfl

theorem ban4467_n4451 (_rows : Prices q) : hit4467 q → ¬ hit4451 q → False :=
  fun h4467 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4451 h4451)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban4467_n4534 (_rows : Prices q) : hit4467 q → ¬ hit4534 q → False :=
  fun h4467 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4534 h4534)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4467_n4539 (_rows : Prices q) : hit4467 q → ¬ hit4539 q → False :=
  fun h4467 h4539 => Strict.close (Strict.combine (Strict.combine (up4467 h4467) (down4539 h4539)) (rowBound143 _rows)) rfl

theorem ban4457_n4637 (_rows : Prices q) : hit4457 q → ¬ hit4637 q → False :=
  fun h4457 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4637 h4637)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4454_n4689 (_rows : Prices q) : hit4454 q → ¬ hit4689 q → False :=
  fun h4454 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (down4689 h4689)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4453_n3959 (_rows : Prices q) : hit4453 q → ¬ hit3959 q → False :=
  fun h4453 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down3959 h3959)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4453_n4481 (_rows : Prices q) : hit4453 q → ¬ hit4481 q → False :=
  fun h4453 h4481 => Strict.close (Strict.combine (Strict.combine (up4453 h4453) (down4481 h4481)) (rowBound143 _rows)) rfl

theorem ban4453_n4590 (_rows : Prices q) : hit4453 q → ¬ hit4590 q → False :=
  fun h4453 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4590 h4590)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4453_n4591 (_rows : Prices q) : hit4453 q → ¬ hit4591 q → False :=
  fun h4453 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4591 h4591)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4453_n4599 (_rows : Prices q) : hit4453 q → ¬ hit4599 q → False :=
  fun h4453 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4599 h4599)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4453_n4682 (_rows : Prices q) : hit4453 q → ¬ hit4682 q → False :=
  fun h4453 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4682 h4682)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4451_4694 (_rows : Prices q) : hit4451 q → hit4694 q → False :=
  fun h4451 h4694 => Strict.close (Strict.combine (up4451 h4451) (Strict.weak (up4694 h4694))) rfl

theorem ban4451_4597_4633 (_rows : Prices q) : hit4451 q → hit4597 q → hit4633 q → False :=
  fun h4451 h4597 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4597 h4597))) (Strict.weak (up4633 h4633))) (rowBound151 _rows)) rfl

theorem ban4451_n3676 (_rows : Prices q) : hit4451 q → ¬ hit3676 q → False :=
  fun h4451 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down3676 h3676)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4451_n3741 (_rows : Prices q) : hit4451 q → ¬ hit3741 q → False :=
  fun h4451 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down3741 h3741)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4451_n3910 (_rows : Prices q) : hit4451 q → ¬ hit3910 q → False :=
  fun h4451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down3910 h3910)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban4449_n3676 (_rows : Prices q) : hit4449 q → ¬ hit3676 q → False :=
  fun h4449 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down3676 h3676)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban4449_n3741 (_rows : Prices q) : hit4449 q → ¬ hit3741 q → False :=
  fun h4449 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down3741 h3741)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban4449_n3801 (_rows : Prices q) : hit4449 q → ¬ hit3801 q → False :=
  fun h4449 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down3801 h3801)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4449_n3906 (_rows : Prices q) : hit4449 q → ¬ hit3906 q → False :=
  fun h4449 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down3906 h3906)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4449_n3994 (_rows : Prices q) : hit4449 q → ¬ hit3994 q → False :=
  fun h4449 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down3994 h3994)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4449_n4229 (_rows : Prices q) : hit4449 q → ¬ hit4229 q → False :=
  fun h4449 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4229 h4229)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4449_n4310 (_rows : Prices q) : hit4449 q → ¬ hit4310 q → False :=
  fun h4449 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4449_n4341 (_rows : Prices q) : hit4449 q → ¬ hit4341 q → False :=
  fun h4449 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4341 h4341)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4449_n4365 (_rows : Prices q) : hit4449 q → ¬ hit4365 q → False :=
  fun h4449 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4365 h4365)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban4449_n4402 (_rows : Prices q) : hit4449 q → ¬ hit4402 q → False :=
  fun h4449 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4402 h4402)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4449_n4451 (_rows : Prices q) : hit4449 q → ¬ hit4451 q → False :=
  fun h4449 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4451 h4451)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4448_n3676 (_rows : Prices q) : hit4448 q → ¬ hit3676 q → False :=
  fun h4448 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down3676 h3676)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4448_n4310 (_rows : Prices q) : hit4448 q → ¬ hit4310 q → False :=
  fun h4448 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4310 h4310)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban4448_n4451 (_rows : Prices q) : hit4448 q → ¬ hit4451 q → False :=
  fun h4448 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4451 h4451)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban4446_n4451 (_rows : Prices q) : hit4446 q → ¬ hit4451 q → False :=
  fun h4446 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down4451 h4451)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4445_4672 (_rows : Prices q) : hit4445 q → hit4672 q → False :=
  fun h4445 h4672 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4672 h4672))) (rowBound158 _rows)) rfl

theorem ban4445_n3676 (_rows : Prices q) : hit4445 q → ¬ hit3676 q → False :=
  fun h4445 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down3676 h3676)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4445_n3741 (_rows : Prices q) : hit4445 q → ¬ hit3741 q → False :=
  fun h4445 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down3741 h3741)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4445_n3801 (_rows : Prices q) : hit4445 q → ¬ hit3801 q → False :=
  fun h4445 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down3801 h3801)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4445_n3910 (_rows : Prices q) : hit4445 q → ¬ hit3910 q → False :=
  fun h4445 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down3910 h3910)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4445_n4310 (_rows : Prices q) : hit4445 q → ¬ hit4310 q → False :=
  fun h4445 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4445_n4365 (_rows : Prices q) : hit4445 q → ¬ hit4365 q → False :=
  fun h4445 h4365 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down4365 h4365)) (rowBound162 _rows)) rfl

theorem ban4445_n4402 (_rows : Prices q) : hit4445 q → ¬ hit4402 q → False :=
  fun h4445 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down4402 h4402)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban4445_n4451 (_rows : Prices q) : hit4445 q → ¬ hit4451 q → False :=
  fun h4445 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down4451 h4451)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban4442_n4451 (_rows : Prices q) : hit4442 q → ¬ hit4451 q → False :=
  fun h4442 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4451 h4451)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4441_n3806 (_rows : Prices q) : hit4441 q → ¬ hit3806 q → False :=
  fun h4441 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down3806 h3806)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4441_n4341 (_rows : Prices q) : hit4441 q → ¬ hit4341 q → False :=
  fun h4441 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4341 h4341)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4441_n4365 (_rows : Prices q) : hit4441 q → ¬ hit4365 q → False :=
  fun h4441 h4365 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (down4365 h4365)) (rowBound159 _rows)) rfl

theorem ban4441_n4402 (_rows : Prices q) : hit4441 q → ¬ hit4402 q → False :=
  fun h4441 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4402 h4402)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban4441_n4451 (_rows : Prices q) : hit4441 q → ¬ hit4451 q → False :=
  fun h4441 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4451 h4451)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban4439_n3676 (_rows : Prices q) : hit4439 q → ¬ hit3676 q → False :=
  fun h4439 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down3676 h3676)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4439_n4451 (_rows : Prices q) : hit4439 q → ¬ hit4451 q → False :=
  fun h4439 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4451 h4451)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban4436_n3676 (_rows : Prices q) : hit4436 q → ¬ hit3676 q → False :=
  fun h4436 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down3676 h3676)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban4436_n3804 (_rows : Prices q) : hit4436 q → ¬ hit3804 q → False :=
  fun h4436 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down3804 h3804)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4435_n3801 (_rows : Prices q) : hit4435 q → ¬ hit3801 q → False :=
  fun h4435 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down3801 h3801)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4435_n4433 (_rows : Prices q) : hit4435 q → ¬ hit4433 q → False :=
  fun h4435 h4433 => Strict.close (Strict.combine (Strict.combine (up4435 h4435) (down4433 h4433)) (rowBound139 _rows)) rfl

theorem ban4434_n3676 (_rows : Prices q) : hit4434 q → ¬ hit3676 q → False :=
  fun h4434 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down3676 h3676)) (down3676 h3676)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4434_n3804 (_rows : Prices q) : hit4434 q → ¬ hit3804 q → False :=
  fun h4434 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down3804 h3804)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4433_4626 (_rows : Prices q) : hit4433 q → hit4626 q → False :=
  fun h4433 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4626 h4626))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_n3676 (_rows : Prices q) : hit4433 q → ¬ hit3676 q → False :=
  fun h4433 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down3676 h3676)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban4433_n3804 (_rows : Prices q) : hit4433 q → ¬ hit3804 q → False :=
  fun h4433 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down3804 h3804)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4432_4483 (_rows : Prices q) : hit4432 q → hit4483 q → False :=
  fun h4432 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4483 h4483))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4432_n4433 (_rows : Prices q) : hit4432 q → ¬ hit4433 q → False :=
  fun h4432 h4433 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4433 h4433)) (rowBound140 _rows)) rfl

theorem ban4430_n4229 (_rows : Prices q) : hit4430 q → ¬ hit4229 q → False :=
  fun h4430 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4229 h4229)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4430_n4451 (_rows : Prices q) : hit4430 q → ¬ hit4451 q → False :=
  fun h4430 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4451 h4451)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4429_4598 (_rows : Prices q) : hit4429 q → hit4598 q → False :=
  fun h4429 h4598 => Strict.close (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4598 h4598))) (rowBound151 _rows)) rfl

theorem ban4429_n3676 (_rows : Prices q) : hit4429 q → ¬ hit3676 q → False :=
  fun h4429 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down3676 h3676)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4429_n3801 (_rows : Prices q) : hit4429 q → ¬ hit3801 q → False :=
  fun h4429 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down3801 h3801)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4429_n3910 (_rows : Prices q) : hit4429 q → ¬ hit3910 q → False :=
  fun h4429 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down3910 h3910)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4429_n4229 (_rows : Prices q) : hit4429 q → ¬ hit4229 q → False :=
  fun h4429 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down4229 h4229)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4429_n4451 (_rows : Prices q) : hit4429 q → ¬ hit4451 q → False :=
  fun h4429 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down4451 h4451)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4428_n3741 (_rows : Prices q) : hit4428 q → ¬ hit3741 q → False :=
  fun h4428 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down3741 h3741)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4428_n3792 (_rows : Prices q) : hit4428 q → ¬ hit3792 q → False :=
  fun h4428 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down3792 h3792)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4428_n3804 (_rows : Prices q) : hit4428 q → ¬ hit3804 q → False :=
  fun h4428 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down3804 h3804)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4428_n4545 (_rows : Prices q) : hit4428 q → ¬ hit4545 q → False :=
  fun h4428 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4545 h4545)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4428_n4627 (_rows : Prices q) : hit4428 q → ¬ hit4627 q → False :=
  fun h4428 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4627 h4627)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4427_n3741 (_rows : Prices q) : hit4427 q → ¬ hit3741 q → False :=
  fun h4427 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down3741 h3741)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4427_n3801 (_rows : Prices q) : hit4427 q → ¬ hit3801 q → False :=
  fun h4427 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down3801 h3801)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4427_n4073 (_rows : Prices q) : hit4427 q → ¬ hit4073 q → False :=
  fun h4427 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4073 h4073)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4427_n4624 (_rows : Prices q) : hit4427 q → ¬ hit4624 q → False :=
  fun h4427 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4624 h4624)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4424_n4229 (_rows : Prices q) : hit4424 q → ¬ hit4229 q → False :=
  fun h4424 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4229 h4229)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4424_n4451 (_rows : Prices q) : hit4424 q → ¬ hit4451 q → False :=
  fun h4424 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4451 h4451)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4423_n3676 (_rows : Prices q) : hit4423 q → ¬ hit3676 q → False :=
  fun h4423 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down3676 h3676)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4423_n3806 (_rows : Prices q) : hit4423 q → ¬ hit3806 q → False :=
  fun h4423 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down3806 h3806)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4423_n3910 (_rows : Prices q) : hit4423 q → ¬ hit3910 q → False :=
  fun h4423 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down3910 h3910)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4423_n3994 (_rows : Prices q) : hit4423 q → ¬ hit3994 q → False :=
  fun h4423 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down3994 h3994)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4423_n4073 (_rows : Prices q) : hit4423 q → ¬ hit4073 q → False :=
  fun h4423 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4073 h4073)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4423_n4111 (_rows : Prices q) : hit4423 q → ¬ hit4111 q → False :=
  fun h4423 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4111 h4111)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4423_n4229 (_rows : Prices q) : hit4423 q → ¬ hit4229 q → False :=
  fun h4423 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4229 h4229)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4423_n4451 (_rows : Prices q) : hit4423 q → ¬ hit4451 q → False :=
  fun h4423 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4451 h4451)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4422_4625 (_rows : Prices q) : hit4422 q → hit4625 q → False :=
  fun h4422 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4625 h4625))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4422_4620 (_rows : Prices q) : hit4422 q → hit4620 q → False :=
  fun h4422 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4620 h4620))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4421_n3910 (_rows : Prices q) : hit4421 q → ¬ hit3910 q → False :=
  fun h4421 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down3910 h3910)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4421_n4591 (_rows : Prices q) : hit4421 q → ¬ hit4591 q → False :=
  fun h4421 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4591 h4591)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4417_n4550 (_rows : Prices q) : hit4417 q → ¬ hit4550 q → False :=
  fun h4417 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4550 h4550)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4416_n4550 (_rows : Prices q) : hit4416 q → ¬ hit4550 q → False :=
  fun h4416 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down4550 h4550)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4413_n4229 (_rows : Prices q) : hit4413 q → ¬ hit4229 q → False :=
  fun h4413 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4229 h4229)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4412_n4229 (_rows : Prices q) : hit4412 q → ¬ hit4229 q → False :=
  fun h4412 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4229 h4229)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4412_n4538 (_rows : Prices q) : hit4412 q → ¬ hit4538 q → False :=
  fun h4412 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4538 h4538)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4402_4689 (_rows : Prices q) : hit4402 q → hit4689 q → False :=
  fun h4402 h4689 => Strict.close (Strict.combine (up4402 h4402) (Strict.weak (up4689 h4689))) rfl

theorem ban4402_4471_4628 (_rows : Prices q) : hit4402 q → hit4471 q → hit4628 q → False :=
  fun h4402 h4471 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4471 h4471))) (Strict.weak (up4628 h4628))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4402_4451_4483_4633 (_rows : Prices q) : hit4402 q → hit4451 q → hit4483 q → hit4633 q → False :=
  fun h4402 h4451 h4483 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4451 h4451))) (Strict.weak (up4483 h4483))) (Strict.weak (up4633 h4633))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4402_4422_4694 (_rows : Prices q) : hit4402 q → hit4422 q → hit4694 q → False :=
  fun h4402 h4422 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4422 h4422))) (Strict.weak (up4694 h4694))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4402_n3641 (_rows : Prices q) : hit4402 q → ¬ hit3641 q → False :=
  fun h4402 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down3641 h3641)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4400_n3641 (_rows : Prices q) : hit4400 q → ¬ hit3641 q → False :=
  fun h4400 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (down3641 h3641)) (down3641 h3641)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4400_n4341 (_rows : Prices q) : hit4400 q → ¬ hit4341 q → False :=
  fun h4400 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (down4341 h4341)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4400_n4402 (_rows : Prices q) : hit4400 q → ¬ hit4402 q → False :=
  fun h4400 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (down4402 h4402)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4398_n3637 (_rows : Prices q) : hit4398 q → ¬ hit3637 q → False :=
  fun h4398 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3637 h3637)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4398_n3641 (_rows : Prices q) : hit4398 q → ¬ hit3641 q → False :=
  fun h4398 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3641 h3641)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban4398_n3719 (_rows : Prices q) : hit4398 q → ¬ hit3719 q → False :=
  fun h4398 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3719 h3719)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4398_n3741 (_rows : Prices q) : hit4398 q → ¬ hit3741 q → False :=
  fun h4398 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3741 h3741)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4398_n3806 (_rows : Prices q) : hit4398 q → ¬ hit3806 q → False :=
  fun h4398 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3806 h3806)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4398_n3872 (_rows : Prices q) : hit4398 q → ¬ hit3872 q → False :=
  fun h4398 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3872 h3872)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4398_n3910 (_rows : Prices q) : hit4398 q → ¬ hit3910 q → False :=
  fun h4398 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3910 h3910)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4398_n3994 (_rows : Prices q) : hit4398 q → ¬ hit3994 q → False :=
  fun h4398 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3994 h3994)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4398_n4073 (_rows : Prices q) : hit4398 q → ¬ hit4073 q → False :=
  fun h4398 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4073 h4073)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4398_n4111 (_rows : Prices q) : hit4398 q → ¬ hit4111 q → False :=
  fun h4398 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4111 h4111)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4398_n4229 (_rows : Prices q) : hit4398 q → ¬ hit4229 q → False :=
  fun h4398 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4229 h4229)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4398_n4310 (_rows : Prices q) : hit4398 q → ¬ hit4310 q → False :=
  fun h4398 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4310 h4310)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4398_n4341 (_rows : Prices q) : hit4398 q → ¬ hit4341 q → False :=
  fun h4398 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4341 h4341)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4398_n4365 (_rows : Prices q) : hit4398 q → ¬ hit4365 q → False :=
  fun h4398 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4365 h4365)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban4398_n4379 (_rows : Prices q) : hit4398 q → ¬ hit4379 q → False :=
  fun h4398 h4379 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (down4379 h4379)) (rowBound136 _rows)) rfl

theorem ban4398_n4397 (_rows : Prices q) : hit4398 q → ¬ hit4397 q → False :=
  fun h4398 h4397 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (down4397 h4397)) (rowBound140 _rows)) rfl

theorem ban4398_n4402 (_rows : Prices q) : hit4398 q → ¬ hit4402 q → False :=
  fun h4398 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4402 h4402)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4398_n4451 (_rows : Prices q) : hit4398 q → ¬ hit4451 q → False :=
  fun h4398 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4451 h4451)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4397_4668 (_rows : Prices q) : hit4397 q → hit4668 q → False :=
  fun h4397 h4668 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (Strict.weak (up4668 h4668))) (rowBound158 _rows)) rfl

theorem ban4397_n3641 (_rows : Prices q) : hit4397 q → ¬ hit3641 q → False :=
  fun h4397 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down3641 h3641)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4397_n3806 (_rows : Prices q) : hit4397 q → ¬ hit3806 q → False :=
  fun h4397 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down3806 h3806)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4397_n4310 (_rows : Prices q) : hit4397 q → ¬ hit4310 q → False :=
  fun h4397 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4310 h4310)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban4397_n4365 (_rows : Prices q) : hit4397 q → ¬ hit4365 q → False :=
  fun h4397 h4365 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down4365 h4365)) (rowBound163 _rows)) rfl

theorem ban4397_n4402 (_rows : Prices q) : hit4397 q → ¬ hit4402 q → False :=
  fun h4397 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4402 h4402)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban4397_n4451 (_rows : Prices q) : hit4397 q → ¬ hit4451 q → False :=
  fun h4397 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4451 h4451)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban4395_n3641 (_rows : Prices q) : hit4395 q → ¬ hit3641 q → False :=
  fun h4395 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down3641 h3641)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4395_n3806 (_rows : Prices q) : hit4395 q → ¬ hit3806 q → False :=
  fun h4395 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down3806 h3806)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4395_n4341 (_rows : Prices q) : hit4395 q → ¬ hit4341 q → False :=
  fun h4395 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4341 h4341)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban4395_n4365 (_rows : Prices q) : hit4395 q → ¬ hit4365 q → False :=
  fun h4395 h4365 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4365 h4365)) (rowBound160 _rows)) rfl

theorem ban4395_n4402 (_rows : Prices q) : hit4395 q → ¬ hit4402 q → False :=
  fun h4395 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4402 h4402)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban4395_n4451 (_rows : Prices q) : hit4395 q → ¬ hit4451 q → False :=
  fun h4395 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4451 h4451)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban4392_n3641 (_rows : Prices q) : hit4392 q → ¬ hit3641 q → False :=
  fun h4392 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down3641 h3641)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4392_n3994 (_rows : Prices q) : hit4392 q → ¬ hit3994 q → False :=
  fun h4392 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down3994 h3994)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4392_n4402 (_rows : Prices q) : hit4392 q → ¬ hit4402 q → False :=
  fun h4392 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4402 h4402)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban4391_4589 (_rows : Prices q) : hit4391 q → hit4589 q → False :=
  fun h4391 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4391_4483 (_rows : Prices q) : hit4391 q → hit4483 q → False :=
  fun h4391 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up4483 h4483))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4391_n3631 (_rows : Prices q) : hit4391 q → ¬ hit3631 q → False :=
  fun h4391 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down3631 h3631)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4391_n3641 (_rows : Prices q) : hit4391 q → ¬ hit3641 q → False :=
  fun h4391 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down3641 h3641)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4391_n4648 (_rows : Prices q) : hit4391 q → ¬ hit4648 q → False :=
  fun h4391 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4648 h4648)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4390_4483 (_rows : Prices q) : hit4390 q → hit4483 q → False :=
  fun h4390 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4483 h4483))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4390_n3631 (_rows : Prices q) : hit4390 q → ¬ hit3631 q → False :=
  fun h4390 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down3631 h3631)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4390_n3641 (_rows : Prices q) : hit4390 q → ¬ hit3641 q → False :=
  fun h4390 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down3641 h3641)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4390_n4642 (_rows : Prices q) : hit4390 q → ¬ hit4642 q → False :=
  fun h4390 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4642 h4642)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4388_n3641 (_rows : Prices q) : hit4388 q → ¬ hit3641 q → False :=
  fun h4388 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down3641 h3641)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4388_n4073 (_rows : Prices q) : hit4388 q → ¬ hit4073 q → False :=
  fun h4388 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4073 h4073)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4388_n4402 (_rows : Prices q) : hit4388 q → ¬ hit4402 q → False :=
  fun h4388 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4402 h4402)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4387_n3780 (_rows : Prices q) : hit4387 q → ¬ hit3780 q → False :=
  fun h4387 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down3780 h3780)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4387_n3792 (_rows : Prices q) : hit4387 q → ¬ hit3792 q → False :=
  fun h4387 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down3792 h3792)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4387_n4023 (_rows : Prices q) : hit4387 q → ¬ hit4023 q → False :=
  fun h4387 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4387 h4387))) (down4023 h4023)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4387_n4024 (_rows : Prices q) : hit4387 q → ¬ hit4024 q → False :=
  fun h4387 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4024 h4024)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4387_n4375 (_rows : Prices q) : hit4387 q → ¬ hit4375 q → False :=
  fun h4387 h4375 => Strict.close (Strict.combine (Strict.combine (up4387 h4387) (down4375 h4375)) (rowBound136 _rows)) rfl

theorem ban4387_n4384 (_rows : Prices q) : hit4387 q → ¬ hit4384 q → False :=
  fun h4387 h4384 => Strict.close (Strict.combine (Strict.combine (up4387 h4387) (down4384 h4384)) (rowBound138 _rows)) rfl

theorem ban4387_n4632 (_rows : Prices q) : hit4387 q → ¬ hit4632 q → False :=
  fun h4387 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4632 h4632)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4386_4594 (_rows : Prices q) : hit4386 q → hit4594 q → False :=
  fun h4386 h4594 => Strict.close (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4594 h4594))) (rowBound151 _rows)) rfl

theorem ban4386_n3641 (_rows : Prices q) : hit4386 q → ¬ hit3641 q → False :=
  fun h4386 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down3641 h3641)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4386_n3806 (_rows : Prices q) : hit4386 q → ¬ hit3806 q → False :=
  fun h4386 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down3806 h3806)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4386_n3872 (_rows : Prices q) : hit4386 q → ¬ hit3872 q → False :=
  fun h4386 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down3872 h3872)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban4386_n4073 (_rows : Prices q) : hit4386 q → ¬ hit4073 q → False :=
  fun h4386 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4073 h4073)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban4386_n4111 (_rows : Prices q) : hit4386 q → ¬ hit4111 q → False :=
  fun h4386 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4111 h4111)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban4386_n4229 (_rows : Prices q) : hit4386 q → ¬ hit4229 q → False :=
  fun h4386 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4229 h4229)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4386_n4402 (_rows : Prices q) : hit4386 q → ¬ hit4402 q → False :=
  fun h4386 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4402 h4402)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4385_n3741 (_rows : Prices q) : hit4385 q → ¬ hit3741 q → False :=
  fun h4385 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down3741 h3741)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4385_n3818 (_rows : Prices q) : hit4385 q → ¬ hit3818 q → False :=
  fun h4385 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down3818 h3818)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4385_n4063 (_rows : Prices q) : hit4385 q → ¬ hit4063 q → False :=
  fun h4385 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4063 h4063)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban4385_n4073 (_rows : Prices q) : hit4385 q → ¬ hit4073 q → False :=
  fun h4385 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4073 h4073)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4385_n4624 (_rows : Prices q) : hit4385 q → ¬ hit4624 q → False :=
  fun h4385 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4624 h4624)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4384_4428 (_rows : Prices q) : hit4384 q → hit4428 q → False :=
  fun h4384 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (Strict.weak (up4428 h4428))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4384_4422 (_rows : Prices q) : hit4384 q → hit4422 q → False :=
  fun h4384 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (Strict.weak (up4422 h4422))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4384_n3780 (_rows : Prices q) : hit4384 q → ¬ hit3780 q → False :=
  fun h4384 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down3780 h3780)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4381_n3641 (_rows : Prices q) : hit4381 q → ¬ hit3641 q → False :=
  fun h4381 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down3641 h3641)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4381_n3994 (_rows : Prices q) : hit4381 q → ¬ hit3994 q → False :=
  fun h4381 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down3994 h3994)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4381_n4073 (_rows : Prices q) : hit4381 q → ¬ hit4073 q → False :=
  fun h4381 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4073 h4073)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4381_n4229 (_rows : Prices q) : hit4381 q → ¬ hit4229 q → False :=
  fun h4381 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4229 h4229)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4381_n4402 (_rows : Prices q) : hit4381 q → ¬ hit4402 q → False :=
  fun h4381 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4402 h4402)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4380_n3949 (_rows : Prices q) : hit4380 q → ¬ hit3949 q → False :=
  fun h4380 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down3949 h3949)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4380_n4024 (_rows : Prices q) : hit4380 q → ¬ hit4024 q → False :=
  fun h4380 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4024 h4024)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4380_n4063 (_rows : Prices q) : hit4380 q → ¬ hit4063 q → False :=
  fun h4380 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4063 h4063)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4380_n4375 (_rows : Prices q) : hit4380 q → ¬ hit4375 q → False :=
  fun h4380 h4375 => Strict.close (Strict.combine (Strict.combine (up4380 h4380) (down4375 h4375)) (rowBound137 _rows)) rfl

theorem ban4380_n4377 (_rows : Prices q) : hit4380 q → ¬ hit4377 q → False :=
  fun h4380 h4377 => Strict.close (Strict.combine (Strict.combine (up4380 h4380) (down4377 h4377)) (rowBound138 _rows)) rfl

theorem ban4380_n4597 (_rows : Prices q) : hit4380 q → ¬ hit4597 q → False :=
  fun h4380 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4597 h4597)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4379_n3641 (_rows : Prices q) : hit4379 q → ¬ hit3641 q → False :=
  fun h4379 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down3641 h3641)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4379_n3994 (_rows : Prices q) : hit4379 q → ¬ hit3994 q → False :=
  fun h4379 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down3994 h3994)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban4379_n4073 (_rows : Prices q) : hit4379 q → ¬ hit4073 q → False :=
  fun h4379 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4073 h4073)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4379_n4229 (_rows : Prices q) : hit4379 q → ¬ hit4229 q → False :=
  fun h4379 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4229 h4229)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban4379_n4402 (_rows : Prices q) : hit4379 q → ¬ hit4402 q → False :=
  fun h4379 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4402 h4402)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4378_4543 (_rows : Prices q) : hit4378 q → hit4543 q → False :=
  fun h4378 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4543 h4543))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4378_n3910 (_rows : Prices q) : hit4378 q → ¬ hit3910 q → False :=
  fun h4378 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down3910 h3910)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4378_n3968 (_rows : Prices q) : hit4378 q → ¬ hit3968 q → False :=
  fun h4378 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down3968 h3968)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4378_n4063 (_rows : Prices q) : hit4378 q → ¬ hit4063 q → False :=
  fun h4378 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4063 h4063)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4378_n4073 (_rows : Prices q) : hit4378 q → ¬ hit4073 q → False :=
  fun h4378 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4073 h4073)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4378_n4591 (_rows : Prices q) : hit4378 q → ¬ hit4591 q → False :=
  fun h4378 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4591 h4591)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4377_4451_4499 (_rows : Prices q) : hit4377 q → hit4451 q → hit4499 q → False :=
  fun h4377 h4451 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4377_4428 (_rows : Prices q) : hit4377 q → hit4428 q → False :=
  fun h4377 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4377_4422 (_rows : Prices q) : hit4377 q → hit4422 q → False :=
  fun h4377 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4422 h4422))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4375_4472 (_rows : Prices q) : hit4375 q → hit4472 q → False :=
  fun h4375 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4472 h4472))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4375_4428 (_rows : Prices q) : hit4375 q → hit4428 q → False :=
  fun h4375 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4428 h4428))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4375_4422 (_rows : Prices q) : hit4375 q → hit4422 q → False :=
  fun h4375 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4422 h4422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4374_n3641 (_rows : Prices q) : hit4374 q → ¬ hit3641 q → False :=
  fun h4374 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down3641 h3641)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban4374_n4402 (_rows : Prices q) : hit4374 q → ¬ hit4402 q → False :=
  fun h4374 h4402 => Strict.close (Strict.combine (Strict.combine (up4374 h4374) (down4402 h4402)) (rowBound150 _rows)) rfl

theorem ban4370_n4355 (_rows : Prices q) : hit4370 q → ¬ hit4355 q → False :=
  fun h4370 h4355 => Strict.close (Strict.combine (Strict.combine (up4370 h4370) (down4355 h4355)) (rowBound147 _rows)) rfl

theorem ban4370_n4414 (_rows : Prices q) : hit4370 q → ¬ hit4414 q → False :=
  fun h4370 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4414 h4414)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4370_n4469 (_rows : Prices q) : hit4370 q → ¬ hit4469 q → False :=
  fun h4370 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4469 h4469)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4369_n4354 (_rows : Prices q) : hit4369 q → ¬ hit4354 q → False :=
  fun h4369 h4354 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down4354 h4354)) (rowBound147 _rows)) rfl

theorem ban4369_n4414 (_rows : Prices q) : hit4369 q → ¬ hit4414 q → False :=
  fun h4369 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4414 h4414)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4369_n4432 (_rows : Prices q) : hit4369 q → ¬ hit4432 q → False :=
  fun h4369 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4432 h4432)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4368_4594 (_rows : Prices q) : hit4368 q → hit4594 q → False :=
  fun h4368 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4594 h4594))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4368_n4229 (_rows : Prices q) : hit4368 q → ¬ hit4229 q → False :=
  fun h4368 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4229 h4229)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4368_n4468 (_rows : Prices q) : hit4368 q → ¬ hit4468 q → False :=
  fun h4368 h4468 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (down4468 h4468)) (rowBound141 _rows)) rfl

theorem ban4367_n4229 (_rows : Prices q) : hit4367 q → ¬ hit4229 q → False :=
  fun h4367 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4229 h4229)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4367_n4467 (_rows : Prices q) : hit4367 q → ¬ hit4467 q → False :=
  fun h4367 h4467 => Strict.close (Strict.combine (Strict.combine (up4367 h4367) (down4467 h4467)) (rowBound141 _rows)) rfl

theorem ban4365_4688 (_rows : Prices q) : hit4365 q → hit4688 q → False :=
  fun h4365 h4688 => Strict.close (Strict.combine (up4365 h4365) (Strict.weak (up4688 h4688))) rfl

theorem ban4365_4628 (_rows : Prices q) : hit4365 q → hit4628 q → False :=
  fun h4365 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4628 h4628))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4365_4609 (_rows : Prices q) : hit4365 q → hit4609 q → False :=
  fun h4365 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4609 h4609))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban4365_4594_4632 (_rows : Prices q) : hit4365 q → hit4594 q → hit4632 q → False :=
  fun h4365 h4594 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4594 h4594))) (Strict.weak (up4632 h4632))) (rowBound151 _rows)) rfl

theorem ban4365_4593 (_rows : Prices q) : hit4365 q → hit4593 q → False :=
  fun h4365 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4593 h4593))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4365_4579 (_rows : Prices q) : hit4365 q → hit4579 q → False :=
  fun h4365 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4579 h4579))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4365_n3641 (_rows : Prices q) : hit4365 q → ¬ hit3641 q → False :=
  fun h4365 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down3641 h3641)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4365_n3676 (_rows : Prices q) : hit4365 q → ¬ hit3676 q → False :=
  fun h4365 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down3676 h3676)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4365_n3741 (_rows : Prices q) : hit4365 q → ¬ hit3741 q → False :=
  fun h4365 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down3741 h3741)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4365_n3910 (_rows : Prices q) : hit4365 q → ¬ hit3910 q → False :=
  fun h4365 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down3910 h3910)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4365_n4402 (_rows : Prices q) : hit4365 q → ¬ hit4402 q → False :=
  fun h4365 h4402 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (down4402 h4402)) (rowBound143 _rows)) rfl

theorem ban4365_n4451 (_rows : Prices q) : hit4365 q → ¬ hit4451 q → False :=
  fun h4365 h4451 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (down4451 h4451)) (rowBound141 _rows)) rfl

theorem ban4363_n3799 (_rows : Prices q) : hit4363 q → ¬ hit3799 q → False :=
  fun h4363 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down3799 h3799)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4363_n3801 (_rows : Prices q) : hit4363 q → ¬ hit3801 q → False :=
  fun h4363 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down3801 h3801)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4363_n3906 (_rows : Prices q) : hit4363 q → ¬ hit3906 q → False :=
  fun h4363 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down3906 h3906)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4363_n3994 (_rows : Prices q) : hit4363 q → ¬ hit3994 q → False :=
  fun h4363 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down3994 h3994)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4363_n4073 (_rows : Prices q) : hit4363 q → ¬ hit4073 q → False :=
  fun h4363 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4073 h4073)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4363_n4229 (_rows : Prices q) : hit4363 q → ¬ hit4229 q → False :=
  fun h4363 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4229 h4229)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4363_n4310 (_rows : Prices q) : hit4363 q → ¬ hit4310 q → False :=
  fun h4363 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4363_n4341 (_rows : Prices q) : hit4363 q → ¬ hit4341 q → False :=
  fun h4363 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4341 h4341)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4363_n4365 (_rows : Prices q) : hit4363 q → ¬ hit4365 q → False :=
  fun h4363 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4365 h4365)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4363_n4402 (_rows : Prices q) : hit4363 q → ¬ hit4402 q → False :=
  fun h4363 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4402 h4402)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4363_n4451 (_rows : Prices q) : hit4363 q → ¬ hit4451 q → False :=
  fun h4363 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4451 h4451)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4362_4543 (_rows : Prices q) : hit4362 q → hit4543 q → False :=
  fun h4362 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4543 h4543))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4362_n4310 (_rows : Prices q) : hit4362 q → ¬ hit4310 q → False :=
  fun h4362 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4362_n4365 (_rows : Prices q) : hit4362 q → ¬ hit4365 q → False :=
  fun h4362 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4365 h4365)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4362_n4402 (_rows : Prices q) : hit4362 q → ¬ hit4402 q → False :=
  fun h4362 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4402 h4402)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4362_n4451 (_rows : Prices q) : hit4362 q → ¬ hit4451 q → False :=
  fun h4362 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4451 h4451)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4361_n3801 (_rows : Prices q) : hit4361 q → ¬ hit3801 q → False :=
  fun h4361 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down3801 h3801)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4361_n4310 (_rows : Prices q) : hit4361 q → ¬ hit4310 q → False :=
  fun h4361 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4361_n4365 (_rows : Prices q) : hit4361 q → ¬ hit4365 q → False :=
  fun h4361 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4365 h4365)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban4361_n4451 (_rows : Prices q) : hit4361 q → ¬ hit4451 q → False :=
  fun h4361 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4451 h4451)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4359_4538_4616 (_rows : Prices q) : hit4359 q → hit4538 q → hit4616 q → False :=
  fun h4359 h4538 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4538 h4538))) (Strict.weak (up4616 h4616))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4359_4533 (_rows : Prices q) : hit4359 q → hit4533 q → False :=
  fun h4359 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4533 h4533))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4359_n4341 (_rows : Prices q) : hit4359 q → ¬ hit4341 q → False :=
  fun h4359 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4341 h4341)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4359_n4358 (_rows : Prices q) : hit4359 q → ¬ hit4358 q → False :=
  fun h4359 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4358 h4358)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban4359_n4365 (_rows : Prices q) : hit4359 q → ¬ hit4365 q → False :=
  fun h4359 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4365 h4365)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4359_n4402 (_rows : Prices q) : hit4359 q → ¬ hit4402 q → False :=
  fun h4359 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4402 h4402)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4359_n4451 (_rows : Prices q) : hit4359 q → ¬ hit4451 q → False :=
  fun h4359 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4451 h4451)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4358_n3799 (_rows : Prices q) : hit4358 q → ¬ hit3799 q → False :=
  fun h4358 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down3799 h3799)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4358_n4341 (_rows : Prices q) : hit4358 q → ¬ hit4341 q → False :=
  fun h4358 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4341 h4341)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4358_n4365 (_rows : Prices q) : hit4358 q → ¬ hit4365 q → False :=
  fun h4358 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4365 h4365)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban4355_4589 (_rows : Prices q) : hit4355 q → hit4589 q → False :=
  fun h4355 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4355_n3633 (_rows : Prices q) : hit4355 q → ¬ hit3633 q → False :=
  fun h4355 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down3633 h3633)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4355_n4391 (_rows : Prices q) : hit4355 q → ¬ hit4391 q → False :=
  fun h4355 h4391 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4391 h4391)) (rowBound143 _rows)) rfl

theorem ban4355_n4433 (_rows : Prices q) : hit4355 q → ¬ hit4433 q → False :=
  fun h4355 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4433 h4433)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4354_n3792 (_rows : Prices q) : hit4354 q → ¬ hit3792 q → False :=
  fun h4354 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down3792 h3792)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4354_n4432 (_rows : Prices q) : hit4354 q → ¬ hit4432 q → False :=
  fun h4354 h4432 => Strict.close (Strict.combine (Strict.combine (up4354 h4354) (down4432 h4432)) (rowBound141 _rows)) rfl

theorem ban4354_n4433 (_rows : Prices q) : hit4354 q → ¬ hit4433 q → False :=
  fun h4354 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4433 h4433)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4354_n4642 (_rows : Prices q) : hit4354 q → ¬ hit4642 q → False :=
  fun h4354 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4642 h4642)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4352_n3799 (_rows : Prices q) : hit4352 q → ¬ hit3799 q → False :=
  fun h4352 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down3799 h3799)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4352_n3801 (_rows : Prices q) : hit4352 q → ¬ hit3801 q → False :=
  fun h4352 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down3801 h3801)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4352_n4073 (_rows : Prices q) : hit4352 q → ¬ hit4073 q → False :=
  fun h4352 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4073 h4073)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4352_n4229 (_rows : Prices q) : hit4352 q → ¬ hit4229 q → False :=
  fun h4352 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4229 h4229)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4352_n4351 (_rows : Prices q) : hit4352 q → ¬ hit4351 q → False :=
  fun h4352 h4351 => Strict.close (Strict.combine (Strict.combine (up4352 h4352) (down4351 h4351)) (rowBound138 _rows)) rfl

theorem ban4352_n4365 (_rows : Prices q) : hit4352 q → ¬ hit4365 q → False :=
  fun h4352 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4365 h4365)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4352_n4402 (_rows : Prices q) : hit4352 q → ¬ hit4402 q → False :=
  fun h4352 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4402 h4402)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4352_n4451 (_rows : Prices q) : hit4352 q → ¬ hit4451 q → False :=
  fun h4352 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4451 h4451)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4351_4628 (_rows : Prices q) : hit4351 q → hit4628 q → False :=
  fun h4351 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up4628 h4628))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4351_4499 (_rows : Prices q) : hit4351 q → hit4499 q → False :=
  fun h4351 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up4499 h4499))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4351_n4255 (_rows : Prices q) : hit4351 q → ¬ hit4255 q → False :=
  fun h4351 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4255 h4255)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4351_n4365 (_rows : Prices q) : hit4351 q → ¬ hit4365 q → False :=
  fun h4351 h4365 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4365 h4365)) (rowBound154 _rows)) rfl

theorem ban4351_n4402 (_rows : Prices q) : hit4351 q → ¬ hit4402 q → False :=
  fun h4351 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4402 h4402)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4351_n4451 (_rows : Prices q) : hit4351 q → ¬ hit4451 q → False :=
  fun h4351 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4451 h4451)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4348_n3994 (_rows : Prices q) : hit4348 q → ¬ hit3994 q → False :=
  fun h4348 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down3994 h3994)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4348_n4073 (_rows : Prices q) : hit4348 q → ¬ hit4073 q → False :=
  fun h4348 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4073 h4073)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4348_n4229 (_rows : Prices q) : hit4348 q → ¬ hit4229 q → False :=
  fun h4348 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4229 h4229)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4348_n4365 (_rows : Prices q) : hit4348 q → ¬ hit4365 q → False :=
  fun h4348 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4365 h4365)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4348_n4379 (_rows : Prices q) : hit4348 q → ¬ hit4379 q → False :=
  fun h4348 h4379 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (down4379 h4379)) (rowBound143 _rows)) rfl

theorem ban4348_n4402 (_rows : Prices q) : hit4348 q → ¬ hit4402 q → False :=
  fun h4348 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4402 h4402)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4348_n4451 (_rows : Prices q) : hit4348 q → ¬ hit4451 q → False :=
  fun h4348 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4451 h4451)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4347_n4254 (_rows : Prices q) : hit4347 q → ¬ hit4254 q → False :=
  fun h4347 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4254 h4254)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4347_n4365 (_rows : Prices q) : hit4347 q → ¬ hit4365 q → False :=
  fun h4347 h4365 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4365 h4365)) (rowBound152 _rows)) rfl

theorem ban4347_n4402 (_rows : Prices q) : hit4347 q → ¬ hit4402 q → False :=
  fun h4347 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4402 h4402)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4347_n4451 (_rows : Prices q) : hit4347 q → ¬ hit4451 q → False :=
  fun h4347 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4451 h4451)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban4345_n4253 (_rows : Prices q) : hit4345 q → ¬ hit4253 q → False :=
  fun h4345 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4253 h4253)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4345_n4365 (_rows : Prices q) : hit4345 q → ¬ hit4365 q → False :=
  fun h4345 h4365 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4365 h4365)) (rowBound151 _rows)) rfl

theorem ban4345_n4402 (_rows : Prices q) : hit4345 q → ¬ hit4402 q → False :=
  fun h4345 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4402 h4402)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4345_n4451 (_rows : Prices q) : hit4345 q → ¬ hit4451 q → False :=
  fun h4345 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4451 h4451)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban4344_n4252 (_rows : Prices q) : hit4344 q → ¬ hit4252 q → False :=
  fun h4344 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4252 h4252)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4344_n4365 (_rows : Prices q) : hit4344 q → ¬ hit4365 q → False :=
  fun h4344 h4365 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4365 h4365)) (rowBound150 _rows)) rfl

theorem ban4344_n4374 (_rows : Prices q) : hit4344 q → ¬ hit4374 q → False :=
  fun h4344 h4374 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4374 h4374)) (rowBound143 _rows)) rfl

theorem ban4344_n4402 (_rows : Prices q) : hit4344 q → ¬ hit4402 q → False :=
  fun h4344 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4402 h4402)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban4344_n4451 (_rows : Prices q) : hit4344 q → ¬ hit4451 q → False :=
  fun h4344 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4451 h4451)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban4341_4682 (_rows : Prices q) : hit4341 q → hit4682 q → False :=
  fun h4341 h4682 => Strict.close (Strict.combine (up4341 h4341) (Strict.weak (up4682 h4682))) rfl

theorem ban4341_4624_4657 (_rows : Prices q) : hit4341 q → hit4624 q → hit4657 q → False :=
  fun h4341 h4624 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4624 h4624))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) rfl

theorem ban4341_4427_4611 (_rows : Prices q) : hit4341 q → hit4427 q → hit4611 q → False :=
  fun h4341 h4427 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4427 h4427))) (Strict.weak (up4611 h4611))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4341_4378_4689 (_rows : Prices q) : hit4341 q → hit4378 q → hit4689 q → False :=
  fun h4341 h4378 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4378 h4378))) (Strict.weak (up4689 h4689))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4341_n3629 (_rows : Prices q) : hit4341 q → ¬ hit3629 q → False :=
  fun h4341 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down3629 h3629)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4341_n3719 (_rows : Prices q) : hit4341 q → ¬ hit3719 q → False :=
  fun h4341 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down3719 h3719)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4341_n3780 (_rows : Prices q) : hit4341 q → ¬ hit3780 q → False :=
  fun h4341 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down3780 h3780)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4339_n3780 (_rows : Prices q) : hit4339 q → ¬ hit3780 q → False :=
  fun h4339 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4339_n4310 (_rows : Prices q) : hit4339 q → ¬ hit4310 q → False :=
  fun h4339 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4310 h4310)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4339_n4341 (_rows : Prices q) : hit4339 q → ¬ hit4341 q → False :=
  fun h4339 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4341 h4341)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban4339_n4402 (_rows : Prices q) : hit4339 q → ¬ hit4402 q → False :=
  fun h4339 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4402 h4402)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban4337_n3617 (_rows : Prices q) : hit4337 q → ¬ hit3617 q → False :=
  fun h4337 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down3617 h3617)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4337_n3625 (_rows : Prices q) : hit4337 q → ¬ hit3625 q → False :=
  fun h4337 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down3625 h3625)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4337_n3629 (_rows : Prices q) : hit4337 q → ¬ hit3629 q → False :=
  fun h4337 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down3629 h3629)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban4337_n3641 (_rows : Prices q) : hit4337 q → ¬ hit3641 q → False :=
  fun h4337 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down3641 h3641)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4337_n3719 (_rows : Prices q) : hit4337 q → ¬ hit3719 q → False :=
  fun h4337 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down3719 h3719)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4337_n3780 (_rows : Prices q) : hit4337 q → ¬ hit3780 q → False :=
  fun h4337 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down3780 h3780)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4337_n3806 (_rows : Prices q) : hit4337 q → ¬ hit3806 q → False :=
  fun h4337 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down3806 h3806)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4337_n3994 (_rows : Prices q) : hit4337 q → ¬ hit3994 q → False :=
  fun h4337 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down3994 h3994)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4337_n4229 (_rows : Prices q) : hit4337 q → ¬ hit4229 q → False :=
  fun h4337 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4229 h4229)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4337_n4310 (_rows : Prices q) : hit4337 q → ¬ hit4310 q → False :=
  fun h4337 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4310 h4310)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4337_n4341 (_rows : Prices q) : hit4337 q → ¬ hit4341 q → False :=
  fun h4337 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4341 h4341)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4337_n4365 (_rows : Prices q) : hit4337 q → ¬ hit4365 q → False :=
  fun h4337 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4365 h4365)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban4337_n4402 (_rows : Prices q) : hit4337 q → ¬ hit4402 q → False :=
  fun h4337 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4402 h4402)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4337_n4451 (_rows : Prices q) : hit4337 q → ¬ hit4451 q → False :=
  fun h4337 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4451 h4451)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4336_n3617 (_rows : Prices q) : hit4336 q → ¬ hit3617 q → False :=
  fun h4336 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down3617 h3617)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4336_n3629 (_rows : Prices q) : hit4336 q → ¬ hit3629 q → False :=
  fun h4336 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down3629 h3629)) (down3629 h3629)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4336_n3780 (_rows : Prices q) : hit4336 q → ¬ hit3780 q → False :=
  fun h4336 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down3780 h3780)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4336_n4310 (_rows : Prices q) : hit4336 q → ¬ hit4310 q → False :=
  fun h4336 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4310 h4310)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban4336_n4341 (_rows : Prices q) : hit4336 q → ¬ hit4341 q → False :=
  fun h4336 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4341 h4341)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban4336_n4451 (_rows : Prices q) : hit4336 q → ¬ hit4451 q → False :=
  fun h4336 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4451 h4451)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban4334_n3780 (_rows : Prices q) : hit4334 q → ¬ hit3780 q → False :=
  fun h4334 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down3780 h3780)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4334_n4341 (_rows : Prices q) : hit4334 q → ¬ hit4341 q → False :=
  fun h4334 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4341 h4341)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban4334_n4402 (_rows : Prices q) : hit4334 q → ¬ hit4402 q → False :=
  fun h4334 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4402 h4402)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban4334_n4451 (_rows : Prices q) : hit4334 q → ¬ hit4451 q → False :=
  fun h4334 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4451 h4451)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4330_n3629 (_rows : Prices q) : hit4330 q → ¬ hit3629 q → False :=
  fun h4330 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down3629 h3629)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4330_n3719 (_rows : Prices q) : hit4330 q → ¬ hit3719 q → False :=
  fun h4330 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down3719 h3719)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4330_n3780 (_rows : Prices q) : hit4330 q → ¬ hit3780 q → False :=
  fun h4330 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down3780 h3780)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban4330_n3872 (_rows : Prices q) : hit4330 q → ¬ hit3872 q → False :=
  fun h4330 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down3872 h3872)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban4330_n4229 (_rows : Prices q) : hit4330 q → ¬ hit4229 q → False :=
  fun h4330 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4229 h4229)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban4330_n4341 (_rows : Prices q) : hit4330 q → ¬ hit4341 q → False :=
  fun h4330 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4341 h4341)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4329_4402_4657 (_rows : Prices q) : hit4329 q → hit4402 q → hit4657 q → False :=
  fun h4329 h4402 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4402 h4402))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4329_4385 (_rows : Prices q) : hit4329 q → hit4385 q → False :=
  fun h4329 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4385 h4385))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4329_n3792 (_rows : Prices q) : hit4329 q → ¬ hit3792 q → False :=
  fun h4329 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down3792 h3792)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4329_n4545 (_rows : Prices q) : hit4329 q → ¬ hit4545 q → False :=
  fun h4329 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4545 h4545)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4328_n3778 (_rows : Prices q) : hit4328 q → ¬ hit3778 q → False :=
  fun h4328 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down3778 h3778)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4327_4451_4682 (_rows : Prices q) : hit4327 q → hit4451 q → hit4682 q → False :=
  fun h4327 h4451 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4451 h4451))) (Strict.weak (up4682 h4682))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban4327_4435 (_rows : Prices q) : hit4327 q → hit4435 q → False :=
  fun h4327 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4435 h4435))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4327_4427 (_rows : Prices q) : hit4327 q → hit4427 q → False :=
  fun h4327 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4427 h4427))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4327_4365_4682 (_rows : Prices q) : hit4327 q → hit4365 q → hit4682 q → False :=
  fun h4327 h4365 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4365 h4365))) (Strict.weak (up4682 h4682))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4327_n3778 (_rows : Prices q) : hit4327 q → ¬ hit3778 q → False :=
  fun h4327 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down3778 h3778)) (down3778 h3778)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4325_n3949 (_rows : Prices q) : hit4325 q → ¬ hit3949 q → False :=
  fun h4325 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down3949 h3949)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4325_n4321 (_rows : Prices q) : hit4325 q → ¬ hit4321 q → False :=
  fun h4325 h4321 => Strict.close (Strict.combine (Strict.combine (up4325 h4325) (down4321 h4321)) (rowBound137 _rows)) rfl

theorem ban4325_n4322 (_rows : Prices q) : hit4325 q → ¬ hit4322 q → False :=
  fun h4325 h4322 => Strict.close (Strict.combine (Strict.combine (up4325 h4325) (down4322 h4322)) (rowBound138 _rows)) rfl

theorem ban4325_n4540 (_rows : Prices q) : hit4325 q → ¬ hit4540 q → False :=
  fun h4325 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4540 h4540)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4325_n4597 (_rows : Prices q) : hit4325 q → ¬ hit4597 q → False :=
  fun h4325 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4597 h4597)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4324_n3629 (_rows : Prices q) : hit4324 q → ¬ hit3629 q → False :=
  fun h4324 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down3629 h3629)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4324_n3719 (_rows : Prices q) : hit4324 q → ¬ hit3719 q → False :=
  fun h4324 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down3719 h3719)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4324_n3780 (_rows : Prices q) : hit4324 q → ¬ hit3780 q → False :=
  fun h4324 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down3780 h3780)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4324_n3994 (_rows : Prices q) : hit4324 q → ¬ hit3994 q → False :=
  fun h4324 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down3994 h3994)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban4324_n4229 (_rows : Prices q) : hit4324 q → ¬ hit4229 q → False :=
  fun h4324 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4229 h4229)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4324_n4341 (_rows : Prices q) : hit4324 q → ¬ hit4341 q → False :=
  fun h4324 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4341 h4341)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4323_4542 (_rows : Prices q) : hit4323 q → hit4542 q → False :=
  fun h4323 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4542 h4542))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4323_4402_4682 (_rows : Prices q) : hit4323 q → hit4402 q → hit4682 q → False :=
  fun h4323 h4402 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4402 h4402))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4323_4402_4657 (_rows : Prices q) : hit4323 q → hit4402 q → hit4657 q → False :=
  fun h4323 h4402 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4402 h4402))) (Strict.weak (up4657 h4657))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4323_4378 (_rows : Prices q) : hit4323 q → hit4378 q → False :=
  fun h4323 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4378 h4378))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4323_n3949 (_rows : Prices q) : hit4323 q → ¬ hit3949 q → False :=
  fun h4323 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down3949 h3949)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4323_n3968 (_rows : Prices q) : hit4323 q → ¬ hit3968 q → False :=
  fun h4323 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down3968 h3968)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4323_n4538 (_rows : Prices q) : hit4323 q → ¬ hit4538 q → False :=
  fun h4323 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4538 h4538)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4322_4451_4682 (_rows : Prices q) : hit4322 q → hit4451 q → hit4682 q → False :=
  fun h4322 h4451 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4451 h4451))) (Strict.weak (up4682 h4682))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4322_4435 (_rows : Prices q) : hit4322 q → hit4435 q → False :=
  fun h4322 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4435 h4435))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4321_4451_4682 (_rows : Prices q) : hit4321 q → hit4451 q → hit4682 q → False :=
  fun h4321 h4451 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4451 h4451))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4321_4427 (_rows : Prices q) : hit4321 q → hit4427 q → False :=
  fun h4321 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4427 h4427))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4321_n4130 (_rows : Prices q) : hit4321 q → ¬ hit4130 q → False :=
  fun h4321 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4130 h4130)) (down4130 h4130)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4320_n4341 (_rows : Prices q) : hit4320 q → ¬ hit4341 q → False :=
  fun h4320 h4341 => Strict.close (Strict.combine (Strict.combine (up4320 h4320) (down4341 h4341)) (rowBound150 _rows)) rfl

theorem ban4317_n4310 (_rows : Prices q) : hit4317 q → ¬ hit4310 q → False :=
  fun h4317 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4310 h4310)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4317_n4341 (_rows : Prices q) : hit4317 q → ¬ hit4341 q → False :=
  fun h4317 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4341 h4341)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4317_n4451 (_rows : Prices q) : hit4317 q → ¬ hit4451 q → False :=
  fun h4317 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4451 h4451)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4316_4533 (_rows : Prices q) : hit4316 q → hit4533 q → False :=
  fun h4316 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4533 h4533))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4316_n3621 (_rows : Prices q) : hit4316 q → ¬ hit3621 q → False :=
  fun h4316 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down3621 h3621)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4316_n3622 (_rows : Prices q) : hit4316 q → ¬ hit3622 q → False :=
  fun h4316 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down3622 h3622)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4316_n4341 (_rows : Prices q) : hit4316 q → ¬ hit4341 q → False :=
  fun h4316 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4341 h4341)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4316_n4402 (_rows : Prices q) : hit4316 q → ¬ hit4402 q → False :=
  fun h4316 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4402 h4402)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4316_n4451 (_rows : Prices q) : hit4316 q → ¬ hit4451 q → False :=
  fun h4316 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4451 h4451)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4314_n4255 (_rows : Prices q) : hit4314 q → ¬ hit4255 q → False :=
  fun h4314 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4255 h4255)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4314_n4341 (_rows : Prices q) : hit4314 q → ¬ hit4341 q → False :=
  fun h4314 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4341 h4341)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4314_n4451 (_rows : Prices q) : hit4314 q → ¬ hit4451 q → False :=
  fun h4314 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4451 h4451)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban4313_4682 (_rows : Prices q) : hit4313 q → hit4682 q → False :=
  fun h4313 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4682 h4682))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4313_n4254 (_rows : Prices q) : hit4313 q → ¬ hit4254 q → False :=
  fun h4313 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4254 h4254)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4313_n4341 (_rows : Prices q) : hit4313 q → ¬ hit4341 q → False :=
  fun h4313 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4341 h4341)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4312_n4253 (_rows : Prices q) : hit4312 q → ¬ hit4253 q → False :=
  fun h4312 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4253 h4253)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4312_n4341 (_rows : Prices q) : hit4312 q → ¬ hit4341 q → False :=
  fun h4312 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4341 h4341)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4312_n4451 (_rows : Prices q) : hit4312 q → ¬ hit4451 q → False :=
  fun h4312 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4451 h4451)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
