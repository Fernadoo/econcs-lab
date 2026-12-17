import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4635_5457 (_rows : Prices q) : hit4635 q → hit5457 q → False :=
  fun h4635 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (Strict.weak (up5457 h5457))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4635_n4473 (_rows : Prices q) : hit4635 q → ¬ hit4473 q → False :=
  fun h4635 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down4473 h4473)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4635_n5128 (_rows : Prices q) : hit4635 q → ¬ hit5128 q → False :=
  fun h4635 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down5128 h5128)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4634_5537 (_rows : Prices q) : hit4634 q → hit5537 q → False :=
  fun h4634 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4634_5457 (_rows : Prices q) : hit4634 q → hit5457 q → False :=
  fun h4634 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5457 h5457))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4634_n4473 (_rows : Prices q) : hit4634 q → ¬ hit4473 q → False :=
  fun h4634 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4473 h4473)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban4634_n5128 (_rows : Prices q) : hit4634 q → ¬ hit5128 q → False :=
  fun h4634 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down5128 h5128)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4634_n5273 (_rows : Prices q) : hit4634 q → ¬ hit5273 q → False :=
  fun h4634 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down5273 h5273)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4633_n4637 (_rows : Prices q) : hit4633 q → ¬ hit4637 q → False :=
  fun h4633 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (down4637 h4637)) (down4637 h4637)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban4632_5457 (_rows : Prices q) : hit4632 q → hit5457 q → False :=
  fun h4632 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4632 h4632) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban4631_5457 (_rows : Prices q) : hit4631 q → hit5457 q → False :=
  fun h4631 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4631_n4473 (_rows : Prices q) : hit4631 q → ¬ hit4473 q → False :=
  fun h4631 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down4473 h4473)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban4631_n5128 (_rows : Prices q) : hit4631 q → ¬ hit5128 q → False :=
  fun h4631 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down5128 h5128)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4630_5457 (_rows : Prices q) : hit4630 q → hit5457 q → False :=
  fun h4630 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4629_5457 (_rows : Prices q) : hit4629 q → hit5457 q → False :=
  fun h4629 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4629 h4629) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4628_5457 (_rows : Prices q) : hit4628 q → hit5457 q → False :=
  fun h4628 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4628_n4640 (_rows : Prices q) : hit4628 q → ¬ hit4640 q → False :=
  fun h4628 h4640 => Strict.close (Strict.combine (Strict.combine (up4628 h4628) (down4640 h4640)) (rowBound147 _rows)) rfl

theorem ban4628_n5191 (_rows : Prices q) : hit4628 q → ¬ hit5191 q → False :=
  fun h4628 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down5191 h5191)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4627_n4637 (_rows : Prices q) : hit4627 q → ¬ hit4637 q → False :=
  fun h4627 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down4637 h4637)) (down4637 h4637)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4626_n4637 (_rows : Prices q) : hit4626 q → ¬ hit4637 q → False :=
  fun h4626 h4637 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down4637 h4637)) (rowBound164 _rows)) rfl

theorem ban4625_5457 (_rows : Prices q) : hit4625 q → hit5457 q → False :=
  fun h4625 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (Strict.weak (up5457 h5457))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4625_n4473 (_rows : Prices q) : hit4625 q → ¬ hit4473 q → False :=
  fun h4625 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down4473 h4473)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4625_n4491 (_rows : Prices q) : hit4625 q → ¬ hit4491 q → False :=
  fun h4625 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down4491 h4491)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4625_n4637 (_rows : Prices q) : hit4625 q → ¬ hit4637 q → False :=
  fun h4625 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down4637 h4637)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4625_n5273 (_rows : Prices q) : hit4625 q → ¬ hit5273 q → False :=
  fun h4625 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down5273 h5273)) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban4624_n4637 (_rows : Prices q) : hit4624 q → ¬ hit4637 q → False :=
  fun h4624 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (down4637 h4637)) (down4637 h4637)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban4622_5572 (_rows : Prices q) : hit4622 q → hit5572 q → False :=
  fun h4622 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4622_5457 (_rows : Prices q) : hit4622 q → hit5457 q → False :=
  fun h4622 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up5457 h5457))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4622_4737_5537 (_rows : Prices q) : hit4622 q → hit4737 q → hit5537 q → False :=
  fun h4622 h4737 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up4737 h4737))) (Strict.weak (up5537 h5537))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4622_4737_5536 (_rows : Prices q) : hit4622 q → hit4737 q → hit5536 q → False :=
  fun h4622 h4737 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up4737 h4737))) (Strict.weak (up5536 h5536))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4622_n4637 (_rows : Prices q) : hit4622 q → ¬ hit4637 q → False :=
  fun h4622 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4637 h4637)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4622_n5273 (_rows : Prices q) : hit4622 q → ¬ hit5273 q → False :=
  fun h4622 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down5273 h5273)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban4621_5457 (_rows : Prices q) : hit4621 q → hit5457 q → False :=
  fun h4621 h5457 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5457 h5457))) (rowBound146 _rows)) rfl

theorem ban4620_n4621 (_rows : Prices q) : hit4620 q → ¬ hit4621 q → False :=
  fun h4620 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4621 h4621)) (down4621 h4621)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4619_n4491 (_rows : Prices q) : hit4619 q → ¬ hit4491 q → False :=
  fun h4619 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4491 h4491)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4619_n5147 (_rows : Prices q) : hit4619 q → ¬ hit5147 q → False :=
  fun h4619 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down5147 h5147)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4618_n4491 (_rows : Prices q) : hit4618 q → ¬ hit4491 q → False :=
  fun h4618 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4491 h4491)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban4618_n5257 (_rows : Prices q) : hit4618 q → ¬ hit5257 q → False :=
  fun h4618 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down5257 h5257)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4617_n4621 (_rows : Prices q) : hit4617 q → ¬ hit4621 q → False :=
  fun h4617 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (down4621 h4621)) (down4621 h4621)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban4616_n4491 (_rows : Prices q) : hit4616 q → ¬ hit4491 q → False :=
  fun h4616 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4491 h4491)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban4616_n5147 (_rows : Prices q) : hit4616 q → ¬ hit5147 q → False :=
  fun h4616 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down5147 h5147)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4615_n4621 (_rows : Prices q) : hit4615 q → ¬ hit4621 q → False :=
  fun h4615 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4621 h4621)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4614_n4621 (_rows : Prices q) : hit4614 q → ¬ hit4621 q → False :=
  fun h4614 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (down4621 h4621)) (down4621 h4621)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4613_n4621 (_rows : Prices q) : hit4613 q → ¬ hit4621 q → False :=
  fun h4613 h4621 => Strict.close (Strict.combine (Strict.combine (up4613 h4613) (down4621 h4621)) (rowBound164 _rows)) rfl

theorem ban4612_n4491 (_rows : Prices q) : hit4612 q → ¬ hit4491 q → False :=
  fun h4612 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4491 h4491)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4612_n5257 (_rows : Prices q) : hit4612 q → ¬ hit5257 q → False :=
  fun h4612 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down5257 h5257)) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban4611_n4576 (_rows : Prices q) : hit4611 q → ¬ hit4576 q → False :=
  fun h4611 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down4576 h4576)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4611_n5257 (_rows : Prices q) : hit4611 q → ¬ hit5257 q → False :=
  fun h4611 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down5257 h5257)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban4610_5450 (_rows : Prices q) : hit4610 q → hit5450 q → False :=
  fun h4610 h5450 => Strict.close (Strict.combine (up4610 h4610) (Strict.weak (up5450 h5450))) rfl

theorem ban4610_5257_5448_5564 (_rows : Prices q) : hit4610 q → hit5257 q → hit5448 q → hit5564 q → False :=
  fun h4610 h5257 h5448 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (Strict.weak (up5257 h5257))) (Strict.weak (up5448 h5448))) (Strict.weak (up5564 h5564))) rfl

theorem ban4609_5564 (_rows : Prices q) : hit4609 q → hit5564 q → False :=
  fun h4609 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4609_5358_5569 (_rows : Prices q) : hit4609 q → hit5358 q → hit5569 q → False :=
  fun h4609 h5358 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up5358 h5358))) (Strict.weak (up5569 h5569))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4609_n4610 (_rows : Prices q) : hit4609 q → ¬ hit4610 q → False :=
  fun h4609 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (down4610 h4610)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4608_5564 (_rows : Prices q) : hit4608 q → hit5564 q → False :=
  fun h4608 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4607_5450 (_rows : Prices q) : hit4607 q → hit5450 q → False :=
  fun h4607 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5450 h5450))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4607_5358_5572 (_rows : Prices q) : hit4607 q → hit5358 q → hit5572 q → False :=
  fun h4607 h5358 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5358 h5358))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4607_n4608 (_rows : Prices q) : hit4607 q → ¬ hit4608 q → False :=
  fun h4607 h4608 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (down4608 h4608)) (rowBound148 _rows)) rfl

theorem ban4606_4845_5231_5564 (_rows : Prices q) : hit4606 q → hit4845 q → hit5231 q → hit5564 q → False :=
  fun h4606 h4845 h5231 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up4845 h4845))) (Strict.weak (up5231 h5231))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4605_5450 (_rows : Prices q) : hit4605 q → hit5450 q → False :=
  fun h4605 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up5450 h5450))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4604_5450 (_rows : Prices q) : hit4604 q → hit5450 q → False :=
  fun h4604 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up5450 h5450))) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban4604_n4637 (_rows : Prices q) : hit4604 q → ¬ hit4637 q → False :=
  fun h4604 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4637 h4637)) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4603_5450 (_rows : Prices q) : hit4603 q → hit5450 q → False :=
  fun h4603 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5450 h5450))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4600_5450 (_rows : Prices q) : hit4600 q → hit5450 q → False :=
  fun h4600 h5450 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up5450 h5450))) (rowBound164 _rows)) rfl

theorem ban4598_4712_5572 (_rows : Prices q) : hit4598 q → hit4712 q → hit5572 q → False :=
  fun h4598 h4712 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up4712 h4712))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4598_n4610 (_rows : Prices q) : hit4598 q → ¬ hit4610 q → False :=
  fun h4598 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down4610 h4610)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4595_n4610 (_rows : Prices q) : hit4595 q → ¬ hit4610 q → False :=
  fun h4595 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down4610 h4610)) (down4610 h4610)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban4590_5445 (_rows : Prices q) : hit4590 q → hit5445 q → False :=
  fun h4590 h5445 => Strict.close (Strict.combine (up4590 h4590) (Strict.weak (up5445 h5445))) rfl

theorem ban4589_n5116 (_rows : Prices q) : hit4589 q → ¬ hit5116 q → False :=
  fun h4589 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (down5116 h5116)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4588_n5116 (_rows : Prices q) : hit4588 q → ¬ hit5116 q → False :=
  fun h4588 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down5116 h5116)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4587_n5116 (_rows : Prices q) : hit4587 q → ¬ hit5116 q → False :=
  fun h4587 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (down5116 h5116)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4586_5445 (_rows : Prices q) : hit4586 q → hit5445 q → False :=
  fun h4586 h5445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5445 h5445))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4585_5445 (_rows : Prices q) : hit4585 q → hit5445 q → False :=
  fun h4585 h5445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5445 h5445))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4584_5313_5445 (_rows : Prices q) : hit4584 q → hit5313 q → hit5445 q → False :=
  fun h4584 _h5313 h5445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (Strict.weak (up5445 h5445))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4583_n4590 (_rows : Prices q) : hit4583 q → ¬ hit4590 q → False :=
  fun h4583 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4590 h4590)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4582_n4579 (_rows : Prices q) : hit4582 q → ¬ hit4579 q → False :=
  fun h4582 h4579 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (down4579 h4579)) (rowBound140 _rows)) rfl

theorem ban4581_5445 (_rows : Prices q) : hit4581 q → hit5445 q → False :=
  fun h4581 h5445 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up5445 h5445))) (rowBound164 _rows)) rfl

theorem ban4580_n4581 (_rows : Prices q) : hit4580 q → ¬ hit4581 q → False :=
  fun h4580 h4581 => Strict.close (Strict.combine (Strict.combine (up4580 h4580) (down4581 h4581)) (rowBound143 _rows)) rfl

theorem ban4579_5445 (_rows : Prices q) : hit4579 q → hit5445 q → False :=
  fun h4579 h5445 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (Strict.weak (up5445 h5445))) (rowBound160 _rows)) rfl

theorem ban4578_n4590 (_rows : Prices q) : hit4578 q → ¬ hit4590 q → False :=
  fun h4578 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4590 h4590)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4577_5445 (_rows : Prices q) : hit4577 q → hit5445 q → False :=
  fun h4577 h5445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (Strict.weak (up5445 h5445))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4576_5457 (_rows : Prices q) : hit4576 q → hit5457 q → False :=
  fun h4576 h5457 => Strict.close (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5457 h5457))) (rowBound141 _rows)) rfl

theorem ban4576_5443 (_rows : Prices q) : hit4576 q → hit5443 q → False :=
  fun h4576 h5443 => Strict.close (Strict.combine (up4576 h4576) (Strict.weak (up5443 h5443))) rfl

theorem ban4575_5443 (_rows : Prices q) : hit4575 q → hit5443 q → False :=
  fun h4575 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (Strict.weak (up5443 h5443))) (Strict.weak (up5443 h5443))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4575_5358_5537_5572 (_rows : Prices q) : hit4575 q → hit5358 q → hit5537 q → hit5572 q → False :=
  fun h4575 h5358 h5537 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (Strict.weak (up5358 h5358))) (Strict.weak (up5537 h5537))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4574_5457 (_rows : Prices q) : hit4574 q → hit5457 q → False :=
  fun h4574 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4574_5443 (_rows : Prices q) : hit4574 q → hit5443 q → False :=
  fun h4574 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (Strict.weak (up5443 h5443))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4573_5457 (_rows : Prices q) : hit4573 q → hit5457 q → False :=
  fun h4573 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4573_5326_5537_5572 (_rows : Prices q) : hit4573 q → hit5326 q → hit5537 q → hit5572 q → False :=
  fun h4573 h5326 h5537 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5326 h5326))) (Strict.weak (up5537 h5537))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4573_n4565 (_rows : Prices q) : hit4573 q → ¬ hit4565 q → False :=
  fun h4573 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4565 h4565)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4573_n4637 (_rows : Prices q) : hit4573 q → ¬ hit4637 q → False :=
  fun h4573 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4637 h4637)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4572_5537 (_rows : Prices q) : hit4572 q → hit5537 q → False :=
  fun h4572 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (Strict.weak (up5537 h5537))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4572_5443 (_rows : Prices q) : hit4572 q → hit5443 q → False :=
  fun h4572 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (Strict.weak (up5443 h5443))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban4572_5358_5457 (_rows : Prices q) : hit4572 q → hit5358 q → hit5457 q → False :=
  fun h4572 _h5358 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (Strict.weak (up5457 h5457))) (rowBound169 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4571_5537 (_rows : Prices q) : hit4571 q → hit5537 q → False :=
  fun h4571 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5443 (_rows : Prices q) : hit4571 q → hit5443 q → False :=
  fun h4571 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5443 h5443))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4571_5338_5455 (_rows : Prices q) : hit4571 q → hit5338 q → hit5455 q → False :=
  fun h4571 h5338 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5338 h5338))) (Strict.weak (up5455 h5455))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4570_5358_5457 (_rows : Prices q) : hit4570 q → hit5358 q → hit5457 q → False :=
  fun h4570 _h5358 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4568_5457 (_rows : Prices q) : hit4568 q → hit5457 q → False :=
  fun h4568 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4568_5443 (_rows : Prices q) : hit4568 q → hit5443 q → False :=
  fun h4568 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up5443 h5443))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4568_5210_5572 (_rows : Prices q) : hit4568 q → hit5210 q → hit5572 q → False :=
  fun h4568 h5210 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up5210 h5210))) (Strict.weak (up5572 h5572))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4568_n5147 (_rows : Prices q) : hit4568 q → ¬ hit5147 q → False :=
  fun h4568 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down5147 h5147)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4567_5572 (_rows : Prices q) : hit4567 q → hit5572 q → False :=
  fun h4567 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4567_5457 (_rows : Prices q) : hit4567 q → hit5457 q → False :=
  fun h4567 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4567_4737_5443 (_rows : Prices q) : hit4567 q → hit4737 q → hit5443 q → False :=
  fun h4567 _h4737 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up5443 h5443))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4566_5457 (_rows : Prices q) : hit4566 q → hit5457 q → False :=
  fun h4566 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up5457 h5457))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4566_5443 (_rows : Prices q) : hit4566 q → hit5443 q → False :=
  fun h4566 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up5443 h5443))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4566_n5411 (_rows : Prices q) : hit4566 q → ¬ hit5411 q → False :=
  fun h4566 h5411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down5411 h5411)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4565_5523 (_rows : Prices q) : hit4565 q → hit5523 q → False :=
  fun h4565 h5523 => Strict.close (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5523 h5523))) (rowBound139 _rows)) rfl

theorem ban4565_5443 (_rows : Prices q) : hit4565 q → hit5443 q → False :=
  fun h4565 h5443 => Strict.close (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5443 h5443))) (rowBound147 _rows)) rfl

theorem ban4565_5442 (_rows : Prices q) : hit4565 q → hit5442 q → False :=
  fun h4565 h5442 => Strict.close (Strict.combine (up4565 h4565) (Strict.weak (up5442 h5442))) rfl

theorem ban4565_5095_5533_5536 (_rows : Prices q) : hit4565 q → hit5095 q → hit5533 q → hit5536 q → False :=
  fun h4565 h5095 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5095 h5095))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban4565_5095_5529_5536 (_rows : Prices q) : hit4565 q → hit5095 q → hit5529 q → hit5536 q → False :=
  fun h4565 h5095 h5529 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5095 h5095))) (Strict.weak (up5529 h5529))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban4564_n4555 (_rows : Prices q) : hit4564 q → ¬ hit4555 q → False :=
  fun h4564 h4555 => Strict.close (Strict.combine (Strict.combine (up4564 h4564) (down4555 h4555)) (rowBound148 _rows)) rfl

theorem ban4564_n4565 (_rows : Prices q) : hit4564 q → ¬ hit4565 q → False :=
  fun h4564 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4565 h4565)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban4563_n4554 (_rows : Prices q) : hit4563 q → ¬ hit4554 q → False :=
  fun h4563 h4554 => Strict.close (Strict.combine (Strict.combine (up4563 h4563) (down4554 h4554)) (rowBound148 _rows)) rfl

theorem ban4563_n4572 (_rows : Prices q) : hit4563 q → ¬ hit4572 q → False :=
  fun h4563 h4572 => Strict.close (Strict.combine (Strict.combine (up4563 h4563) (down4572 h4572)) (rowBound147 _rows)) rfl

theorem ban4562_5536 (_rows : Prices q) : hit4562 q → hit5536 q → False :=
  fun h4562 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4562_n4571 (_rows : Prices q) : hit4562 q → ¬ hit4571 q → False :=
  fun h4562 h4571 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down4571 h4571)) (rowBound147 _rows)) rfl

theorem ban4562_n5057 (_rows : Prices q) : hit4562 q → ¬ hit5057 q → False :=
  fun h4562 h5057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down5057 h5057)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4561_n4549 (_rows : Prices q) : hit4561 q → ¬ hit4549 q → False :=
  fun h4561 h4549 => Strict.close (Strict.combine (Strict.combine (up4561 h4561) (down4549 h4549)) (rowBound148 _rows)) rfl

theorem ban4561_n5055 (_rows : Prices q) : hit4561 q → ¬ hit5055 q → False :=
  fun h4561 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down5055 h5055)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4561_n5087 (_rows : Prices q) : hit4561 q → ¬ hit5087 q → False :=
  fun h4561 h5087 => Strict.close (Strict.combine (Strict.combine (up4561 h4561) (down5087 h5087)) (rowBound139 _rows)) rfl

theorem ban4561_n5147 (_rows : Prices q) : hit4561 q → ¬ hit5147 q → False :=
  fun h4561 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down5147 h5147)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4560_n4546 (_rows : Prices q) : hit4560 q → ¬ hit4546 q → False :=
  fun h4560 h4546 => Strict.close (Strict.combine (Strict.combine (up4560 h4560) (down4546 h4546)) (rowBound148 _rows)) rfl

theorem ban4560_n4565 (_rows : Prices q) : hit4560 q → ¬ hit4565 q → False :=
  fun h4560 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4565 h4565)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4559_4737_5536 (_rows : Prices q) : hit4559 q → hit4737 q → hit5536 q → False :=
  fun h4559 h4737 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up4737 h4737))) (Strict.weak (up5536 h5536))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4559_n4622 (_rows : Prices q) : hit4559 q → ¬ hit4622 q → False :=
  fun h4559 h4622 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (down4622 h4622)) (rowBound141 _rows)) rfl

theorem ban4559_n5079 (_rows : Prices q) : hit4559 q → ¬ hit5079 q → False :=
  fun h4559 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down5079 h5079)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4558_5441 (_rows : Prices q) : hit4558 q → hit5441 q → False :=
  fun h4558 h5441 => Strict.close (Strict.combine (up4558 h4558) (Strict.weak (up5441 h5441))) rfl

theorem ban4558_5070_5569 (_rows : Prices q) : hit4558 q → hit5070 q → hit5569 q → False :=
  fun h4558 h5070 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up5070 h5070))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4558_5065_5313_5536_5569 (_rows : Prices q) : hit4558 q → hit5065 q → hit5313 q → hit5536 q → hit5569 q → False :=
  fun _h4558 h5065 _h5313 _h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5569 h5569))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban4557_5455 (_rows : Prices q) : hit4557 q → hit5455 q → False :=
  fun h4557 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4557_5358_5536_5569 (_rows : Prices q) : hit4557 q → hit5358 q → hit5536 q → hit5569 q → False :=
  fun h4557 h5358 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (Strict.weak (up5358 h5358))) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4557_5358_5441 (_rows : Prices q) : hit4557 q → hit5358 q → hit5441 q → False :=
  fun h4557 h5358 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (Strict.weak (up5358 h5358))) (Strict.weak (up5441 h5441))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4557_n4558 (_rows : Prices q) : hit4557 q → ¬ hit4558 q → False :=
  fun h4557 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4558 h4558)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4556_5455 (_rows : Prices q) : hit4556 q → hit5455 q → False :=
  fun h4556 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4556_n4558 (_rows : Prices q) : hit4556 q → ¬ hit4558 q → False :=
  fun h4556 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4558 h4558)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4555_5313_5536_5569 (_rows : Prices q) : hit4555 q → hit5313 q → hit5536 q → hit5569 q → False :=
  fun h4555 h5313 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up5313 h5313))) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4555_5231_5548 (_rows : Prices q) : hit4555 q → hit5231 q → hit5548 q → False :=
  fun h4555 h5231 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up5231 h5231))) (Strict.weak (up5548 h5548))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4555_n4558 (_rows : Prices q) : hit4555 q → ¬ hit4558 q → False :=
  fun h4555 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4558 h4558)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4555_n4637 (_rows : Prices q) : hit4555 q → ¬ hit4637 q → False :=
  fun h4555 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4637 h4637)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4554_5536 (_rows : Prices q) : hit4554 q → hit5536 q → False :=
  fun h4554 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4553_5548 (_rows : Prices q) : hit4553 q → hit5548 q → False :=
  fun h4553 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5548 h5548))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4553_5441 (_rows : Prices q) : hit4553 q → hit5441 q → False :=
  fun h4553 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5441 h5441))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4553_5358_5443 (_rows : Prices q) : hit4553 q → hit5358 q → hit5443 q → False :=
  fun h4553 h5358 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5358 h5358))) (Strict.weak (up5443 h5443))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban4553_5338_5455 (_rows : Prices q) : hit4553 q → hit5338 q → hit5455 q → False :=
  fun h4553 _h5338 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up5455 h5455))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4553_n4473 (_rows : Prices q) : hit4553 q → ¬ hit4473 q → False :=
  fun h4553 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4473 h4473)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban4553_n4942 (_rows : Prices q) : hit4553 q → ¬ hit4942 q → False :=
  fun h4553 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4942 h4942)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4553_n5057 (_rows : Prices q) : hit4553 q → ¬ hit5057 q → False :=
  fun h4553 h5057 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (down5057 h5057)) (rowBound139 _rows)) rfl

theorem ban4552_5455 (_rows : Prices q) : hit4552 q → hit5455 q → False :=
  fun h4552 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4551_5455 (_rows : Prices q) : hit4551 q → hit5455 q → False :=
  fun h4551 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4551_5231_5441 (_rows : Prices q) : hit4551 q → hit5231 q → hit5441 q → False :=
  fun h4551 h5231 h5441 => Strict.close (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up5231 h5231))) (Strict.weak (up5441 h5441))) rfl

theorem ban4550_5455 (_rows : Prices q) : hit4550 q → hit5455 q → False :=
  fun h4550 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (Strict.weak (up5455 h5455))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4550_5441 (_rows : Prices q) : hit4550 q → hit5441 q → False :=
  fun h4550 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (Strict.weak (up5441 h5441))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4549_5536 (_rows : Prices q) : hit4549 q → hit5536 q → False :=
  fun h4549 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4549_5441 (_rows : Prices q) : hit4549 q → hit5441 q → False :=
  fun h4549 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5441 h5441))) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4549_5358_5455 (_rows : Prices q) : hit4549 q → hit5358 q → hit5455 q → False :=
  fun h4549 _h5358 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5455 h5455))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4548_5455 (_rows : Prices q) : hit4548 q → hit5455 q → False :=
  fun h4548 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up5455 h5455))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4546_5569 (_rows : Prices q) : hit4546 q → hit5569 q → False :=
  fun h4546 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4546_5441 (_rows : Prices q) : hit4546 q → hit5441 q → False :=
  fun h4546 h5441 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5441 h5441))) (rowBound167 _rows)) rfl

theorem ban4546_4737_5455 (_rows : Prices q) : hit4546 q → hit4737 q → hit5455 q → False :=
  fun h4546 h4737 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4737 h4737))) (Strict.weak (up5455 h5455))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4545_n5079 (_rows : Prices q) : hit4545 q → ¬ hit5079 q → False :=
  fun h4545 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5079 h5079)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4544_5454 (_rows : Prices q) : hit4544 q → hit5454 q → False :=
  fun h4544 h5454 => Strict.close (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up5454 h5454))) (rowBound141 _rows)) rfl

theorem ban4544_5447_5535 (_rows : Prices q) : hit4544 q → hit5447 q → hit5535 q → False :=
  fun h4544 h5447 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up5447 h5447))) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban4544_5440 (_rows : Prices q) : hit4544 q → hit5440 q → False :=
  fun h4544 h5440 => Strict.close (Strict.combine (up4544 h4544) (Strict.weak (up5440 h5440))) rfl

theorem ban4544_5434_5535 (_rows : Prices q) : hit4544 q → hit5434 q → hit5535 q → False :=
  fun h4544 h5434 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up5434 h5434))) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) rfl

theorem ban4544_5432_5564 (_rows : Prices q) : hit4544 q → hit5432 q → hit5564 q → False :=
  fun h4544 h5432 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up5432 h5432))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

theorem ban4544_4843_4911_5535 (_rows : Prices q) : hit4544 q → hit4843 q → hit4911 q → hit5535 q → False :=
  fun h4544 h4843 h4911 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4843 h4843))) (Strict.weak (up4911 h4911))) (Strict.weak (up5535 h5535))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4544_4843_4910_5535 (_rows : Prices q) : hit4544 q → hit4843 q → hit4910 q → hit5535 q → False :=
  fun h4544 h4843 h4910 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4843 h4843))) (Strict.weak (up4910 h4910))) (Strict.weak (up5535 h5535))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4543_n4544 (_rows : Prices q) : hit4543 q → ¬ hit4544 q → False :=
  fun h4543 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down4544 h4544)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4541_5454 (_rows : Prices q) : hit4541 q → hit5454 q → False :=
  fun h4541 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up5454 h5454))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4541_5313_5535_5564 (_rows : Prices q) : hit4541 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun h4541 h5313 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up5313 h5313))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4541_n4544 (_rows : Prices q) : hit4541 q → ¬ hit4544 q → False :=
  fun h4541 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down4544 h4544)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4540_5535 (_rows : Prices q) : hit4540 q → hit5535 q → False :=
  fun h4540 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4540_5454 (_rows : Prices q) : hit4540 q → hit5454 q → False :=
  fun h4540 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5454 h5454))) (rowBound169 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4539_5313_5535_5564 (_rows : Prices q) : hit4539 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun h4539 _h5313 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4539_4859_5454 (_rows : Prices q) : hit4539 q → hit4859 q → hit5454 q → False :=
  fun h4539 _h4859 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5454 h5454))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4539_n4544 (_rows : Prices q) : hit4539 q → ¬ hit4544 q → False :=
  fun h4539 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4544 h4544)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4539_n5116 (_rows : Prices q) : hit4539 q → ¬ hit5116 q → False :=
  fun h4539 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down5116 h5116)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4538_5257_5535_5564 (_rows : Prices q) : hit4538 q → hit5257 q → hit5535 q → hit5564 q → False :=
  fun h4538 h5257 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5257 h5257))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4537_5313_5454 (_rows : Prices q) : hit4537 q → hit5313 q → hit5454 q → False :=
  fun h4537 h5313 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5313 h5313))) (Strict.weak (up5454 h5454))) (Strict.weak (up5454 h5454))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4536_n4453 (_rows : Prices q) : hit4536 q → ¬ hit4453 q → False :=
  fun h4536 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down4453 h4453)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban4536_n4538 (_rows : Prices q) : hit4536 q → ¬ hit4538 q → False :=
  fun h4536 h4538 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (down4538 h4538)) (rowBound148 _rows)) rfl

theorem ban4536_n5116 (_rows : Prices q) : hit4536 q → ¬ hit5116 q → False :=
  fun h4536 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down5116 h5116)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4535_5564 (_rows : Prices q) : hit4535 q → hit5564 q → False :=
  fun h4535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4535_4737_5454 (_rows : Prices q) : hit4535 q → hit4737 q → hit5454 q → False :=
  fun h4535 h4737 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up4737 h4737))) (Strict.weak (up5454 h5454))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4534_n5382 (_rows : Prices q) : hit4534 q → ¬ hit5382 q → False :=
  fun h4534 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down5382 h5382)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5520_5569 (_rows : Prices q) : hit4533 q → hit5520 q → hit5569 q → False :=
  fun h4533 h5520 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5520 h5520))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5519_5572 (_rows : Prices q) : hit4533 q → hit5519 q → hit5572 q → False :=
  fun h4533 h5519 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5519 h5519))) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5457_5519 (_rows : Prices q) : hit4533 q → hit5457 q → hit5519 q → False :=
  fun _h4533 h5457 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (Strict.weak (up5519 h5519))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_5443_5569 (_rows : Prices q) : hit4533 q → hit5443 q → hit5569 q → False :=
  fun h4533 h5443 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5443 h5443))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4533_5443_5564 (_rows : Prices q) : hit4533 q → hit5443 q → hit5564 q → False :=
  fun h4533 h5443 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5443 h5443))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4533_5441_5564 (_rows : Prices q) : hit4533 q → hit5441 q → hit5564 q → False :=
  fun h4533 h5441 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5441 h5441))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4533_5439 (_rows : Prices q) : hit4533 q → hit5439 q → False :=
  fun h4533 h5439 => Strict.close (Strict.combine (up4533 h4533) (Strict.weak (up5439 h5439))) rfl

theorem ban4533_5360_5564 (_rows : Prices q) : hit4533 q → hit5360 q → hit5564 q → False :=
  fun h4533 h5360 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5360 h5360))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4533_5358_5450_5524 (_rows : Prices q) : hit4533 q → hit5358 q → hit5450 q → hit5524 q → False :=
  fun h4533 h5358 h5450 h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5358 h5358))) (Strict.weak (up5450 h5450))) (Strict.weak (up5524 h5524))) (rowBound147 _rows)) rfl

theorem ban4533_5358_5441_5572 (_rows : Prices q) : hit4533 q → hit5358 q → hit5441 q → hit5572 q → False :=
  fun h4533 h5358 h5441 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5358 h5358))) (Strict.weak (up5441 h5441))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) rfl

theorem ban4533_5358_5438_5569 (_rows : Prices q) : hit4533 q → hit5358 q → hit5438 q → hit5569 q → False :=
  fun h4533 h5358 h5438 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5358 h5358))) (Strict.weak (up5438 h5438))) (Strict.weak (up5569 h5569))) rfl

theorem ban4533_5358_5436_5572 (_rows : Prices q) : hit4533 q → hit5358 q → hit5436 q → hit5572 q → False :=
  fun h4533 h5358 h5436 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5358 h5358))) (Strict.weak (up5436 h5436))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) rfl

theorem ban4533_5358_5436_5569 (_rows : Prices q) : hit4533 q → hit5358 q → hit5436 q → hit5569 q → False :=
  fun h4533 h5358 h5436 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5358 h5358))) (Strict.weak (up5436 h5436))) (Strict.weak (up5569 h5569))) (rowBound148 _rows)) rfl

theorem ban4533_5358_5407_5572 (_rows : Prices q) : hit4533 q → hit5358 q → hit5407 q → hit5572 q → False :=
  fun h4533 h5358 h5407 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5358 h5358))) (Strict.weak (up5407 h5407))) (Strict.weak (up5572 h5572))) (Strict.weak (up5572 h5572))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5326_5514_5572 (_rows : Prices q) : hit4533 q → hit5326 q → hit5514 q → hit5572 q → False :=
  fun h4533 h5326 h5514 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5326 h5326))) (Strict.weak (up5514 h5514))) (Strict.weak (up5572 h5572))) (rowBound139 _rows)) rfl

theorem ban4533_5326_5450_5520 (_rows : Prices q) : hit4533 q → hit5326 q → hit5450 q → hit5520 q → False :=
  fun h4533 h5326 h5450 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5326 h5326))) (Strict.weak (up5450 h5450))) (Strict.weak (up5520 h5520))) rfl

theorem ban4533_5326_5438_5564 (_rows : Prices q) : hit4533 q → hit5326 q → hit5438 q → hit5564 q → False :=
  fun h4533 h5326 h5438 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5326 h5326))) (Strict.weak (up5438 h5438))) (Strict.weak (up5564 h5564))) rfl

theorem ban4533_5313_5450_5519 (_rows : Prices q) : hit4533 q → hit5313 q → hit5450 q → hit5519 q → False :=
  fun h4533 h5313 h5450 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5313 h5313))) (Strict.weak (up5450 h5450))) (Strict.weak (up5519 h5519))) rfl

theorem ban4533_5313_5436_5569 (_rows : Prices q) : hit4533 q → hit5313 q → hit5436 q → hit5569 q → False :=
  fun h4533 h5313 h5436 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5313 h5313))) (Strict.weak (up5436 h5436))) (Strict.weak (up5569 h5569))) (rowBound146 _rows)) rfl

theorem ban4533_5313_5436_5564 (_rows : Prices q) : hit4533 q → hit5313 q → hit5436 q → hit5564 q → False :=
  fun h4533 h5313 h5436 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5313 h5313))) (Strict.weak (up5436 h5436))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) rfl

theorem ban4533_5273_5433_5569 (_rows : Prices q) : hit4533 q → hit5273 q → hit5433 q → hit5569 q → False :=
  fun h4533 h5273 h5433 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5273 h5273))) (Strict.weak (up5433 h5433))) (Strict.weak (up5569 h5569))) (rowBound148 _rows)) rfl

theorem ban4533_5257_5435_5564 (_rows : Prices q) : hit4533 q → hit5257 q → hit5435 q → hit5564 q → False :=
  fun h4533 h5257 h5435 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5257 h5257))) (Strict.weak (up5435 h5435))) (Strict.weak (up5564 h5564))) rfl

theorem ban4533_5231_5433_5564 (_rows : Prices q) : hit4533 q → hit5231 q → hit5433 q → hit5564 q → False :=
  fun h4533 h5231 h5433 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5231 h5231))) (Strict.weak (up5433 h5433))) (Strict.weak (up5564 h5564))) rfl

theorem ban4533_5209_5550_5569 (_rows : Prices q) : hit4533 q → hit5209 q → hit5550 q → hit5569 q → False :=
  fun _h4533 h5209 h5550 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (Strict.weak (up5550 h5550))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4533_5191_5433_5572 (_rows : Prices q) : hit4533 q → hit5191 q → hit5433 q → hit5572 q → False :=
  fun h4533 h5191 h5433 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5191 h5191))) (Strict.weak (up5433 h5433))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) rfl

theorem ban4533_5186_5358_5457_5572 (_rows : Prices q) : hit4533 q → hit5186 q → hit5358 q → hit5457 q → hit5572 q → False :=
  fun h4533 h5186 _h5358 h5457 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5186 h5186))) (Strict.weak (up5457 h5457))) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4533_5171_5506_5569 (_rows : Prices q) : hit4533 q → hit5171 q → hit5506 q → hit5569 q → False :=
  fun h4533 h5171 h5506 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5171 h5171))) (Strict.weak (up5506 h5506))) (Strict.weak (up5569 h5569))) (rowBound139 _rows)) rfl

theorem ban4533_5159_5569 (_rows : Prices q) : hit4533 q → hit5159 q → hit5569 q → False :=
  fun h4533 h5159 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5159 h5159))) (Strict.weak (up5569 h5569))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_5158_5447_5564 (_rows : Prices q) : hit4533 q → hit5158 q → hit5447 q → hit5564 q → False :=
  fun h4533 h5158 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5158 h5158))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (rowBound141 _rows)) rfl

theorem ban4533_5156_5231_5290_5447_5564 (_rows : Prices q) : hit4533 q → hit5156 q → hit5231 q → hit5290 q → hit5447 q → hit5564 q → False :=
  fun h4533 h5156 h5231 h5290 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up5156 h5156))) (Strict.weak (up5231 h5231))) (Strict.weak (up5290 h5290))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_5155_5231_5290_5313_5447_5564 (_rows : Prices q) : hit4533 q → hit5155 q → hit5231 q → hit5290 q → hit5313 q → hit5447 q → hit5564 q → False :=
  fun h4533 h5155 h5231 h5290 h5313 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (Strict.weak (up5155 h5155))) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5290 h5290))) (Strict.weak (up5313 h5313))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_5154_5447_5564 (_rows : Prices q) : hit4533 q → hit5154 q → hit5447 q → hit5564 q → False :=
  fun h4533 h5154 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up5154 h5154))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_5152_5231_5313_5447_5535_5564 (_rows : Prices q) : hit4533 q → hit5152 q → hit5231 q → hit5313 q → hit5447 q → hit5535 q → hit5564 q → False :=
  fun h4533 h5152 _h5231 _h5313 h5447 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up5152 h5152))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_5152_5231_5313_5447_5454_5564 (_rows : Prices q) : hit4533 q → hit5152 q → hit5231 q → hit5313 q → hit5447 q → hit5454 q → hit5564 q → False :=
  fun h4533 h5152 _h5231 _h5313 h5447 _h5454 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up5152 h5152))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5152_5210_5231_5326_5447_5564 (_rows : Prices q) : hit4533 q → hit5152 q → hit5210 q → hit5231 q → hit5326 q → hit5447 q → hit5564 q → False :=
  fun h4533 h5152 _h5210 _h5231 _h5326 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up5152 h5152))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5151_5231_5290_5447_5564 (_rows : Prices q) : hit4533 q → hit5151 q → hit5231 q → hit5290 q → hit5447 q → hit5564 q → False :=
  fun h4533 h5151 _h5231 _h5290 h5447 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up5151 h5151))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_5114_5535_5564 (_rows : Prices q) : hit4533 q → hit5114 q → hit5535 q → hit5564 q → False :=
  fun h4533 h5114 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5114 h5114))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5107_5231_5535_5564 (_rows : Prices q) : hit4533 q → hit5107 q → hit5231 q → hit5535 q → hit5564 q → False :=
  fun _h4533 h5107 _h5231 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4533_5106_5231_5535_5564 (_rows : Prices q) : hit4533 q → hit5106 q → hit5231 q → hit5535 q → hit5564 q → False :=
  fun _h4533 h5106 _h5231 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (up5106 h5106) (Strict.weak (up5535 h5535))) (rowBound164 _rows)) rfl

theorem ban4533_5090_5358_5523 (_rows : Prices q) : hit4533 q → hit5090 q → hit5358 q → hit5523 q → False :=
  fun h4533 h5090 _h5358 h5523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5090 h5090))) (Strict.weak (up5523 h5523))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5080_5358_5523 (_rows : Prices q) : hit4533 q → hit5080 q → hit5358 q → hit5523 q → False :=
  fun h4533 h5080 _h5358 h5523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5080 h5080))) (Strict.weak (up5523 h5523))) (Strict.weak (up5523 h5523))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban4533_5074_5210_5313_5564_5569 (_rows : Prices q) : hit4533 q → hit5074 q → hit5210 q → hit5313 q → hit5564 q → hit5569 q → False :=
  fun _h4533 h5074 h5210 h5313 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5210 h5210))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_5065_5313_5564_5569 (_rows : Prices q) : hit4533 q → hit5065 q → hit5313 q → hit5564 q → hit5569 q → False :=
  fun h4533 h5065 h5313 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4533 h4533))) (Strict.weak (up5065 h5065))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5047_5326_5520 (_rows : Prices q) : hit4533 q → hit5047 q → hit5326 q → hit5520 q → False :=
  fun h4533 h5047 _h5326 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5047 h5047))) (Strict.weak (up5520 h5520))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5029_5049_5313_5519_5564 (_rows : Prices q) : hit4533 q → hit5029 q → hit5049 q → hit5313 q → hit5519 q → hit5564 q → False :=
  fun h4533 h5029 _h5049 _h5313 h5519 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5029 h5029))) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5028_5313_5519 (_rows : Prices q) : hit4533 q → hit5028 q → hit5313 q → hit5519 q → False :=
  fun h4533 h5028 _h5313 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5028 h5028))) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4960_5548 (_rows : Prices q) : hit4533 q → hit4960 q → hit5548 q → False :=
  fun h4533 h4960 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4960 h4960))) (Strict.weak (up5548 h5548))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4927_5569 (_rows : Prices q) : hit4533 q → hit4927 q → hit5569 q → False :=
  fun h4533 h4927 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4927 h4927))) (Strict.weak (up5569 h5569))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_4873_5569 (_rows : Prices q) : hit4533 q → hit4873 q → hit5569 q → False :=
  fun h4533 h4873 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4873 h4873))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4859_5418_5564 (_rows : Prices q) : hit4533 q → hit4859 q → hit5418 q → hit5564 q → False :=
  fun h4533 h4859 h5418 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4859 h4859))) (Strict.weak (up5418 h5418))) (Strict.weak (up5564 h5564))) rfl

theorem ban4533_4859_5392_5572 (_rows : Prices q) : hit4533 q → hit4859 q → hit5392 q → hit5572 q → False :=
  fun _h4533 h4859 h5392 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5392 h5392))) (Strict.weak (up5572 h5572))) (rowBound148 _rows)) rfl

theorem ban4533_4844_5290_5569_5572 (_rows : Prices q) : hit4533 q → hit4844 q → hit5290 q → hit5569 q → hit5572 q → False :=
  fun h4533 h4844 h5290 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4844 h4844))) (Strict.weak (up5290 h5290))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4844_5290_5564_5569 (_rows : Prices q) : hit4533 q → hit4844 q → hit5290 q → hit5564 q → hit5569 q → False :=
  fun h4533 h4844 h5290 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4844 h4844))) (Strict.weak (up5290 h5290))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4843_5210_5569_5572 (_rows : Prices q) : hit4533 q → hit4843 q → hit5210 q → hit5569 q → hit5572 q → False :=
  fun h4533 h4843 h5210 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4843 h4843))) (Strict.weak (up5210 h5210))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4843_5210_5564_5572 (_rows : Prices q) : hit4533 q → hit4843 q → hit5210 q → hit5564 q → hit5572 q → False :=
  fun h4533 h4843 h5210 h5564 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4843 h4843))) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4843_5210_5564_5569 (_rows : Prices q) : hit4533 q → hit4843 q → hit5210 q → hit5564 q → hit5569 q → False :=
  fun h4533 h4843 h5210 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4843 h4843))) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4830_5564 (_rows : Prices q) : hit4533 q → hit4830 q → hit5564 q → False :=
  fun h4533 h4830 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4830 h4830))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4822_5572 (_rows : Prices q) : hit4533 q → hit4822 q → hit5572 q → False :=
  fun h4533 h4822 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4822 h4822))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4820_5572 (_rows : Prices q) : hit4533 q → hit4820 q → hit5572 q → False :=
  fun h4533 h4820 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4820 h4820))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4680_4720_4807_5469 (_rows : Prices q) : hit4533 q → hit4680 q → hit4720 q → hit4807 q → hit5469 q → False :=
  fun _h4533 h4680 h4720 _h4807 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4720 h4720))) (Strict.weak (up5469 h5469))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4651_5358_5457 (_rows : Prices q) : hit4533 q → hit4651 q → hit5358 q → hit5457 q → False :=
  fun _h4533 h4651 _h5358 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_4608_5358_5450 (_rows : Prices q) : hit4533 q → hit4608 q → hit5358 q → hit5450 q → False :=
  fun _h4533 h4608 _h5358 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up5450 h5450))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4533_4606_5326_5450 (_rows : Prices q) : hit4533 q → hit4606 q → hit5326 q → hit5450 q → False :=
  fun _h4533 h4606 _h5326 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up5450 h5450))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4533_4601_5450 (_rows : Prices q) : hit4533 q → hit4601 q → hit5450 q → False :=
  fun _h4533 h4601 h5450 => Strict.close (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up5450 h5450))) (rowBound167 _rows)) rfl

theorem ban4533_4598_5290_5450 (_rows : Prices q) : hit4533 q → hit4598 q → hit5290 q → hit5450 q → False :=
  fun h4533 h4598 _h5290 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4598 h4598))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4591_4807_5450 (_rows : Prices q) : hit4533 q → hit4591 q → hit4807 q → hit5450 q → False :=
  fun _h4533 h4591 _h4807 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up5450 h5450))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4543_5313_5326_5454_5564 (_rows : Prices q) : hit4533 q → hit4543 q → hit5313 q → hit5326 q → hit5454 q → hit5564 q → False :=
  fun h4533 h4543 _h5313 h5326 h5454 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4543 h4543))) (Strict.weak (up5326 h5326))) (Strict.weak (up5454 h5454))) (Strict.weak (up5564 h5564))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4543_5231_5313_5447_5535_5564 (_rows : Prices q) : hit4533 q → hit4543 q → hit5231 q → hit5313 q → hit5447 q → hit5535 q → hit5564 q → False :=
  fun _h4533 h4543 _h5231 _h5313 _h5447 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4542_5313_5326_5454_5564 (_rows : Prices q) : hit4533 q → hit4542 q → hit5313 q → hit5326 q → hit5454 q → hit5564 q → False :=
  fun h4533 h4542 _h5313 _h5326 h5454 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4542 h4542))) (Strict.weak (up5454 h5454))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4542_5231_5313_5447_5535_5564 (_rows : Prices q) : hit4533 q → hit4542 q → hit5231 q → hit5313 q → hit5447 q → hit5535 q → hit5564 q → False :=
  fun _h4533 h4542 _h5231 _h5313 _h5447 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4539_5313_5454_5564 (_rows : Prices q) : hit4533 q → hit4539 q → hit5313 q → hit5454 q → hit5564 q → False :=
  fun h4533 h4539 h5313 h5454 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4539 h4539))) (Strict.weak (up5313 h5313))) (Strict.weak (up5454 h5454))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4539_4680_5313_5454_5564 (_rows : Prices q) : hit4533 q → hit4539 q → hit4680 q → hit5313 q → hit5454 q → hit5564 q → False :=
  fun h4533 h4539 _h4680 h5313 h5454 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4539 h4539))) (Strict.weak (up5313 h5313))) (Strict.weak (up5454 h5454))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4538_5231_5447_5535_5564 (_rows : Prices q) : hit4533 q → hit4538 q → hit5231 q → hit5447 q → hit5535 q → hit5564 q → False :=
  fun _h4533 h4538 h5231 h5447 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5231 h5231))) (Strict.weak (up5447 h5447))) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_4538_5231_5326_5454_5564 (_rows : Prices q) : hit4533 q → hit4538 q → hit5231 q → hit5326 q → hit5454 q → hit5564 q → False :=
  fun h4533 h4538 h5231 h5326 h5454 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4538 h4538))) (Strict.weak (up5231 h5231))) (Strict.weak (up5326 h5326))) (Strict.weak (up5454 h5454))) (Strict.weak (up5454 h5454))) (Strict.weak (up5564 h5564))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_4537_5231_5454_5564 (_rows : Prices q) : hit4533 q → hit4537 q → hit5231 q → hit5454 q → hit5564 q → False :=
  fun h4533 h4537 h5231 h5454 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4537 h4537))) (Strict.weak (up5231 h5231))) (Strict.weak (up5454 h5454))) (Strict.weak (up5454 h5454))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_4537_5231_5313_5447_5535_5564 (_rows : Prices q) : hit4533 q → hit4537 q → hit5231 q → hit5313 q → hit5447 q → hit5535 q → hit5564 q → False :=
  fun _h4533 h4537 h5231 h5313 h5447 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5313 h5313))) (Strict.weak (up5447 h5447))) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban4533_4536_5231_5313_5454_5564 (_rows : Prices q) : hit4533 q → hit4536 q → hit5231 q → hit5313 q → hit5454 q → hit5564 q → False :=
  fun h4533 h4536 h5231 _h5313 h5454 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4536 h4536))) (Strict.weak (up5231 h5231))) (Strict.weak (up5454 h5454))) (Strict.weak (up5564 h5564))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_4536_5231_5313_5447_5535_5564 (_rows : Prices q) : hit4533 q → hit4536 q → hit5231 q → hit5313 q → hit5447 q → hit5535 q → hit5564 q → False :=
  fun _h4533 h4536 h5231 _h5313 _h5447 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5231 h5231))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4532_n4533 (_rows : Prices q) : hit4532 q → ¬ hit4533 q → False :=
  fun h4532 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4533 h4533)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4531_5564 (_rows : Prices q) : hit4531 q → hit5564 q → False :=
  fun h4531 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4531_5358_5450 (_rows : Prices q) : hit4531 q → hit5358 q → hit5450 q → False :=
  fun h4531 h5358 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5358 h5358))) (Strict.weak (up5450 h5450))) (rowBound141 _rows)) rfl

theorem ban4531_5174 (_rows : Prices q) : hit4531 q → hit5174 q → False :=
  fun h4531 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5174 h5174))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4531_4886_5469 (_rows : Prices q) : hit4531 q → hit4886 q → hit5469 q → False :=
  fun h4531 h4886 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up4886 h4886))) (Strict.weak (up5469 h5469))) (rowBound139 _rows)) rfl

theorem ban4529_5569 (_rows : Prices q) : hit4529 q → hit5569 q → False :=
  fun h4529 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4529_5326_5450 (_rows : Prices q) : hit4529 q → hit5326 q → hit5450 q → False :=
  fun h4529 h5326 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5326 h5326))) (Strict.weak (up5450 h5450))) (rowBound141 _rows)) rfl

theorem ban4529_5116_5174_5536 (_rows : Prices q) : hit4529 q → hit5116 q → hit5174 q → hit5536 q → False :=
  fun h4529 h5116 h5174 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5116 h5116))) (Strict.weak (up5174 h5174))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4529_4859_5469 (_rows : Prices q) : hit4529 q → hit4859 q → hit5469 q → False :=
  fun h4529 h4859 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4859 h4859))) (Strict.weak (up5469 h5469))) (rowBound139 _rows)) rfl

theorem ban4529_4844_5313_5564 (_rows : Prices q) : hit4529 q → hit4844 q → hit5313 q → hit5564 q → False :=
  fun h4529 h4844 h5313 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4844 h4844))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4529_4843_5231_5564 (_rows : Prices q) : hit4529 q → hit4843 q → hit5231 q → hit5564 q → False :=
  fun h4529 h4843 h5231 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4843 h4843))) (Strict.weak (up5231 h5231))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4528_5572 (_rows : Prices q) : hit4528 q → hit5572 q → False :=
  fun h4528 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4528_5313_5450 (_rows : Prices q) : hit4528 q → hit5313 q → hit5450 q → False :=
  fun h4528 h5313 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up5313 h5313))) (Strict.weak (up5450 h5450))) (rowBound141 _rows)) rfl

theorem ban4528_5116_5174_5529 (_rows : Prices q) : hit4528 q → hit5116 q → hit5174 q → hit5529 q → False :=
  fun h4528 h5116 h5174 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up5116 h5116))) (Strict.weak (up5174 h5174))) (Strict.weak (up5529 h5529))) (rowBound144 _rows)) rfl

theorem ban4528_4844_5313_5564 (_rows : Prices q) : hit4528 q → hit4844 q → hit5313 q → hit5564 q → False :=
  fun h4528 h4844 h5313 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up4844 h4844))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4528_4843_5231_5564 (_rows : Prices q) : hit4528 q → hit4843 q → hit5231 q → hit5564 q → False :=
  fun h4528 h4843 h5231 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up4843 h4843))) (Strict.weak (up5231 h5231))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4528_4842_5469 (_rows : Prices q) : hit4528 q → hit4842 q → hit5469 q → False :=
  fun h4528 h4842 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up4842 h4842))) (Strict.weak (up5469 h5469))) (rowBound139 _rows)) rfl

theorem ban4527_n4533 (_rows : Prices q) : hit4527 q → ¬ hit4533 q → False :=
  fun h4527 h4533 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (down4533 h4533)) (rowBound174 _rows)) rfl

theorem ban4522_4754 (_rows : Prices q) : hit4522 q → hit4754 q → False :=
  fun h4522 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up4754 h4754))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4522_4753 (_rows : Prices q) : hit4522 q → hit4753 q → False :=
  fun h4522 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up4753 h4753))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4519_4756_4859_5469 (_rows : Prices q) : hit4519 q → hit4756 q → hit4859 q → hit5469 q → False :=
  fun h4519 h4756 h4859 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up4756 h4756))) (Strict.weak (up4859 h4859))) (Strict.weak (up5469 h5469))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4519_4754 (_rows : Prices q) : hit4519 q → hit4754 q → False :=
  fun h4519 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up4754 h4754))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4519_4753 (_rows : Prices q) : hit4519 q → hit4753 q → False :=
  fun h4519 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up4753 h4753))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4518_4754 (_rows : Prices q) : hit4518 q → hit4754 q → False :=
  fun h4518 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (Strict.weak (up4754 h4754))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4518_4753 (_rows : Prices q) : hit4518 q → hit4753 q → False :=
  fun h4518 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (Strict.weak (up4753 h4753))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4517_4757_5174 (_rows : Prices q) : hit4517 q → hit4757 q → hit5174 q → False :=
  fun h4517 h4757 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4757 h4757))) (Strict.weak (up5174 h5174))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4517_4754 (_rows : Prices q) : hit4517 q → hit4754 q → False :=
  fun h4517 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4754 h4754))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4517_4753 (_rows : Prices q) : hit4517 q → hit4753 q → False :=
  fun h4517 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4753 h4753))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4515_5437 (_rows : Prices q) : hit4515 q → hit5437 q → False :=
  fun h4515 h5437 => Strict.close (Strict.combine (up4515 h4515) (Strict.weak (up5437 h5437))) rfl

theorem ban4514_4637_5437_5536 (_rows : Prices q) : hit4514 q → hit4637 q → hit5437 q → hit5536 q → False :=
  fun h4514 _h4637 h5437 _h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up5437 h5437))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4513_5437 (_rows : Prices q) : hit4513 q → hit5437 q → False :=
  fun h4513 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up5437 h5437))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4512_n4554 (_rows : Prices q) : hit4512 q → ¬ hit4554 q → False :=
  fun h4512 h4554 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4554 h4554)) (rowBound144 _rows)) rfl

theorem ban4511_n4549 (_rows : Prices q) : hit4511 q → ¬ hit4549 q → False :=
  fun h4511 h4549 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4549 h4549)) (rowBound144 _rows)) rfl

theorem ban4510_5437 (_rows : Prices q) : hit4510 q → hit5437 q → False :=
  fun h4510 h5437 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5437 h5437))) (rowBound167 _rows)) rfl

theorem ban4508_4886_5469 (_rows : Prices q) : hit4508 q → hit4886 q → hit5469 q → False :=
  fun h4508 h4886 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4886 h4886))) (Strict.weak (up5469 h5469))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4507_5569 (_rows : Prices q) : hit4507 q → hit5569 q → False :=
  fun h4507 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4507_4859_5469 (_rows : Prices q) : hit4507 q → hit4859 q → hit5469 q → False :=
  fun h4507 h4859 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4859 h4859))) (Strict.weak (up5469 h5469))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_5572 (_rows : Prices q) : hit4506 q → hit5572 q → False :=
  fun h4506 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_5525 (_rows : Prices q) : hit4506 q → hit5525 q → False :=
  fun h4506 h5525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up5525 h5525))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_5245_5313_5564_5569 (_rows : Prices q) : hit4506 q → hit5245 q → hit5313 q → hit5564 q → hit5569 q → False :=
  fun h4506 h5245 _h5313 h5564 _h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up5245 h5245))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_5244 (_rows : Prices q) : hit4506 q → hit5244 q → False :=
  fun h4506 h5244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up5244 h5244))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_5243_5313_5564_5569 (_rows : Prices q) : hit4506 q → hit5243 q → hit5313 q → hit5564 q → hit5569 q → False :=
  fun h4506 h5243 _h5313 _h5564 _h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up5243 h5243))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_5236_5313_5564_5569 (_rows : Prices q) : hit4506 q → hit5236 q → hit5313 q → hit5564 q → hit5569 q → False :=
  fun h4506 h5236 _h5313 _h5564 _h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up5236 h5236))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4506_4848 (_rows : Prices q) : hit4506 q → hit4848 q → False :=
  fun h4506 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4848 h4848))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_4807_5239_5313_5564_5569 (_rows : Prices q) : hit4506 q → hit4807 q → hit5239 q → hit5313 q → hit5564 q → hit5569 q → False :=
  fun h4506 h4807 h5239 _h5313 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4807 h4807))) (Strict.weak (up5239 h5239))) (Strict.weak (up5239 h5239))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4506_4807_5234_5313_5564_5569 (_rows : Prices q) : hit4506 q → hit4807 q → hit5234 q → hit5313 q → hit5564 q → hit5569 q → False :=
  fun h4506 h4807 h5234 _h5313 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4807 h4807))) (Strict.weak (up5234 h5234))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4506_4680_5233_5564 (_rows : Prices q) : hit4506 q → hit4680 q → hit5233 q → hit5564 q → False :=
  fun h4506 h4680 h5233 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4680 h4680))) (Strict.weak (up5233 h5233))) (Strict.weak (up5233 h5233))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4505_5273_5569_5572 (_rows : Prices q) : hit4505 q → hit5273 q → hit5569 q → hit5572 q → False :=
  fun h4505 h5273 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5273 h5273))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4505_4859_5210_5469_5564_5572 (_rows : Prices q) : hit4505 q → hit4859 q → hit5210 q → hit5469 q → hit5564 q → hit5572 q → False :=
  fun h4505 h4859 h5210 h5469 h5564 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4859 h4859))) (Strict.weak (up5210 h5210))) (Strict.weak (up5469 h5469))) (Strict.weak (up5564 h5564))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4504_4886_5210_5569_5572 (_rows : Prices q) : hit4504 q → hit4886 q → hit5210 q → hit5569 q → hit5572 q → False :=
  fun h4504 h4886 h5210 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (Strict.weak (up4886 h4886))) (Strict.weak (up5210 h5210))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4504_4807_4859_5210_5469_5564_5572 (_rows : Prices q) : hit4504 q → hit4807 q → hit4859 q → hit5210 q → hit5469 q → hit5564 q → hit5572 q → False :=
  fun h4504 _h4807 h4859 h5210 _h5469 h5564 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (Strict.weak (up4859 h4859))) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5572 h5572))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4503_4886_5569_5572 (_rows : Prices q) : hit4503 q → hit4886 q → hit5569 q → hit5572 q → False :=
  fun h4503 h4886 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4886 h4886))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4503_4859_5564_5572 (_rows : Prices q) : hit4503 q → hit4859 q → hit5564 q → hit5572 q → False :=
  fun h4503 h4859 h5564 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4859 h4859))) (Strict.weak (up5564 h5564))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4502_5436 (_rows : Prices q) : hit4502 q → hit5436 q → False :=
  fun h4502 h5436 => Strict.close (Strict.combine (up4502 h4502) (Strict.weak (up5436 h5436))) rfl

theorem ban4502_5252_5547 (_rows : Prices q) : hit4502 q → hit5252 q → hit5547 q → False :=
  fun h4502 h5252 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up5252 h5252))) (Strict.weak (up5547 h5547))) (rowBound139 _rows)) rfl

theorem ban4502_5232_5546 (_rows : Prices q) : hit4502 q → hit5232 q → hit5546 q → False :=
  fun _h4502 h5232 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (Strict.weak (up5546 h5546))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban4502_5216_5545 (_rows : Prices q) : hit4502 q → hit5216 q → hit5545 q → False :=
  fun h4502 h5216 h5545 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up5216 h5216))) (Strict.weak (up5545 h5545))) rfl

theorem ban4502_4822_5430 (_rows : Prices q) : hit4502 q → hit4822 q → hit5430 q → False :=
  fun _h4502 h4822 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (Strict.weak (up5430 h5430))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4502_4712_5443_5466 (_rows : Prices q) : hit4502 q → hit4712 q → hit5443 q → hit5466 q → False :=
  fun h4502 h4712 h5443 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4712 h4712))) (Strict.weak (up5443 h5443))) (Strict.weak (up5466 h5466))) rfl

theorem ban4502_4575_5358_5457 (_rows : Prices q) : hit4502 q → hit4575 q → hit5358 q → hit5457 q → False :=
  fun h4502 h4575 h5358 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4575 h4575))) (Strict.weak (up5358 h5358))) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4502_4571_5457 (_rows : Prices q) : hit4502 q → hit4571 q → hit5457 q → False :=
  fun h4502 h4571 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4571 h4571))) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4495_5416 (_rows : Prices q) : hit4495 q → hit5416 q → False :=
  fun h4495 h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5416 h5416))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4491_5457 (_rows : Prices q) : hit4491 q → hit5457 q → False :=
  fun h4491 h5457 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5457 h5457))) (rowBound140 _rows)) rfl

theorem ban4491_5430 (_rows : Prices q) : hit4491 q → hit5430 q → False :=
  fun h4491 h5430 => Strict.close (Strict.combine (up4491 h4491) (Strict.weak (up5430 h5430))) rfl

theorem ban4490_5358_5430 (_rows : Prices q) : hit4490 q → hit5358 q → hit5430 q → False :=
  fun h4490 _h5358 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up5430 h5430))) (Strict.weak (up5430 h5430))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4490_n4489 (_rows : Prices q) : hit4490 q → ¬ hit4489 q → False :=
  fun h4490 h4489 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down4489 h4489)) (rowBound146 _rows)) rfl

theorem ban4489_5430 (_rows : Prices q) : hit4489 q → hit5430 q → False :=
  fun h4489 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (Strict.weak (up5430 h5430))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4488_5430 (_rows : Prices q) : hit4488 q → hit5430 q → False :=
  fun h4488 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up5430 h5430))) (Strict.weak (up5430 h5430))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban4488_5313_5424 (_rows : Prices q) : hit4488 q → hit5313 q → hit5424 q → False :=
  fun h4488 h5313 h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up5313 h5313))) (Strict.weak (up5424 h5424))) (rowBound148 _rows)) rfl

theorem ban4487_5537 (_rows : Prices q) : hit4487 q → hit5537 q → False :=
  fun h4487 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up5537 h5537))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4487_5430 (_rows : Prices q) : hit4487 q → hit5430 q → False :=
  fun h4487 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up5430 h5430))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4486_5358_5430 (_rows : Prices q) : hit4486 q → hit5358 q → hit5430 q → False :=
  fun h4486 _h5358 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up5430 h5430))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4486_5326_5430 (_rows : Prices q) : hit4486 q → hit5326 q → hit5430 q → False :=
  fun h4486 _h5326 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up5430 h5430))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4486_4502_5430 (_rows : Prices q) : hit4486 q → hit4502 q → hit5430 q → False :=
  fun h4486 _h4502 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up5430 h5430))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4486_n5147 (_rows : Prices q) : hit4486 q → ¬ hit5147 q → False :=
  fun h4486 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down5147 h5147)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4485_4712_5430 (_rows : Prices q) : hit4485 q → hit4712 q → hit5430 q → False :=
  fun h4485 _h4712 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (Strict.weak (up5430 h5430))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4485_n4491 (_rows : Prices q) : hit4485 q → ¬ hit4491 q → False :=
  fun h4485 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4491 h4491)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4485_n5147 (_rows : Prices q) : hit4485 q → ¬ hit5147 q → False :=
  fun h4485 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down5147 h5147)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4484_5572 (_rows : Prices q) : hit4484 q → hit5572 q → False :=
  fun h4484 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4484_5430 (_rows : Prices q) : hit4484 q → hit5430 q → False :=
  fun h4484 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up5430 h5430))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4483_5358_5430 (_rows : Prices q) : hit4483 q → hit5358 q → hit5430 q → False :=
  fun h4483 _h5358 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up5430 h5430))) (Strict.weak (up5430 h5430))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4483_n4491 (_rows : Prices q) : hit4483 q → ¬ hit4491 q → False :=
  fun h4483 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4491 h4491)) (down4491 h4491)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4482_5326_5430 (_rows : Prices q) : hit4482 q → hit5326 q → hit5430 q → False :=
  fun h4482 _h5326 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5430 h5430))) (Strict.weak (up5430 h5430))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban4482_n4491 (_rows : Prices q) : hit4482 q → ¬ hit4491 q → False :=
  fun h4482 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4491 h4491)) (down4491 h4491)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban4481_5572 (_rows : Prices q) : hit4481 q → hit5572 q → False :=
  fun h4481 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5572 h5572))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4481_4533_5430 (_rows : Prices q) : hit4481 q → hit4533 q → hit5430 q → False :=
  fun h4481 _h4533 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5430 h5430))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4481_4502_5457 (_rows : Prices q) : hit4481 q → hit4502 q → hit5457 q → False :=
  fun h4481 h4502 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4502 h4502))) (Strict.weak (up5457 h5457))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4481_n4491 (_rows : Prices q) : hit4481 q → ¬ hit4491 q → False :=
  fun h4481 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4491 h4491)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban4480_5429 (_rows : Prices q) : hit4480 q → hit5429 q → False :=
  fun h4480 h5429 => Strict.close (Strict.combine (up4480 h4480) (Strict.weak (up5429 h5429))) rfl

theorem ban4480_5094_5529_5536 (_rows : Prices q) : hit4480 q → hit5094 q → hit5529 q → hit5536 q → False :=
  fun h4480 h5094 h5529 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up5094 h5094))) (Strict.weak (up5529 h5529))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban4479_5094_5529_5536 (_rows : Prices q) : hit4479 q → hit5094 q → hit5529 q → hit5536 q → False :=
  fun h4479 h5094 h5529 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up5094 h5094))) (Strict.weak (up5094 h5094))) (Strict.weak (up5094 h5094))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4478_n4487 (_rows : Prices q) : hit4478 q → ¬ hit4487 q → False :=
  fun h4478 h4487 => Strict.close (Strict.combine (Strict.combine (up4478 h4478) (down4487 h4487)) (rowBound147 _rows)) rfl

theorem ban4478_n5128 (_rows : Prices q) : hit4478 q → ¬ hit5128 q → False :=
  fun h4478 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down5128 h5128)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4477_n4634 (_rows : Prices q) : hit4477 q → ¬ hit4634 q → False :=
  fun h4477 h4634 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4634 h4634)) (rowBound140 _rows)) rfl

theorem ban4477_n5128 (_rows : Prices q) : hit4477 q → ¬ hit5128 q → False :=
  fun h4477 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down5128 h5128)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4476_n4881 (_rows : Prices q) : hit4476 q → ¬ hit4881 q → False :=
  fun h4476 h4881 => Strict.close (Strict.combine (Strict.combine (up4476 h4476) (down4881 h4881)) (rowBound139 _rows)) rfl

theorem ban4476_n5147 (_rows : Prices q) : hit4476 q → ¬ hit5147 q → False :=
  fun h4476 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down5147 h5147)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4474_n4480 (_rows : Prices q) : hit4474 q → ¬ hit4480 q → False :=
  fun h4474 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (down4480 h4480)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban4473_5494 (_rows : Prices q) : hit4473 q → hit5494 q → False :=
  fun h4473 h5494 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5494 h5494))) (rowBound139 _rows)) rfl

theorem ban4473_5455 (_rows : Prices q) : hit4473 q → hit5455 q → False :=
  fun h4473 h5455 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5455 h5455))) (rowBound140 _rows)) rfl

theorem ban4473_5447_5536 (_rows : Prices q) : hit4473 q → hit5447 q → hit5536 q → False :=
  fun h4473 h5447 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5447 h5447))) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban4473_5428 (_rows : Prices q) : hit4473 q → hit5428 q → False :=
  fun h4473 h5428 => Strict.close (Strict.combine (up4473 h4473) (Strict.weak (up5428 h5428))) rfl

theorem ban4473_5420_5536 (_rows : Prices q) : hit4473 q → hit5420 q → hit5536 q → False :=
  fun h4473 h5420 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5420 h5420))) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4473_5420_5532 (_rows : Prices q) : hit4473 q → hit5420 q → hit5532 q → False :=
  fun h4473 h5420 h5532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5420 h5420))) (Strict.weak (up5532 h5532))) (rowBound168 _rows)) rfl

theorem ban4473_5081_5536_5569 (_rows : Prices q) : hit4473 q → hit5081 q → hit5536 q → hit5569 q → False :=
  fun h4473 h5081 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5081 h5081))) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4473_5080_5536_5569 (_rows : Prices q) : hit4473 q → hit5080 q → hit5536 q → hit5569 q → False :=
  fun h4473 h5080 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5080 h5080))) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4473_5070_5569 (_rows : Prices q) : hit4473 q → hit5070 q → hit5569 q → False :=
  fun h4473 h5070 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5070 h5070))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4473_4912_5172_5536 (_rows : Prices q) : hit4473 q → hit4912 q → hit5172 q → hit5536 q → False :=
  fun h4473 h4912 h5172 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4912 h4912))) (Strict.weak (up5172 h5172))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4473_4910_5483_5536 (_rows : Prices q) : hit4473 q → hit4910 q → hit5483 q → hit5536 q → False :=
  fun h4473 h4910 h5483 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4910 h4910))) (Strict.weak (up5483 h5483))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4473_4907_5536 (_rows : Prices q) : hit4473 q → hit4907 q → hit5536 q → False :=
  fun h4473 h4907 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4907 h4907))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4473_4889_4912_5536 (_rows : Prices q) : hit4473 q → hit4889 q → hit4912 q → hit5536 q → False :=
  fun h4473 h4889 h4912 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4889 h4889))) (Strict.weak (up4912 h4912))) (Strict.weak (up5536 h5536))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4473_4888_4912_5536 (_rows : Prices q) : hit4473 q → hit4888 q → hit4912 q → hit5536 q → False :=
  fun h4473 h4888 h4912 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4888 h4888))) (Strict.weak (up4912 h4912))) (Strict.weak (up5536 h5536))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4473_4887_4912_5536 (_rows : Prices q) : hit4473 q → hit4887 q → hit4912 q → hit5536 q → False :=
  fun h4473 h4887 h4912 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4887 h4887))) (Strict.weak (up4912 h4912))) (Strict.weak (up5536 h5536))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4473_4545_5536_5569 (_rows : Prices q) : hit4473 q → hit4545 q → hit5536 q → hit5569 q → False :=
  fun _h4473 h4545 _h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4473_4509_5437 (_rows : Prices q) : hit4473 q → hit4509 q → hit5437 q → False :=
  fun h4473 h4509 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4509 h4509))) (Strict.weak (up5437 h5437))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4472_5455 (_rows : Prices q) : hit4472 q → hit5455 q → False :=
  fun h4472 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4472_n4473 (_rows : Prices q) : hit4472 q → ¬ hit4473 q → False :=
  fun h4472 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4473 h4473)) (down4473 h4473)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4471_n4473 (_rows : Prices q) : hit4471 q → ¬ hit4473 q → False :=
  fun h4471 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down4473 h4473)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4470_5358_5455_5548 (_rows : Prices q) : hit4470 q → hit5358 q → hit5455 q → hit5548 q → False :=
  fun h4470 _h5358 h5455 _h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4469_5313_5455 (_rows : Prices q) : hit4469 q → hit5313 q → hit5455 q → False :=
  fun h4469 _h5313 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (Strict.weak (up5455 h5455))) (Strict.weak (up5455 h5455))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4469_n4473 (_rows : Prices q) : hit4469 q → ¬ hit4473 q → False :=
  fun h4469 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4473 h4473)) (down4473 h4473)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban4468_5428 (_rows : Prices q) : hit4468 q → hit5428 q → False :=
  fun h4468 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up5428 h5428))) (Strict.weak (up5428 h5428))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban4468_4737_5430_5536 (_rows : Prices q) : hit4468 q → hit4737 q → hit5430 q → hit5536 q → False :=
  fun h4468 _h4737 h5430 _h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up5430 h5430))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban4467_5428 (_rows : Prices q) : hit4467 q → hit5428 q → False :=
  fun h4467 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5428 h5428))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4467_5061_5455 (_rows : Prices q) : hit4467 q → hit5061 q → hit5455 q → False :=
  fun h4467 _h5061 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5455 h5455))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4466_5428 (_rows : Prices q) : hit4466 q → hit5428 q → False :=
  fun h4466 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5428 h5428))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4466_n5128 (_rows : Prices q) : hit4466 q → ¬ hit5128 q → False :=
  fun h4466 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down5128 h5128)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4464_5061_5455 (_rows : Prices q) : hit4464 q → hit5061 q → hit5455 q → False :=
  fun h4464 _h5061 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (Strict.weak (up5455 h5455))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4462_n4473 (_rows : Prices q) : hit4462 q → ¬ hit4473 q → False :=
  fun h4462 h4473 => Strict.close (Strict.combine (Strict.combine (up4462 h4462) (down4473 h4473)) (rowBound168 _rows)) rfl

theorem ban4460_5455 (_rows : Prices q) : hit4460 q → hit5455 q → False :=
  fun h4460 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5455 h5455))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4460_5428 (_rows : Prices q) : hit4460 q → hit5428 q → False :=
  fun h4460 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5428 h5428))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban4460_n4473 (_rows : Prices q) : hit4460 q → ¬ hit4473 q → False :=
  fun h4460 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4473 h4473)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4454_4502_5455 (_rows : Prices q) : hit4454 q → hit4502 q → hit5455 q → False :=
  fun h4454 _h4502 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (Strict.weak (up5455 h5455))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4454_n4473 (_rows : Prices q) : hit4454 q → ¬ hit4473 q → False :=
  fun h4454 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (down4473 h4473)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4454_n4875 (_rows : Prices q) : hit4454 q → ¬ hit4875 q → False :=
  fun h4454 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (down4875 h4875)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban4453_5454 (_rows : Prices q) : hit4453 q → hit5454 q → False :=
  fun h4453 h5454 => Strict.close (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up5454 h5454))) (rowBound140 _rows)) rfl

theorem ban4453_5427 (_rows : Prices q) : hit4453 q → hit5427 q → False :=
  fun h4453 h5427 => Strict.close (Strict.combine (up4453 h4453) (Strict.weak (up5427 h5427))) rfl

theorem ban4452_4859_5535_5564 (_rows : Prices q) : hit4452 q → hit4859 q → hit5535 q → hit5564 q → False :=
  fun h4452 h4859 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4859 h4859))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4449_5535 (_rows : Prices q) : hit4449 q → hit5535 q → False :=
  fun h4449 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4448_4807_5564 (_rows : Prices q) : hit4448 q → hit4807 q → hit5564 q → False :=
  fun h4448 h4807 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4807 h4807))) (Strict.weak (up5564 h5564))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4448_n4453 (_rows : Prices q) : hit4448 q → ¬ hit4453 q → False :=
  fun h4448 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4453 h4453)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4448_n5116 (_rows : Prices q) : hit4448 q → ¬ hit5116 q → False :=
  fun h4448 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down5116 h5116)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4446_n5116 (_rows : Prices q) : hit4446 q → ¬ hit5116 q → False :=
  fun h4446 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down5116 h5116)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4445_5564 (_rows : Prices q) : hit4445 q → hit5564 q → False :=
  fun h4445 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4445_5427 (_rows : Prices q) : hit4445 q → hit5427 q → False :=
  fun h4445 h5427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5427 h5427))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4442_4680_5427 (_rows : Prices q) : hit4442 q → hit4680 q → hit5427 q → False :=
  fun h4442 _h4680 h5427 => Strict.close (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5427 h5427))) (rowBound164 _rows)) rfl

theorem ban4441_n4443 (_rows : Prices q) : hit4441 q → ¬ hit4443 q → False :=
  fun h4441 h4443 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (down4443 h4443)) (rowBound147 _rows)) rfl

theorem ban4441_n5382 (_rows : Prices q) : hit4441 q → ¬ hit5382 q → False :=
  fun h4441 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down5382 h5382)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4440_5454 (_rows : Prices q) : hit4440 q → hit5454 q → False :=
  fun h4440 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5454 h5454))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4440_5358_5485 (_rows : Prices q) : hit4440 q → hit5358 q → hit5485 q → False :=
  fun h4440 h5358 h5485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5358 h5358))) (Strict.weak (up5485 h5485))) (rowBound139 _rows)) rfl

theorem ban4440_5358_5450 (_rows : Prices q) : hit4440 q → hit5358 q → hit5450 q → False :=
  fun h4440 h5358 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5358 h5358))) (Strict.weak (up5450 h5450))) (rowBound140 _rows)) rfl

theorem ban4440_5342 (_rows : Prices q) : hit4440 q → hit5342 q → False :=
  fun h4440 h5342 => Strict.close (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5342 h5342))) (rowBound144 _rows)) rfl

theorem ban4440_5173 (_rows : Prices q) : hit4440 q → hit5173 q → False :=
  fun h4440 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5173 h5173))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4440_4848 (_rows : Prices q) : hit4440 q → hit4848 q → False :=
  fun h4440 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up4848 h4848))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4440_4712_5344_5488 (_rows : Prices q) : hit4440 q → hit4712 q → hit5344 q → hit5488 q → False :=
  fun h4440 h4712 h5344 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up4712 h4712))) (Strict.weak (up5344 h5344))) (Strict.weak (up5488 h5488))) (rowBound140 _rows)) rfl

theorem ban4440_4712_5341_5488 (_rows : Prices q) : hit4440 q → hit4712 q → hit5341 q → hit5488 q → False :=
  fun h4440 h4712 h5341 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up4712 h4712))) (Strict.weak (up5341 h5341))) (Strict.weak (up5488 h5488))) (rowBound145 _rows)) rfl

theorem ban4439_5569 (_rows : Prices q) : hit4439 q → hit5569 q → False :=
  fun h4439 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4439_5326_5485 (_rows : Prices q) : hit4439 q → hit5326 q → hit5485 q → False :=
  fun h4439 h5326 h5485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5326 h5326))) (Strict.weak (up5485 h5485))) (rowBound139 _rows)) rfl

theorem ban4439_5034 (_rows : Prices q) : hit4439 q → hit5034 q → False :=
  fun h4439 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5034 h5034))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4439_5032_5313_5564 (_rows : Prices q) : hit4439 q → hit5032 q → hit5313 q → hit5564 q → False :=
  fun h4439 h5032 h5313 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5032 h5032))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4439_4859_5342_5488 (_rows : Prices q) : hit4439 q → hit4859 q → hit5342 q → hit5488 q → False :=
  fun h4439 h4859 h5342 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4859 h4859))) (Strict.weak (up5342 h5342))) (Strict.weak (up5488 h5488))) (rowBound147 _rows)) rfl

theorem ban4439_4848 (_rows : Prices q) : hit4439 q → hit4848 q → False :=
  fun h4439 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4848 h4848))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4439_4845_4911_5035 (_rows : Prices q) : hit4439 q → hit4845 q → hit4911 q → hit5035 q → False :=
  fun h4439 h4845 h4911 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4845 h4845))) (Strict.weak (up4911 h4911))) (Strict.weak (up5035 h5035))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4439_4845_4910_5033_5231_5313_5564 (_rows : Prices q) : hit4439 q → hit4845 q → hit4910 q → hit5033 q → hit5231 q → hit5313 q → hit5564 q → False :=
  fun h4439 h4845 h4910 h5033 h5231 h5313 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (Strict.weak (up4845 h4845))) (Strict.weak (up4845 h4845))) (Strict.weak (up4845 h4845))) (Strict.weak (up4910 h4910))) (Strict.weak (up4910 h4910))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5231 h5231))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4439_4712_5326_5344_5488 (_rows : Prices q) : hit4439 q → hit4712 q → hit5326 q → hit5344 q → hit5488 q → False :=
  fun h4439 h4712 h5326 h5344 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4712 h4712))) (Strict.weak (up5326 h5326))) (Strict.weak (up5344 h5344))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (rowBound147 _rows)) rfl

theorem ban4438_5572 (_rows : Prices q) : hit4438 q → hit5572 q → False :=
  fun h4438 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5572 h5572))) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4438_5497 (_rows : Prices q) : hit4438 q → hit5497 q → False :=
  fun h4438 h5497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5497 h5497))) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban4438_5457 (_rows : Prices q) : hit4438 q → hit5457 q → False :=
  fun h4438 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4438_5430 (_rows : Prices q) : hit4438 q → hit5430 q → False :=
  fun h4438 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5430 h5430))) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban4438_5313_5485 (_rows : Prices q) : hit4438 q → hit5313 q → hit5485 q → False :=
  fun h4438 h5313 h5485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5313 h5313))) (Strict.weak (up5485 h5485))) (rowBound139 _rows)) rfl

theorem ban4438_5313_5450 (_rows : Prices q) : hit4438 q → hit5313 q → hit5450 q → False :=
  fun h4438 h5313 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5313 h5313))) (Strict.weak (up5450 h5450))) (rowBound140 _rows)) rfl

theorem ban4438_5295 (_rows : Prices q) : hit4438 q → hit5295 q → False :=
  fun h4438 h5295 => Strict.close (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5295 h5295))) (rowBound144 _rows)) rfl

theorem ban4438_5219_5564 (_rows : Prices q) : hit4438 q → hit5219 q → hit5564 q → False :=
  fun h4438 h5219 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5219 h5219))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4438_5034 (_rows : Prices q) : hit4438 q → hit5034 q → False :=
  fun h4438 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5034 h5034))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4438_5031_5231_5564 (_rows : Prices q) : hit4438 q → hit5031 q → hit5231 q → hit5564 q → False :=
  fun h4438 h5031 h5231 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5031 h5031))) (Strict.weak (up5231 h5231))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4438_5030_5469 (_rows : Prices q) : hit4438 q → hit5030 q → hit5469 q → False :=
  fun h4438 h5030 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5030 h5030))) (Strict.weak (up5469 h5469))) (rowBound139 _rows)) rfl

theorem ban4438_4912_5173_5533 (_rows : Prices q) : hit4438 q → hit4912 q → hit5173 q → hit5533 q → False :=
  fun h4438 h4912 h5173 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4912 h4912))) (Strict.weak (up5173 h5173))) (Strict.weak (up5533 h5533))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4438_4848 (_rows : Prices q) : hit4438 q → hit4848 q → False :=
  fun h4438 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4848 h4848))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4438_4845_4910_5035 (_rows : Prices q) : hit4438 q → hit4845 q → hit4910 q → hit5035 q → False :=
  fun h4438 h4845 h4910 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4845 h4845))) (Strict.weak (up4910 h4910))) (Strict.weak (up5035 h5035))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4438_4844_4994_5564 (_rows : Prices q) : hit4438 q → hit4844 q → hit4994 q → hit5564 q → False :=
  fun h4438 h4844 h4994 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4844 h4844))) (Strict.weak (up4994 h4994))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4438_4680_5302_5477_5564 (_rows : Prices q) : hit4438 q → hit4680 q → hit5302 q → hit5477 q → hit5564 q → False :=
  fun h4438 h4680 h5302 h5477 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4680 h4680))) (Strict.weak (up5302 h5302))) (Strict.weak (up5477 h5477))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban4438_4680_5293_5564 (_rows : Prices q) : hit4438 q → hit4680 q → hit5293 q → hit5564 q → False :=
  fun h4438 h4680 h5293 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4680 h4680))) (Strict.weak (up5293 h5293))) (Strict.weak (up5564 h5564))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4437_4909 (_rows : Prices q) : hit4437 q → hit4909 q → False :=
  fun h4437 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4909 h4909))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4437_4908 (_rows : Prices q) : hit4437 q → hit4908 q → False :=
  fun h4437 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4908 h4908))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4437_4907 (_rows : Prices q) : hit4437 q → hit4907 q → False :=
  fun h4437 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4907 h4907))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban4436_4909 (_rows : Prices q) : hit4436 q → hit4909 q → False :=
  fun h4436 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4909 h4909))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4436_4908 (_rows : Prices q) : hit4436 q → hit4908 q → False :=
  fun h4436 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4908 h4908))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4436_4907 (_rows : Prices q) : hit4436 q → hit4907 q → False :=
  fun h4436 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4907 h4907))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban4435_4912_5173 (_rows : Prices q) : hit4435 q → hit4912 q → hit5173 q → False :=
  fun h4435 h4912 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4912 h4912))) (Strict.weak (up5173 h5173))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4435_4909 (_rows : Prices q) : hit4435 q → hit4909 q → False :=
  fun h4435 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4909 h4909))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4435_4908 (_rows : Prices q) : hit4435 q → hit4908 q → False :=
  fun h4435 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4908 h4908))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4435_4907 (_rows : Prices q) : hit4435 q → hit4907 q → False :=
  fun h4435 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4907 h4907))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4434_4909 (_rows : Prices q) : hit4434 q → hit4909 q → False :=
  fun h4434 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4909 h4909))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4434_4908 (_rows : Prices q) : hit4434 q → hit4908 q → False :=
  fun h4434 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4908 h4908))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4434_4907 (_rows : Prices q) : hit4434 q → hit4907 q → False :=
  fun h4434 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4907 h4907))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4433_5450_5536 (_rows : Prices q) : hit4433 q → hit5450 q → hit5536 q → False :=
  fun h4433 h5450 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5450 h5450))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4433_5428 (_rows : Prices q) : hit4433 q → hit5428 q → False :=
  fun h4433 h5428 => Strict.close (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5428 h5428))) (rowBound144 _rows)) rfl

theorem ban4433_5424 (_rows : Prices q) : hit4433 q → hit5424 q → False :=
  fun h4433 h5424 => Strict.close (Strict.combine (up4433 h4433) (Strict.weak (up5424 h5424))) rfl

theorem ban4432_n4422 (_rows : Prices q) : hit4432 q → ¬ hit4422 q → False :=
  fun h4432 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4422 h4422)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4432_n4817 (_rows : Prices q) : hit4432 q → ¬ hit4817 q → False :=
  fun h4432 h4817 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4817 h4817)) (rowBound139 _rows)) rfl

theorem ban4431_5424 (_rows : Prices q) : hit4431 q → hit5424 q → False :=
  fun h4431 h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5424 h5424))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4431_n4433 (_rows : Prices q) : hit4431 q → ¬ hit4433 q → False :=
  fun h4431 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4433 h4433)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4430_n4815 (_rows : Prices q) : hit4430 q → ¬ hit4815 q → False :=
  fun h4430 h4815 => Strict.close (Strict.combine (Strict.combine (up4430 h4430) (down4815 h4815)) (rowBound139 _rows)) rfl

theorem ban4429_n5128 (_rows : Prices q) : hit4429 q → ¬ hit5128 q → False :=
  fun h4429 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down5128 h5128)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4428_5424 (_rows : Prices q) : hit4428 q → hit5424 q → False :=
  fun h4428 h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5424 h5424))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4428_n4813 (_rows : Prices q) : hit4428 q → ¬ hit4813 q → False :=
  fun h4428 h4813 => Strict.close (Strict.combine (Strict.combine (up4428 h4428) (down4813 h4813)) (rowBound139 _rows)) rfl

theorem ban4427_n4433 (_rows : Prices q) : hit4427 q → ¬ hit4433 q → False :=
  fun h4427 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4433 h4433)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban4427_n4811 (_rows : Prices q) : hit4427 q → ¬ hit4811 q → False :=
  fun h4427 h4811 => Strict.close (Strict.combine (Strict.combine (up4427 h4427) (down4811 h4811)) (rowBound139 _rows)) rfl

theorem ban4426_5423 (_rows : Prices q) : hit4426 q → hit5423 q → False :=
  fun h4426 h5423 => Strict.close (Strict.combine (up4426 h4426) (Strict.weak (up5423 h5423))) rfl

theorem ban4425_5424 (_rows : Prices q) : hit4425 q → hit5424 q → False :=
  fun h4425 h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up5424 h5424))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4424_5423 (_rows : Prices q) : hit4424 q → hit5423 q → False :=
  fun h4424 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up5423 h5423))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4423_5423 (_rows : Prices q) : hit4423 q → hit5423 q → False :=
  fun h4423 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (Strict.weak (up5423 h5423))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4422_5424 (_rows : Prices q) : hit4422 q → hit5424 q → False :=
  fun h4422 h5424 => Strict.close (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5424 h5424))) (rowBound176 _rows)) rfl

theorem ban4421_5423 (_rows : Prices q) : hit4421 q → hit5423 q → False :=
  fun h4421 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up5423 h5423))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4420_n4421 (_rows : Prices q) : hit4420 q → ¬ hit4421 q → False :=
  fun h4420 h4421 => Strict.close (Strict.combine (Strict.combine (up4420 h4420) (down4421 h4421)) (rowBound147 _rows)) rfl

theorem ban4419_5466 (_rows : Prices q) : hit4419 q → hit5466 q → False :=
  fun h4419 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5466 h5466))) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban4419_5416 (_rows : Prices q) : hit4419 q → hit5416 q → False :=
  fun h4419 h5416 => Strict.close (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5416 h5416))) (rowBound166 _rows)) rfl

theorem ban4418_5416 (_rows : Prices q) : hit4418 q → hit5416 q → False :=
  fun h4418 h5416 => Strict.close (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up5416 h5416))) (rowBound164 _rows)) rfl

theorem ban4415_5460_5569 (_rows : Prices q) : hit4415 q → hit5460 q → hit5569 q → False :=
  fun h4415 h5460 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5460 h5460))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban4415_5417 (_rows : Prices q) : hit4415 q → hit5417 q → False :=
  fun h4415 h5417 => Strict.close (Strict.combine (up4415 h4415) (Strict.weak (up5417 h5417))) rfl

theorem ban4415_5099_5172_5536 (_rows : Prices q) : hit4415 q → hit5099 q → hit5172 q → hit5536 q → False :=
  fun h4415 h5099 h5172 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5099 h5099))) (Strict.weak (up5172 h5172))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4415_5093_5536 (_rows : Prices q) : hit4415 q → hit5093 q → hit5536 q → False :=
  fun h4415 h5093 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5093 h5093))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4414_5358_5536_5569 (_rows : Prices q) : hit4414 q → hit5358 q → hit5536 q → hit5569 q → False :=
  fun h4414 h5358 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (Strict.weak (up5358 h5358))) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4412_5536 (_rows : Prices q) : hit4412 q → hit5536 q → False :=
  fun h4412 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4411_n4942 (_rows : Prices q) : hit4411 q → ¬ hit4942 q → False :=
  fun h4411 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4942 h4942)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4411_n5057 (_rows : Prices q) : hit4411 q → ¬ hit5057 q → False :=
  fun h4411 h5057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down5057 h5057)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4410_n4549 (_rows : Prices q) : hit4410 q → ¬ hit4549 q → False :=
  fun h4410 h4549 => Strict.close (Strict.combine (Strict.combine (up4410 h4410) (down4549 h4549)) (rowBound140 _rows)) rfl

theorem ban4410_n5055 (_rows : Prices q) : hit4410 q → ¬ hit5055 q → False :=
  fun h4410 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down5055 h5055)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4409_n4546 (_rows : Prices q) : hit4409 q → ¬ hit4546 q → False :=
  fun h4409 h4546 => Strict.close (Strict.combine (Strict.combine (up4409 h4409) (down4546 h4546)) (rowBound140 _rows)) rfl

theorem ban4408_5416 (_rows : Prices q) : hit4408 q → hit5416 q → False :=
  fun h4408 h5416 => Strict.close (Strict.combine (up4408 h4408) (Strict.weak (up5416 h5416))) rfl

theorem ban4408_5326_5438_5486 (_rows : Prices q) : hit4408 q → hit5326 q → hit5438 q → hit5486 q → False :=
  fun h4408 h5326 h5438 h5486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5326 h5326))) (Strict.weak (up5438 h5438))) (Strict.weak (up5486 h5486))) rfl

theorem ban4407_5416 (_rows : Prices q) : hit4407 q → hit5416 q → False :=
  fun h4407 h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up5416 h5416))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4406_5416 (_rows : Prices q) : hit4406 q → hit5416 q → False :=
  fun h4406 h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up5416 h5416))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4405_5466 (_rows : Prices q) : hit4405 q → hit5466 q → False :=
  fun h4405 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up5466 h5466))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4405_n4423 (_rows : Prices q) : hit4405 q → ¬ hit4423 q → False :=
  fun h4405 h4423 => Strict.close (Strict.combine (Strict.combine (up4405 h4405) (down4423 h4423)) (rowBound141 _rows)) rfl

theorem ban4404_5466 (_rows : Prices q) : hit4404 q → hit5466 q → False :=
  fun h4404 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up5466 h5466))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4404_5326_5416 (_rows : Prices q) : hit4404 q → hit5326 q → hit5416 q → False :=
  fun h4404 _h5326 h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up5416 h5416))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4403_5416 (_rows : Prices q) : hit4403 q → hit5416 q → False :=
  fun h4403 h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (Strict.weak (up5416 h5416))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4402_5466 (_rows : Prices q) : hit4402 q → hit5466 q → False :=
  fun h4402 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up5466 h5466))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4402_5416 (_rows : Prices q) : hit4402 q → hit5416 q → False :=
  fun h4402 h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up5416 h5416))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4401_4502_5416 (_rows : Prices q) : hit4401 q → hit4502 q → hit5416 q → False :=
  fun h4401 _h4502 h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up5416 h5416))) (Strict.weak (up5416 h5416))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban4401_n4419 (_rows : Prices q) : hit4401 q → ¬ hit4419 q → False :=
  fun h4401 h4419 => Strict.close (Strict.combine (Strict.combine (up4401 h4401) (down4419 h4419)) (rowBound141 _rows)) rfl

theorem ban4400_5466 (_rows : Prices q) : hit4400 q → hit5466 q → False :=
  fun h4400 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up5466 h5466))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4399_5464 (_rows : Prices q) : hit4399 q → hit5464 q → False :=
  fun h4399 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5464 h5464))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4399_5416 (_rows : Prices q) : hit4399 q → hit5416 q → False :=
  fun h4399 h5416 => Strict.close (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5416 h5416))) (rowBound167 _rows)) rfl

theorem bann4408_5005_5569 (_rows : Prices q) : ¬ hit4408 q → hit5005 q → hit5569 q → False :=
  fun h4408 h5005 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (down4408 h4408)) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) rfl

theorem bann4408_4400 (_rows : Prices q) : ¬ hit4408 q → hit4400 q → False :=
  fun h4408 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (down4408 h4408)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem bann4415_4413 (_rows : Prices q) : ¬ hit4415 q → hit4413 q → False :=
  fun h4415 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4415 h4415)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4426_5358_5569 (_rows : Prices q) : ¬ hit4426 q → hit5358 q → hit5569 q → False :=
  fun h4426 h5358 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down4426 h4426)) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4426_5326_5572 (_rows : Prices q) : ¬ hit4426 q → hit5326 q → hit5572 q → False :=
  fun h4426 h5326 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5326 h5326) (down4426 h4426)) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4426_5313_5564 (_rows : Prices q) : ¬ hit4426 q → hit5313 q → hit5564 q → False :=
  fun h4426 h5313 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down4426 h4426)) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann4426_4417 (_rows : Prices q) : ¬ hit4426 q → hit4417 q → False :=
  fun h4426 h4417 => Strict.close (Strict.combine (Strict.combine (up4417 h4417) (down4426 h4426)) (rowBound167 _rows)) rfl

theorem bann4426_4416 (_rows : Prices q) : ¬ hit4426 q → hit4416 q → False :=
  fun h4426 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down4426 h4426)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4433_5358_5572 (_rows : Prices q) : ¬ hit4433 q → hit5358 q → hit5572 q → False :=
  fun h4433 h5358 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down4433 h4433)) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) rfl

theorem bann4438_4437_4910 (_rows : Prices q) : ¬ hit4438 q → hit4437 q → hit4910 q → False :=
  fun h4438 h4437 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down4438 h4438)) (Strict.weak (up4910 h4910))) (rowBound141 _rows)) rfl

theorem bann4438_4436_4910 (_rows : Prices q) : ¬ hit4438 q → hit4436 q → hit4910 q → False :=
  fun h4438 h4436 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down4438 h4438)) (Strict.weak (up4910 h4910))) (rowBound142 _rows)) rfl

theorem bann4438_4435_4910 (_rows : Prices q) : ¬ hit4438 q → hit4435 q → hit4910 q → False :=
  fun h4438 h4435 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4438 h4438)) (Strict.weak (up4910 h4910))) (rowBound143 _rows)) rfl

theorem bann4438_4434_4910 (_rows : Prices q) : ¬ hit4438 q → hit4434 q → hit4910 q → False :=
  fun h4438 h4434 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4438 h4438)) (Strict.weak (up4910 h4910))) (rowBound144 _rows)) rfl

theorem bann4439_4438_5032_5313_5564 (_rows : Prices q) : ¬ hit4439 q → hit4438 q → hit5032 q → hit5313 q → hit5564 q → False :=
  fun h4439 h4438 h5032 h5313 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4439 h4439)) (Strict.weak (up4438 h4438))) (Strict.weak (up5032 h5032))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4439_4438_4845_4910_5033_5231_5313_5564 (_rows : Prices q) : ¬ hit4439 q → hit4438 q → hit4845 q → hit4910 q → hit5033 q → hit5231 q → hit5313 q → hit5564 q → False :=
  fun h4439 h4438 h4845 h4910 h5033 h5231 h5313 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4439 h4439)) (down4439 h4439)) (Strict.weak (up4438 h4438))) (Strict.weak (up4438 h4438))) (Strict.weak (up4438 h4438))) (Strict.weak (up4438 h4438))) (Strict.weak (up4845 h4845))) (Strict.weak (up4845 h4845))) (Strict.weak (up4845 h4845))) (Strict.weak (up4910 h4910))) (Strict.weak (up4910 h4910))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5231 h5231))) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4439_4437_4911 (_rows : Prices q) : ¬ hit4439 q → hit4437 q → hit4911 q → False :=
  fun h4439 h4437 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down4439 h4439)) (Strict.weak (up4911 h4911))) (rowBound141 _rows)) rfl

theorem bann4439_4436_4911 (_rows : Prices q) : ¬ hit4439 q → hit4436 q → hit4911 q → False :=
  fun h4439 h4436 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down4439 h4439)) (Strict.weak (up4911 h4911))) (rowBound142 _rows)) rfl

theorem bann4439_4435_4911 (_rows : Prices q) : ¬ hit4439 q → hit4435 q → hit4911 q → False :=
  fun h4439 h4435 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4439 h4439)) (Strict.weak (up4911 h4911))) (rowBound143 _rows)) rfl

theorem bann4439_4434_4911 (_rows : Prices q) : ¬ hit4439 q → hit4434 q → hit4911 q → False :=
  fun h4439 h4434 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4439 h4439)) (Strict.weak (up4911 h4911))) (rowBound144 _rows)) rfl

theorem bann4440_4439_4712_4859_5326_5341_5488_5572 (_rows : Prices q) : ¬ hit4440 q → hit4439 q → hit4712 q → hit4859 q → hit5326 q → hit5341 q → hit5488 q → hit5572 q → False :=
  fun _h4440 h4439 h4712 h4859 h5326 h5341 h5488 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4439 h4439))) (Strict.weak (up4712 h4712))) (Strict.weak (up4712 h4712))) (Strict.weak (up4859 h4859))) (Strict.weak (up5326 h5326))) (Strict.weak (up5341 h5341))) (Strict.weak (up5341 h5341))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann4440_4437_4912 (_rows : Prices q) : ¬ hit4440 q → hit4437 q → hit4912 q → False :=
  fun h4440 h4437 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down4440 h4440)) (Strict.weak (up4912 h4912))) (rowBound141 _rows)) rfl

theorem bann4440_4436_4912 (_rows : Prices q) : ¬ hit4440 q → hit4436 q → hit4912 q → False :=
  fun h4440 h4436 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down4440 h4440)) (Strict.weak (up4912 h4912))) (rowBound142 _rows)) rfl

theorem bann4440_4435_4912 (_rows : Prices q) : ¬ hit4440 q → hit4435 q → hit4912 q → False :=
  fun h4440 h4435 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4440 h4440)) (Strict.weak (up4912 h4912))) (rowBound143 _rows)) rfl

theorem bann4440_4434_4912 (_rows : Prices q) : ¬ hit4440 q → hit4434 q → hit4912 q → False :=
  fun h4440 h4434 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4440 h4440)) (Strict.weak (up4912 h4912))) (rowBound144 _rows)) rfl

theorem bann4453_4680_5469 (_rows : Prices q) : ¬ hit4453 q → hit4680 q → hit5469 q → False :=
  fun h4453 h4680 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4453 h4453)) (Strict.weak (up5469 h5469))) (rowBound153 _rows)) rfl

theorem bann4473_5572 (_rows : Prices q) : ¬ hit4473 q → hit5572 q → False :=
  fun h4473 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5572 h5572) (down4473 h4473)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4473_5564 (_rows : Prices q) : ¬ hit4473 q → hit5564 q → False :=
  fun h4473 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (down4473 h4473)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4473_4628_4737 (_rows : Prices q) : ¬ hit4473 q → hit4628 q → hit4737 q → False :=
  fun h4473 h4628 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4473 h4473)) (Strict.weak (up4737 h4737))) (rowBound148 _rows)) rfl

theorem bann4473_4554 (_rows : Prices q) : ¬ hit4473 q → hit4554 q → False :=
  fun h4473 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (down4473 h4473)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4473_4549 (_rows : Prices q) : ¬ hit4473 q → hit4549 q → False :=
  fun h4473 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4473 h4473)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem bann4473_4470 (_rows : Prices q) : ¬ hit4473 q → hit4470 q → False :=
  fun h4473 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4473 h4473)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4473_4468 (_rows : Prices q) : ¬ hit4473 q → hit4468 q → False :=
  fun h4473 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4473 h4473)) (down4473 h4473)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann4473_4467 (_rows : Prices q) : ¬ hit4473 q → hit4467 q → False :=
  fun h4473 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4473 h4473)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4473_4466 (_rows : Prices q) : ¬ hit4473 q → hit4466 q → False :=
  fun h4473 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4473 h4473)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4473_4465 (_rows : Prices q) : ¬ hit4473 q → hit4465 q → False :=
  fun h4473 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4473 h4473)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4473_4464 (_rows : Prices q) : ¬ hit4473 q → hit4464 q → False :=
  fun h4473 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4473 h4473)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann4473_4463 (_rows : Prices q) : ¬ hit4473 q → hit4463 q → False :=
  fun h4473 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4473 h4473)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann4473_4461 (_rows : Prices q) : ¬ hit4473 q → hit4461 q → False :=
  fun h4473 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4473 h4473)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4473_4459 (_rows : Prices q) : ¬ hit4473 q → hit4459 q → False :=
  fun h4473 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4473 h4473)) (down4473 h4473)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4473_4458 (_rows : Prices q) : ¬ hit4473 q → hit4458 q → False :=
  fun h4473 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4473 h4473)) (down4473 h4473)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann4473_4439 (_rows : Prices q) : ¬ hit4473 q → hit4439 q → False :=
  fun h4473 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4473 h4473)) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem bann4480_4479 (_rows : Prices q) : ¬ hit4480 q → hit4479 q → False :=
  fun h4480 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4480 h4480)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4480_4475 (_rows : Prices q) : ¬ hit4480 q → hit4475 q → False :=
  fun h4480 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4480 h4480)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem bann4491_4637_4737_5536 (_rows : Prices q) : ¬ hit4491 q → hit4637 q → hit4737 q → hit5536 q → False :=
  fun h4491 h4637 h4737 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down4491 h4491)) (Strict.weak (up4737 h4737))) (Strict.weak (up5536 h5536))) rfl

theorem bann4491_4628_4737_5536 (_rows : Prices q) : ¬ hit4491 q → hit4628 q → hit4737 q → hit5536 q → False :=
  fun h4491 h4628 h4737 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4491 h4491)) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (Strict.weak (up5536 h5536))) (rowBound140 _rows)) rfl

theorem bann4491_4489 (_rows : Prices q) : ¬ hit4491 q → hit4489 q → False :=
  fun h4491 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4491 h4491)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4491_4473_4636_4737_5536 (_rows : Prices q) : ¬ hit4491 q → hit4473 q → hit4636 q → hit4737 q → hit5536 q → False :=
  fun h4491 h4473 h4636 h4737 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4491 h4491)) (down4491 h4491)) (Strict.weak (up4636 h4636))) (Strict.weak (up4737 h4737))) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann4495_4515_5569 (_rows : Prices q) : ¬ hit4495 q → hit4515 q → hit5569 q → False :=
  fun h4495 h4515 h5569 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4495 h4495)) (Strict.weak (up5569 h5569))) rfl

theorem bann4502_4533_5358_5572 (_rows : Prices q) : ¬ hit4502 q → hit4533 q → hit5358 q → hit5572 q → False :=
  fun h4502 h4533 h5358 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4502 h4502)) (Strict.weak (up5358 h5358))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) rfl

theorem bann4502_4533_5358_5569 (_rows : Prices q) : ¬ hit4502 q → hit4533 q → hit5358 q → hit5569 q → False :=
  fun h4502 h4533 h5358 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4502 h4502)) (Strict.weak (up5358 h5358))) (Strict.weak (up5569 h5569))) (rowBound148 _rows)) rfl

theorem bann4502_4533_5326_5572 (_rows : Prices q) : ¬ hit4502 q → hit4533 q → hit5326 q → hit5572 q → False :=
  fun h4502 h4533 h5326 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4502 h4502)) (Strict.weak (up5326 h5326))) (Strict.weak (up5572 h5572))) (rowBound146 _rows)) rfl

theorem bann4502_4501 (_rows : Prices q) : ¬ hit4502 q → hit4501 q → False :=
  fun h4502 h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4502 h4502)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4502_4500 (_rows : Prices q) : ¬ hit4502 q → hit4500 q → False :=
  fun h4502 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4502 h4502)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4502_4499 (_rows : Prices q) : ¬ hit4502 q → hit4499 q → False :=
  fun h4502 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4502 h4502)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann4502_4498 (_rows : Prices q) : ¬ hit4502 q → hit4498 q → False :=
  fun h4502 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4502 h4502)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4502_4497 (_rows : Prices q) : ¬ hit4502 q → hit4497 q → False :=
  fun h4502 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4502 h4502)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4502_4496 (_rows : Prices q) : ¬ hit4502 q → hit4496 q → False :=
  fun h4502 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4502 h4502)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4502_4495 (_rows : Prices q) : ¬ hit4502 q → hit4495 q → False :=
  fun h4502 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4502 h4502)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4502_4494 (_rows : Prices q) : ¬ hit4502 q → hit4494 q → False :=
  fun h4502 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4502 h4502)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4502_4492 (_rows : Prices q) : ¬ hit4502 q → hit4492 q → False :=
  fun h4502 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4502 h4502)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann4506_4505_5210_5564_5569 (_rows : Prices q) : ¬ hit4506 q → hit4505 q → hit5210 q → hit5564 q → hit5569 q → False :=
  fun h4506 h4505 h5210 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4506 h4506)) (Strict.weak (up5210 h5210))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) rfl

theorem bann4508_4505_5210_5569_5572 (_rows : Prices q) : ¬ hit4508 q → hit4505 q → hit5210 q → hit5569 q → hit5572 q → False :=
  fun h4508 h4505 h5210 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4508 h4508)) (Strict.weak (up5210 h5210))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem bann4529_4522_4756 (_rows : Prices q) : ¬ hit4529 q → hit4522 q → hit4756 q → False :=
  fun h4529 h4522 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4529 h4529)) (Strict.weak (up4756 h4756))) (rowBound140 _rows)) rfl

theorem bann4529_4518_4756 (_rows : Prices q) : ¬ hit4529 q → hit4518 q → hit4756 q → False :=
  fun h4529 h4518 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4529 h4529)) (Strict.weak (up4756 h4756))) (rowBound143 _rows)) rfl

theorem bann4529_4517_4756 (_rows : Prices q) : ¬ hit4529 q → hit4517 q → hit4756 q → False :=
  fun h4529 h4517 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4529 h4529)) (Strict.weak (up4756 h4756))) (rowBound144 _rows)) rfl

theorem bann4531_4522_4757 (_rows : Prices q) : ¬ hit4531 q → hit4522 q → hit4757 q → False :=
  fun h4531 h4522 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4531 h4531)) (Strict.weak (up4757 h4757))) (rowBound140 _rows)) rfl

theorem bann4531_4518_4757 (_rows : Prices q) : ¬ hit4531 q → hit4518 q → hit4757 q → False :=
  fun h4531 h4518 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4531 h4531)) (Strict.weak (up4757 h4757))) (rowBound143 _rows)) rfl

theorem bann4531_4508 (_rows : Prices q) : ¬ hit4531 q → hit4508 q → False :=
  fun h4531 h4508 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (down4531 h4531)) (rowBound144 _rows)) rfl

theorem bann4533_4531 (_rows : Prices q) : ¬ hit4533 q → hit4531 q → False :=
  fun h4533 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4533 h4533)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4533_4530 (_rows : Prices q) : ¬ hit4533 q → hit4530 q → False :=
  fun h4533 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4533 h4533)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann4533_4529 (_rows : Prices q) : ¬ hit4533 q → hit4529 q → False :=
  fun h4533 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4533 h4533)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4533_4528 (_rows : Prices q) : ¬ hit4533 q → hit4528 q → False :=
  fun h4533 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4533 h4533)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4533_4526 (_rows : Prices q) : ¬ hit4533 q → hit4526 q → False :=
  fun h4533 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4533 h4533)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4533_4525 (_rows : Prices q) : ¬ hit4533 q → hit4525 q → False :=
  fun h4533 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4533 h4533)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4533_4524 (_rows : Prices q) : ¬ hit4533 q → hit4524 q → False :=
  fun h4533 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4533 h4533)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann4533_4523 (_rows : Prices q) : ¬ hit4533 q → hit4523 q → False :=
  fun h4533 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4533 h4533)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann4533_4521 (_rows : Prices q) : ¬ hit4533 q → hit4521 q → False :=
  fun h4533 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4533 h4533)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4533_4516 (_rows : Prices q) : ¬ hit4533 q → hit4516 q → False :=
  fun h4533 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4533 h4533)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem bann4544_4542_5358 (_rows : Prices q) : ¬ hit4544 q → hit4542 q → hit5358 q → False :=
  fun h4544 h4542 _h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4544 h4544)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4544_4534 (_rows : Prices q) : ¬ hit4544 q → hit4534 q → False :=
  fun h4544 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4544 h4544)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4555_4413 (_rows : Prices q) : ¬ hit4555 q → hit4413 q → False :=
  fun h4555 h4413 => Strict.close (Strict.combine (Strict.combine (up4413 h4413) (down4555 h4555)) (rowBound140 _rows)) rfl

theorem bann4558_4554 (_rows : Prices q) : ¬ hit4558 q → hit4554 q → False :=
  fun h4558 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (down4558 h4558)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4558_4553_5358 (_rows : Prices q) : ¬ hit4558 q → hit4553 q → hit5358 q → False :=
  fun h4558 h4553 _h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4558 h4558)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem bann4558_4551_5231 (_rows : Prices q) : ¬ hit4558 q → hit4551 q → hit5231 q → False :=
  fun h4558 h4551 h5231 => Strict.close (Strict.combine (Strict.combine (up4551 h4551) (down4558 h4558)) (Strict.weak (up5231 h5231))) rfl

theorem bann4558_4550 (_rows : Prices q) : ¬ hit4558 q → hit4550 q → False :=
  fun h4558 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4558 h4558)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem bann4558_4549 (_rows : Prices q) : ¬ hit4558 q → hit4549 q → False :=
  fun h4558 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4558 h4558)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4558_4548 (_rows : Prices q) : ¬ hit4558 q → hit4548 q → False :=
  fun h4558 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4558 h4558)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem bann4558_4547 (_rows : Prices q) : ¬ hit4558 q → hit4547 q → False :=
  fun h4558 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4558 h4558)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4558_4546 (_rows : Prices q) : ¬ hit4558 q → hit4546 q → False :=
  fun h4558 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4558 h4558)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4558_4545 (_rows : Prices q) : ¬ hit4558 q → hit4545 q → False :=
  fun h4558 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4558 h4558)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann4558_4415 (_rows : Prices q) : ¬ hit4558 q → hit4415 q → False :=
  fun h4558 h4415 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (down4558 h4558)) (rowBound140 _rows)) rfl

theorem bann4576_5492 (_rows : Prices q) : ¬ hit4576 q → hit5492 q → False :=
  fun h4576 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down4576 h4576)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem bann4576_4533_4712_5469 (_rows : Prices q) : ¬ hit4576 q → hit4533 q → hit4712 q → hit5469 q → False :=
  fun h4576 h4533 h4712 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4576 h4576)) (Strict.weak (up4712 h4712))) (Strict.weak (up5469 h5469))) rfl

theorem bann4606_4439_4911_5033 (_rows : Prices q) : ¬ hit4606 q → hit4439 q → hit4911 q → hit5033 q → False :=
  fun h4606 h4439 h4911 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4606 h4606)) (Strict.weak (up4911 h4911))) (Strict.weak (up5033 h5033))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4610_4608 (_rows : Prices q) : ¬ hit4610 q → hit4608 q → False :=
  fun h4610 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (down4610 h4610)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann4610_4607 (_rows : Prices q) : ¬ hit4610 q → hit4607 q → False :=
  fun h4610 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4610 h4610)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann4610_4606 (_rows : Prices q) : ¬ hit4610 q → hit4606 q → False :=
  fun h4610 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (down4610 h4610)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem bann4610_4605 (_rows : Prices q) : ¬ hit4610 q → hit4605 q → False :=
  fun h4610 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4610 h4610)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem bann4610_4604 (_rows : Prices q) : ¬ hit4610 q → hit4604 q → False :=
  fun h4610 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4610 h4610)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4610_4603 (_rows : Prices q) : ¬ hit4610 q → hit4603 q → False :=
  fun h4610 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4610 h4610)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4610_4602 (_rows : Prices q) : ¬ hit4610 q → hit4602 q → False :=
  fun h4610 h4602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4610 h4610)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem bann4610_4601 (_rows : Prices q) : ¬ hit4610 q → hit4601 q → False :=
  fun h4610 h4601 => Strict.close (Strict.combine (Strict.combine (up4601 h4601) (down4610 h4610)) (rowBound167 _rows)) rfl

theorem bann4610_4600 (_rows : Prices q) : ¬ hit4610 q → hit4600 q → False :=
  fun h4610 h4600 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (down4610 h4610)) (rowBound164 _rows)) rfl

theorem bann4610_4597 (_rows : Prices q) : ¬ hit4610 q → hit4597 q → False :=
  fun h4610 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4610 h4610)) (down4610 h4610)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem bann4610_4592 (_rows : Prices q) : ¬ hit4610 q → hit4592 q → False :=
  fun h4610 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4610 h4610)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem bann4610_4591_4737 (_rows : Prices q) : ¬ hit4610 q → hit4591 q → hit4737 q → False :=
  fun h4610 h4591 _h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4610 h4610)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4610_4439_5326 (_rows : Prices q) : ¬ hit4610 q → hit4439 q → hit5326 q → False :=
  fun h4610 h4439 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4610 h4610)) (Strict.weak (up5326 h5326))) (rowBound140 _rows)) rfl

theorem bann4637_4712_5347_5488 (_rows : Prices q) : ¬ hit4637 q → hit4712 q → hit5347 q → hit5488 q → False :=
  fun h4637 h4712 h5347 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4637 h4637)) (Strict.weak (up5347 h5347))) (Strict.weak (up5488 h5488))) (rowBound153 _rows)) rfl

theorem bann4637_4628 (_rows : Prices q) : ¬ hit4637 q → hit4628 q → False :=
  fun h4637 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4637 h4637)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4637_4623 (_rows : Prices q) : ¬ hit4637 q → hit4623 q → False :=
  fun h4637 h4623 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (down4637 h4637)) (rowBound160 _rows)) rfl

end Submission.Eleven.Thins21ar
