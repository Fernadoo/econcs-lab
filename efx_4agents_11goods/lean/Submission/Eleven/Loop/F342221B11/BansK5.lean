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

theorem ban3741_4588 (_rows : Prices q) : hit3741 q → hit4588 q → False :=
  fun h3741 h4588 => Strict.close (Strict.combine (up3741 h3741) (Strict.weak (up4588 h4588))) rfl

theorem ban3741_4377_4689 (_rows : Prices q) : hit3741 q → hit4377 q → hit4689 q → False :=
  fun h3741 h4377 h4689 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4377 h4377))) (Strict.weak (up4689 h4689))) rfl

theorem ban3741_4322_4682 (_rows : Prices q) : hit3741 q → hit4322 q → hit4682 q → False :=
  fun h3741 h4322 h4682 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4322 h4322))) (Strict.weak (up4682 h4682))) rfl

theorem ban3741_3973_4633 (_rows : Prices q) : hit3741 q → hit3973 q → hit4633 q → False :=
  fun h3741 h3973 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3973 h3973))) (Strict.weak (up4633 h4633))) (rowBound138 _rows)) rfl

theorem ban3741_n3806 (_rows : Prices q) : hit3741 q → ¬ hit3806 q → False :=
  fun h3741 h3806 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3806 h3806)) (rowBound138 _rows)) rfl

theorem ban3740_n3741 (_rows : Prices q) : hit3740 q → ¬ hit3741 q → False :=
  fun h3740 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (down3741 h3741)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3740_n3780 (_rows : Prices q) : hit3740 q → ¬ hit3780 q → False :=
  fun h3740 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3780 h3780)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3740_n3801 (_rows : Prices q) : hit3740 q → ¬ hit3801 q → False :=
  fun h3740 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3801 h3801)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3740_n4229 (_rows : Prices q) : hit3740 q → ¬ hit4229 q → False :=
  fun h3740 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4229 h4229)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3740_n4451 (_rows : Prices q) : hit3740 q → ¬ hit4451 q → False :=
  fun h3740 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4451 h4451)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3739_4277 (_rows : Prices q) : hit3739 q → hit4277 q → False :=
  fun h3739 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4277 h4277))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3739_n3741 (_rows : Prices q) : hit3739 q → ¬ hit3741 q → False :=
  fun h3739 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3741 h3741)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3738_n3741 (_rows : Prices q) : hit3738 q → ¬ hit3741 q → False :=
  fun h3738 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3741 h3741)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3737_n3741 (_rows : Prices q) : hit3737 q → ¬ hit3741 q → False :=
  fun h3737 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3741 h3741)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban3736_n3741 (_rows : Prices q) : hit3736 q → ¬ hit3741 q → False :=
  fun h3736 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3741 h3741)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3736_n3802 (_rows : Prices q) : hit3736 q → ¬ hit3802 q → False :=
  fun h3736 h3802 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3802 h3802)) (rowBound138 _rows)) rfl

theorem ban3735_n3741 (_rows : Prices q) : hit3735 q → ¬ hit3741 q → False :=
  fun h3735 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3741 h3741)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3734_n3741 (_rows : Prices q) : hit3734 q → ¬ hit3741 q → False :=
  fun h3734 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3741 h3741)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban3733_n3741 (_rows : Prices q) : hit3733 q → ¬ hit3741 q → False :=
  fun h3733 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3741 h3741)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban3732_n3730 (_rows : Prices q) : hit3732 q → ¬ hit3730 q → False :=
  fun h3732 h3730 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3730 h3730)) (rowBound137 _rows)) rfl

theorem ban3732_n3741 (_rows : Prices q) : hit3732 q → ¬ hit3741 q → False :=
  fun h3732 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3741 h3741)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3731_n3741 (_rows : Prices q) : hit3731 q → ¬ hit3741 q → False :=
  fun h3731 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3741 h3741)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3730_4588 (_rows : Prices q) : hit3730 q → hit4588 q → False :=
  fun h3730 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3729_n3741 (_rows : Prices q) : hit3729 q → ¬ hit3741 q → False :=
  fun h3729 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3741 h3741)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3728_4536 (_rows : Prices q) : hit3728 q → hit4536 q → False :=
  fun h3728 h4536 => Strict.close (Strict.combine (up3728 h3728) (Strict.weak (up4536 h4536))) rfl

theorem ban3728_4347_4533 (_rows : Prices q) : hit3728 q → hit4347 q → hit4533 q → False :=
  fun h3728 h4347 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4347 h4347))) (Strict.weak (up4533 h4533))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3728_4263_4341_4550 (_rows : Prices q) : hit3728 q → hit4263 q → hit4341 q → hit4550 q → False :=
  fun h3728 h4263 h4341 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4550 h4550))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3728_4254_4559 (_rows : Prices q) : hit3728 q → hit4254 q → hit4559 q → False :=
  fun h3728 h4254 h4559 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4254 h4254))) (Strict.weak (up4559 h4559))) rfl

theorem ban3728_4239_4341 (_rows : Prices q) : hit3728 q → hit4239 q → hit4341 q → False :=
  fun h3728 h4239 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4239 h4239))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3728_4181_4254_4550 (_rows : Prices q) : hit3728 q → hit4181 q → hit4254 q → hit4550 q → False :=
  fun h3728 h4181 h4254 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (Strict.weak (up4181 h4181))) (Strict.weak (up4254 h4254))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3728_4063_4313_4552 (_rows : Prices q) : hit3728 q → hit4063 q → hit4313 q → hit4552 q → False :=
  fun h3728 h4063 h4313 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (Strict.weak (up4552 h4552))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3728_4063_4313_4550 (_rows : Prices q) : hit3728 q → hit4063 q → hit4313 q → hit4550 q → False :=
  fun h3728 h4063 h4313 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (Strict.weak (up4550 h4550))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3728_4063_4313_4549 (_rows : Prices q) : hit3728 q → hit4063 q → hit4313 q → hit4549 q → False :=
  fun h3728 h4063 h4313 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (Strict.weak (up4549 h4549))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3728_4053_4341_4549 (_rows : Prices q) : hit3728 q → hit4053 q → hit4341 q → hit4549 q → False :=
  fun h3728 h4053 h4341 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4053 h4053))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4549 h4549))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3728_4044_4347_4550 (_rows : Prices q) : hit3728 q → hit4044 q → hit4347 q → hit4550 q → False :=
  fun h3728 h4044 h4347 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4044 h4044))) (Strict.weak (up4347 h4347))) (Strict.weak (up4550 h4550))) (rowBound143 _rows)) rfl

theorem ban3728_4044_4347_4548 (_rows : Prices q) : hit3728 q → hit4044 q → hit4347 q → hit4548 q → False :=
  fun h3728 h4044 h4347 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4044 h4044))) (Strict.weak (up4347 h4347))) (Strict.weak (up4548 h4548))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3728_4039_4548 (_rows : Prices q) : hit3728 q → hit4039 q → hit4548 q → False :=
  fun h3728 h4039 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4039 h4039))) (Strict.weak (up4548 h4548))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3728_4020_4549 (_rows : Prices q) : hit3728 q → hit4020 q → hit4549 q → False :=
  fun h3728 h4020 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4020 h4020))) (Strict.weak (up4549 h4549))) (rowBound138 _rows)) rfl

theorem ban3728_3994_4252_4559 (_rows : Prices q) : hit3728 q → hit3994 q → hit4252 q → hit4559 q → False :=
  fun h3728 h3994 h4252 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3994 h3994))) (Strict.weak (up4252 h4252))) (Strict.weak (up4559 h4559))) (rowBound146 _rows)) rfl

theorem ban3728_3927_4252_4549 (_rows : Prices q) : hit3728 q → hit3927 q → hit4252 q → hit4549 q → False :=
  fun h3728 h3927 h4252 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3927 h3927))) (Strict.weak (up4252 h4252))) (Strict.weak (up4549 h4549))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3728_3891_4533 (_rows : Prices q) : hit3728 q → hit3891 q → hit4533 q → False :=
  fun h3728 h3891 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3891 h3891))) (Strict.weak (up4533 h4533))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3728_3891_4252_4552 (_rows : Prices q) : hit3728 q → hit3891 q → hit4252 q → hit4552 q → False :=
  fun h3728 h3891 h4252 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3891 h3891))) (Strict.weak (up4252 h4252))) (Strict.weak (up4552 h4552))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3728_3835_4272_4538 (_rows : Prices q) : hit3728 q → hit3835 q → hit4272 q → hit4538 q → False :=
  fun h3728 h3835 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3835 h3835))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3727_4536_4673 (_rows : Prices q) : hit3727 q → hit4536 q → hit4673 q → False :=
  fun h3727 h4536 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4536 h4536))) (Strict.weak (up4673 h4673))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban3727_4467 (_rows : Prices q) : hit3727 q → hit4467 q → False :=
  fun h3727 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4467 h4467))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3727_4262_4341 (_rows : Prices q) : hit3727 q → hit4262 q → hit4341 q → False :=
  fun h3727 h4262 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4262 h4262))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3727_4254 (_rows : Prices q) : hit3727 q → hit4254 q → False :=
  fun h3727 h4254 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4254 h4254))) (rowBound139 _rows)) rfl

theorem ban3727_4104 (_rows : Prices q) : hit3727 q → hit4104 q → False :=
  fun h3727 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4104 h4104))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3727_3994_4253_4673 (_rows : Prices q) : hit3727 q → hit3994 q → hit4253 q → hit4673 q → False :=
  fun h3727 h3994 h4253 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3994 h3994))) (Strict.weak (up4253 h4253))) (Strict.weak (up4673 h4673))) (rowBound138 _rows)) rfl

theorem ban3727_3994_4252 (_rows : Prices q) : hit3727 q → hit3994 q → hit4252 q → False :=
  fun h3727 h3994 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3994 h3994))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3726_4467 (_rows : Prices q) : hit3726 q → hit4467 q → False :=
  fun h3726 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4467 h4467))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3726_4272_4536 (_rows : Prices q) : hit3726 q → hit4272 q → hit4536 q → False :=
  fun h3726 h4272 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3726 h3726))) (Strict.weak (up4272 h4272))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3726_4263_4341 (_rows : Prices q) : hit3726 q → hit4263 q → hit4341 q → False :=
  fun h3726 h4263 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3726_4262_4341 (_rows : Prices q) : hit3726 q → hit4262 q → hit4341 q → False :=
  fun h3726 h4262 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4262 h4262))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3726_4254 (_rows : Prices q) : hit3726 q → hit4254 q → False :=
  fun h3726 h4254 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4254 h4254))) (rowBound140 _rows)) rfl

theorem ban3726_4153_4549 (_rows : Prices q) : hit3726 q → hit4153 q → hit4549 q → False :=
  fun h3726 h4153 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4153 h4153))) (Strict.weak (up4549 h4549))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3726_3994_4252 (_rows : Prices q) : hit3726 q → hit3994 q → hit4252 q → False :=
  fun h3726 h3994 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3994 h3994))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3726_3891_4272_4534 (_rows : Prices q) : hit3726 q → hit3891 q → hit4272 q → hit4534 q → False :=
  fun h3726 h3891 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3891 h3891))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3726_3891_4253_4268 (_rows : Prices q) : hit3726 q → hit3891 q → hit4253 q → hit4268 q → False :=
  fun h3726 h3891 h4253 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3891 h3891))) (Strict.weak (up4253 h4253))) (Strict.weak (up4268 h4268))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3726_n3792 (_rows : Prices q) : hit3726 q → ¬ hit3792 q → False :=
  fun h3726 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3792 h3792)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3725_4467 (_rows : Prices q) : hit3725 q → hit4467 q → False :=
  fun h3725 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4467 h4467))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3725_4262_4341 (_rows : Prices q) : hit3725 q → hit4262 q → hit4341 q → False :=
  fun h3725 h4262 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4262 h4262))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3725_4254 (_rows : Prices q) : hit3725 q → hit4254 q → False :=
  fun h3725 h4254 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4254 h4254))) (rowBound141 _rows)) rfl

theorem ban3725_4153_4549 (_rows : Prices q) : hit3725 q → hit4153 q → hit4549 q → False :=
  fun h3725 h4153 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4153 h4153))) (Strict.weak (up4549 h4549))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3725_4039 (_rows : Prices q) : hit3725 q → hit4039 q → False :=
  fun h3725 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4039 h4039))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3725_3927_4252 (_rows : Prices q) : hit3725 q → hit3927 q → hit4252 q → False :=
  fun h3725 h3927 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3927 h3927))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3725_3887_4272_4536 (_rows : Prices q) : hit3725 q → hit3887 q → hit4272 q → hit4536 q → False :=
  fun h3725 h3887 h4272 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (Strict.weak (up3887 h3887))) (Strict.weak (up4272 h4272))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3724_4537 (_rows : Prices q) : hit3724 q → hit4537 q → False :=
  fun h3724 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4537 h4537))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3724_4262_4341 (_rows : Prices q) : hit3724 q → hit4262 q → hit4341 q → False :=
  fun h3724 h4262 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4262 h4262))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3724_4254 (_rows : Prices q) : hit3724 q → hit4254 q → False :=
  fun h3724 h4254 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4254 h4254))) (rowBound143 _rows)) rfl

theorem ban3724_4158_4272_4536 (_rows : Prices q) : hit3724 q → hit4158 q → hit4272 q → hit4536 q → False :=
  fun h3724 h4158 h4272 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3724 h3724))) (Strict.weak (up4158 h4158))) (Strict.weak (up4272 h4272))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3724_4027_4467 (_rows : Prices q) : hit3724 q → hit4027 q → hit4467 q → False :=
  fun h3724 h4027 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4027 h4027))) (Strict.weak (up4467 h4467))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3724_4026_4536 (_rows : Prices q) : hit3724 q → hit4026 q → hit4536 q → False :=
  fun h3724 h4026 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4026 h4026))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3724_4024_4423 (_rows : Prices q) : hit3724 q → hit4024 q → hit4423 q → False :=
  fun h3724 h4024 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4024 h4024))) (Strict.weak (up4423 h4423))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3724_4020 (_rows : Prices q) : hit3724 q → hit4020 q → False :=
  fun h3724 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4020 h4020))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3724_3966_4023_4536 (_rows : Prices q) : hit3724 q → hit3966 q → hit4023 q → hit4536 q → False :=
  fun h3724 h3966 h4023 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3966 h3966))) (Strict.weak (up4023 h4023))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3724_3891_4252 (_rows : Prices q) : hit3724 q → hit3891 q → hit4252 q → False :=
  fun h3724 h3891 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3891 h3891))) (Strict.weak (up4252 h4252))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3723_n3722 (_rows : Prices q) : hit3723 q → ¬ hit3722 q → False :=
  fun h3723 h3722 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3722 h3722)) (rowBound145 _rows)) rfl

theorem ban3723_n3728 (_rows : Prices q) : hit3723 q → ¬ hit3728 q → False :=
  fun h3723 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3728 h3728)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3722_3972 (_rows : Prices q) : hit3722 q → hit3972 q → False :=
  fun h3722 h3972 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3972 h3972))) (rowBound138 _rows)) rfl

theorem ban3722_3971_4365 (_rows : Prices q) : hit3722 q → hit3971 q → hit4365 q → False :=
  fun h3722 h3971 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3971 h3971))) (Strict.weak (up4365 h4365))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3722_3970_4341 (_rows : Prices q) : hit3722 q → hit3970 q → hit4341 q → False :=
  fun h3722 h3970 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3970 h3970))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3722_3927_4272_4313_4550 (_rows : Prices q) : hit3722 q → hit3927 q → hit4272 q → hit4313 q → hit4550 q → False :=
  fun h3722 h3927 h4272 h4313 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3927 h3927))) (Strict.weak (up4272 h4272))) (Strict.weak (up4313 h4313))) (Strict.weak (up4550 h4550))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3722_3913_4537 (_rows : Prices q) : hit3722 q → hit3913 q → hit4537 q → False :=
  fun h3722 h3913 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3913 h3913))) (Strict.weak (up4537 h4537))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3722_3894_4262_4341_4673 (_rows : Prices q) : hit3722 q → hit3894 q → hit4262 q → hit4341 q → hit4673 q → False :=
  fun h3722 h3894 h4262 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3894 h3894))) (Strict.weak (up4262 h4262))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3722_3893_4272_4536 (_rows : Prices q) : hit3722 q → hit3893 q → hit4272 q → hit4536 q → False :=
  fun h3722 h3893 h4272 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3893 h3893))) (Strict.weak (up4272 h4272))) (Strict.weak (up4536 h4536))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3722_3891_4272_4313_4549 (_rows : Prices q) : hit3722 q → hit3891 q → hit4272 q → hit4313 q → hit4549 q → False :=
  fun h3722 h3891 h4272 h4313 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3891 h3891))) (Strict.weak (up4272 h4272))) (Strict.weak (up4313 h4313))) (Strict.weak (up4549 h4549))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3722_3891_4268_4313 (_rows : Prices q) : hit3722 q → hit3891 q → hit4268 q → hit4313 q → False :=
  fun h3722 h3891 h4268 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3891 h3891))) (Strict.weak (up4268 h4268))) (Strict.weak (up4313 h4313))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3722_3891_4262_4313 (_rows : Prices q) : hit3722 q → hit3891 q → hit4262 q → hit4313 q → False :=
  fun h3722 h3891 h4262 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3891 h3891))) (Strict.weak (up4262 h4262))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3721_n3719 (_rows : Prices q) : hit3721 q → ¬ hit3719 q → False :=
  fun h3721 h3719 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3719 h3719)) (rowBound146 _rows)) rfl

theorem ban3721_n3780 (_rows : Prices q) : hit3721 q → ¬ hit3780 q → False :=
  fun h3721 h3780 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3780 h3780)) (rowBound138 _rows)) rfl

theorem ban3720_n4341 (_rows : Prices q) : hit3720 q → ¬ hit4341 q → False :=
  fun h3720 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4341 h4341)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3719_4481 (_rows : Prices q) : hit3719 q → hit4481 q → False :=
  fun h3719 h4481 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4481 h4481))) (rowBound138 _rows)) rfl

theorem ban3719_4421_4588 (_rows : Prices q) : hit3719 q → hit4421 q → hit4588 q → False :=
  fun h3719 h4421 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4421 h4421))) (Strict.weak (up4588 h4588))) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3719_4421_4581 (_rows : Prices q) : hit3719 q → hit4421 q → hit4581 q → False :=
  fun h3719 h4421 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4421 h4421))) (Strict.weak (up4581 h4581))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3719_4378_4578 (_rows : Prices q) : hit3719 q → hit4378 q → hit4578 q → False :=
  fun h3719 h4378 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4378 h4378))) (Strict.weak (up4578 h4578))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3719_3841_4590 (_rows : Prices q) : hit3719 q → hit3841 q → hit4590 q → False :=
  fun h3719 h3841 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3841 h3841))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3719_3818_4378_4593 (_rows : Prices q) : hit3719 q → hit3818 q → hit4378 q → hit4593 q → False :=
  fun h3719 h3818 h4378 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3818 h3818))) (Strict.weak (up4378 h4378))) (Strict.weak (up4593 h4593))) (rowBound138 _rows)) rfl

theorem ban3718_n3719 (_rows : Prices q) : hit3718 q → ¬ hit3719 q → False :=
  fun h3718 h3719 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (rowBound142 _rows)) rfl

theorem ban3718_n3778 (_rows : Prices q) : hit3718 q → ¬ hit3778 q → False :=
  fun h3718 h3778 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3778 h3778)) (rowBound138 _rows)) rfl

theorem ban3717_n3771 (_rows : Prices q) : hit3717 q → ¬ hit3771 q → False :=
  fun h3717 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3771 h3771)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3717_n3772 (_rows : Prices q) : hit3717 q → ¬ hit3772 q → False :=
  fun h3717 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3772 h3772)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3717_n3778 (_rows : Prices q) : hit3717 q → ¬ hit3778 q → False :=
  fun h3717 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3778 h3778)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3716_n3719 (_rows : Prices q) : hit3716 q → ¬ hit3719 q → False :=
  fun h3716 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3719 h3719)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3716_n3780 (_rows : Prices q) : hit3716 q → ¬ hit3780 q → False :=
  fun h3716 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3780 h3780)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3715_n3719 (_rows : Prices q) : hit3715 q → ¬ hit3719 q → False :=
  fun h3715 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3719 h3719)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3715_n3772 (_rows : Prices q) : hit3715 q → ¬ hit3772 q → False :=
  fun h3715 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3772 h3772)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3715_n3778 (_rows : Prices q) : hit3715 q → ¬ hit3778 q → False :=
  fun h3715 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3778 h3778)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3714_n3771 (_rows : Prices q) : hit3714 q → ¬ hit3771 q → False :=
  fun h3714 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3771 h3771)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3714_n3778 (_rows : Prices q) : hit3714 q → ¬ hit3778 q → False :=
  fun h3714 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3778 h3778)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3713_3994_4590 (_rows : Prices q) : hit3713 q → hit3994 q → hit4590 q → False :=
  fun h3713 h3994 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3994 h3994))) (Strict.weak (up4590 h4590))) (rowBound138 _rows)) rfl

theorem ban3713_3994_4481 (_rows : Prices q) : hit3713 q → hit3994 q → hit4481 q → False :=
  fun h3713 h3994 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3994 h3994))) (Strict.weak (up4481 h4481))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3712_n3719 (_rows : Prices q) : hit3712 q → ¬ hit3719 q → False :=
  fun h3712 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3719 h3719)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3712_n3780 (_rows : Prices q) : hit3712 q → ¬ hit3780 q → False :=
  fun h3712 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3780 h3780)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3711_n3719 (_rows : Prices q) : hit3711 q → ¬ hit3719 q → False :=
  fun h3711 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3719 h3719)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3711_n3778 (_rows : Prices q) : hit3711 q → ¬ hit3778 q → False :=
  fun h3711 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3778 h3778)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3711_n3792 (_rows : Prices q) : hit3711 q → ¬ hit3792 q → False :=
  fun h3711 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3792 h3792)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4673_4682 (_rows : Prices q) : hit3710 q → hit4673 q → hit4682 q → False :=
  fun h3710 h4673 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4673 h4673))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4598_4673 (_rows : Prices q) : hit3710 q → hit4598 q → hit4673 q → False :=
  fun h3710 h4598 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4598 h4598))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_4594_4673 (_rows : Prices q) : hit3710 q → hit4594 q → hit4673 q → False :=
  fun h3710 h4594 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4594 h4594))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_4576 (_rows : Prices q) : hit3710 q → hit4576 q → False :=
  fun h3710 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4576 h4576))) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban3710_4562_4682 (_rows : Prices q) : hit3710 q → hit4562 q → hit4682 q → False :=
  fun h3710 h4562 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4562 h4562))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4560_4673 (_rows : Prices q) : hit3710 q → hit4560 q → hit4673 q → False :=
  fun h3710 h4560 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4560 h4560))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4558_4673 (_rows : Prices q) : hit3710 q → hit4558 q → hit4673 q → False :=
  fun h3710 h4558 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4558 h4558))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4545_4682 (_rows : Prices q) : hit3710 q → hit4545 q → hit4682 q → False :=
  fun h3710 h4545 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4545 h4545))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4544_4682 (_rows : Prices q) : hit3710 q → hit4544 q → hit4682 q → False :=
  fun h3710 h4544 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4544 h4544))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4543_4682 (_rows : Prices q) : hit3710 q → hit4543 q → hit4682 q → False :=
  fun h3710 h4543 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up4543 h4543))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4543_4673 (_rows : Prices q) : hit3710 q → hit4543 q → hit4673 q → False :=
  fun h3710 h4543 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4543 h4543))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4542_4682 (_rows : Prices q) : hit3710 q → hit4542 q → hit4682 q → False :=
  fun h3710 h4542 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4542 h4542))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4542_4673 (_rows : Prices q) : hit3710 q → hit4542 q → hit4673 q → False :=
  fun h3710 h4542 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4542 h4542))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4540_4673 (_rows : Prices q) : hit3710 q → hit4540 q → hit4673 q → False :=
  fun h3710 h4540 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4540 h4540))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_4538_4673 (_rows : Prices q) : hit3710 q → hit4538 q → hit4673 q → False :=
  fun h3710 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_4537_4673 (_rows : Prices q) : hit3710 q → hit4537 q → hit4673 q → False :=
  fun h3710 h4537 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4537 h4537))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4534_4672 (_rows : Prices q) : hit3710 q → hit4534 q → hit4672 q → False :=
  fun h3710 h4534 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4534 h4534))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3710_4534_4668 (_rows : Prices q) : hit3710 q → hit4534 q → hit4668 q → False :=
  fun h3710 h4534 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4534 h4534))) (Strict.weak (up4668 h4668))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3710_4532_4668 (_rows : Prices q) : hit3710 q → hit4532 q → hit4668 q → False :=
  fun h3710 h4532 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4532 h4532))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4468_4668 (_rows : Prices q) : hit3710 q → hit4468 q → hit4668 q → False :=
  fun h3710 h4468 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4468 h4468))) (Strict.weak (up4668 h4668))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4274_4545_4672 (_rows : Prices q) : hit3710 q → hit4274 q → hit4545 q → hit4672 q → False :=
  fun h3710 h4274 h4545 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4545 h4545))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4249_4673 (_rows : Prices q) : hit3710 q → hit4249 q → hit4673 q → False :=
  fun h3710 h4249 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4249 h4249))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4244_4668 (_rows : Prices q) : hit3710 q → hit4244 q → hit4668 q → False :=
  fun h3710 h4244 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4244 h4244))) (Strict.weak (up4668 h4668))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4243_4673 (_rows : Prices q) : hit3710 q → hit4243 q → hit4673 q → False :=
  fun h3710 h4243 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4243 h4243))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4208_4657 (_rows : Prices q) : hit3710 q → hit4208 q → hit4657 q → False :=
  fun h3710 h4208 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4208 h4208))) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4166_4657 (_rows : Prices q) : hit3710 q → hit4166 q → hit4657 q → False :=
  fun h3710 h4166 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4166 h4166))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4164_4536_4668_4682 (_rows : Prices q) : hit3710 q → hit4164 q → hit4536 q → hit4668 q → hit4682 q → False :=
  fun h3710 h4164 h4536 h4668 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4164 h4164))) (Strict.weak (up4536 h4536))) (Strict.weak (up4668 h4668))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_4130_4541_4682 (_rows : Prices q) : hit3710 q → hit4130 q → hit4541 q → hit4682 q → False :=
  fun h3710 h4130 h4541 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4541 h4541))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4130_4536_4682 (_rows : Prices q) : hit3710 q → hit4130 q → hit4536 q → hit4682 q → False :=
  fun h3710 h4130 h4536 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4536 h4536))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_4099_4274_4672 (_rows : Prices q) : hit3710 q → hit4099 q → hit4274 q → hit4672 q → False :=
  fun h3710 h4099 h4274 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4099 h4099))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4063_4548_4673 (_rows : Prices q) : hit3710 q → hit4063 q → hit4548 q → hit4673 q → False :=
  fun h3710 h4063 h4548 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4063 h4063))) (Strict.weak (up4548 h4548))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_4018_4549_4689 (_rows : Prices q) : hit3710 q → hit4018 q → hit4549 q → hit4689 q → False :=
  fun h3710 h4018 h4549 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4018 h4018))) (Strict.weak (up4549 h4549))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3710_4018_4549_4682 (_rows : Prices q) : hit3710 q → hit4018 q → hit4549 q → hit4682 q → False :=
  fun h3710 h4018 h4549 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4018 h4018))) (Strict.weak (up4549 h4549))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3710_3966_4023_4555 (_rows : Prices q) : hit3710 q → hit3966 q → hit4023 q → hit4555 q → False :=
  fun h3710 h3966 h4023 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4023 h4023))) (Strict.weak (up4555 h4555))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_3966_4021_4550 (_rows : Prices q) : hit3710 q → hit3966 q → hit4021 q → hit4550 q → False :=
  fun h3710 h3966 h4021 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4021 h4021))) (Strict.weak (up4550 h4550))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_3813_4026_4559 (_rows : Prices q) : hit3710 q → hit3813 q → hit4026 q → hit4559 q → False :=
  fun h3710 h3813 h4026 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3813 h3813))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4559 h4559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_3762_4557_4673 (_rows : Prices q) : hit3710 q → hit3762 q → hit4557 q → hit4673 q → False :=
  fun h3710 h3762 h4557 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3762 h3762))) (Strict.weak (up4557 h4557))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_3755_4557_4673 (_rows : Prices q) : hit3710 q → hit3755 q → hit4557 q → hit4673 q → False :=
  fun h3710 h3755 h4557 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3755 h3755))) (Strict.weak (up4557 h4557))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_3755_4536_4673 (_rows : Prices q) : hit3710 q → hit3755 q → hit4536 q → hit4673 q → False :=
  fun h3710 h3755 h4536 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3755 h3755))) (Strict.weak (up4536 h4536))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_3754_4557_4673 (_rows : Prices q) : hit3710 q → hit3754 q → hit4557 q → hit4673 q → False :=
  fun h3710 h3754 h4557 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3754 h3754))) (Strict.weak (up4557 h4557))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_3754_4536_4673 (_rows : Prices q) : hit3710 q → hit3754 q → hit4536 q → hit4673 q → False :=
  fun h3710 h3754 h4536 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3754 h3754))) (Strict.weak (up4536 h4536))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3710_n3629 (_rows : Prices q) : hit3710 q → ¬ hit3629 q → False :=
  fun h3710 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3629 h3629)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3710_n3676 (_rows : Prices q) : hit3710 q → ¬ hit3676 q → False :=
  fun h3710 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3676 h3676)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n3780 (_rows : Prices q) : hit3710 q → ¬ hit3780 q → False :=
  fun h3710 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3780 h3780)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_n3847 (_rows : Prices q) : hit3710 q → ¬ hit3847 q → False :=
  fun h3710 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3847 h3847)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_n3866 (_rows : Prices q) : hit3710 q → ¬ hit3866 q → False :=
  fun h3710 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3866 h3866)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_n3871 (_rows : Prices q) : hit3710 q → ¬ hit3871 q → False :=
  fun h3710 h3871 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (down3871 h3871)) (rowBound137 _rows)) rfl

theorem ban3710_n3872 (_rows : Prices q) : hit3710 q → ¬ hit3872 q → False :=
  fun h3710 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3872 h3872)) (down3872 h3872)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3710_n3994 (_rows : Prices q) : hit3710 q → ¬ hit3994 q → False :=
  fun h3710 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3994 h3994)) (down3994 h3994)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3708_n3627 (_rows : Prices q) : hit3708 q → ¬ hit3627 q → False :=
  fun h3708 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3627 h3627)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3708_n3641 (_rows : Prices q) : hit3708 q → ¬ hit3641 q → False :=
  fun h3708 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3641 h3641)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3708_n3694 (_rows : Prices q) : hit3708 q → ¬ hit3694 q → False :=
  fun h3708 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3694 h3694)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3708_n3707 (_rows : Prices q) : hit3708 q → ¬ hit3707 q → False :=
  fun h3708 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3707 h3707)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3708_n3780 (_rows : Prices q) : hit3708 q → ¬ hit3780 q → False :=
  fun h3708 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3780 h3780)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3708_n3872 (_rows : Prices q) : hit3708 q → ¬ hit3872 q → False :=
  fun h3708 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3872 h3872)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3708_n3994 (_rows : Prices q) : hit3708 q → ¬ hit3994 q → False :=
  fun h3708 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3994 h3994)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3708_n4310 (_rows : Prices q) : hit3708 q → ¬ hit4310 q → False :=
  fun h3708 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4310 h4310)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3708_n4341 (_rows : Prices q) : hit3708 q → ¬ hit4341 q → False :=
  fun h3708 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4341 h4341)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3708_n4402 (_rows : Prices q) : hit3708 q → ¬ hit4402 q → False :=
  fun h3708 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4402 h4402)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3707_n3629 (_rows : Prices q) : hit3707 q → ¬ hit3629 q → False :=
  fun h3707 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3629 h3629)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban3707_n3641 (_rows : Prices q) : hit3707 q → ¬ hit3641 q → False :=
  fun h3707 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3641 h3641)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3707_n3694 (_rows : Prices q) : hit3707 q → ¬ hit3694 q → False :=
  fun h3707 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3694 h3694)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3707_n3780 (_rows : Prices q) : hit3707 q → ¬ hit3780 q → False :=
  fun h3707 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3780 h3780)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3707_n3872 (_rows : Prices q) : hit3707 q → ¬ hit3872 q → False :=
  fun h3707 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3872 h3872)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3707_n3994 (_rows : Prices q) : hit3707 q → ¬ hit3994 q → False :=
  fun h3707 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3994 h3994)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3707_n4310 (_rows : Prices q) : hit3707 q → ¬ hit4310 q → False :=
  fun h3707 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4310 h4310)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3707_n4341 (_rows : Prices q) : hit3707 q → ¬ hit4341 q → False :=
  fun h3707 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4341 h4341)) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3707_n4402 (_rows : Prices q) : hit3707 q → ¬ hit4402 q → False :=
  fun h3707 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4402 h4402)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3706_n3707 (_rows : Prices q) : hit3706 q → ¬ hit3707 q → False :=
  fun h3706 h3707 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (down3707 h3707)) (rowBound143 _rows)) rfl

theorem ban3705_n3694 (_rows : Prices q) : hit3705 q → ¬ hit3694 q → False :=
  fun h3705 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3694 h3694)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3705_n3872 (_rows : Prices q) : hit3705 q → ¬ hit3872 q → False :=
  fun h3705 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3872 h3872)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3705_n3949 (_rows : Prices q) : hit3705 q → ¬ hit3949 q → False :=
  fun h3705 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3949 h3949)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3705_n3994 (_rows : Prices q) : hit3705 q → ¬ hit3994 q → False :=
  fun h3705 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3994 h3994)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3705_n4310 (_rows : Prices q) : hit3705 q → ¬ hit4310 q → False :=
  fun h3705 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4310 h4310)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3705_n4341 (_rows : Prices q) : hit3705 q → ¬ hit4341 q → False :=
  fun h3705 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4341 h4341)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3704_n3694 (_rows : Prices q) : hit3704 q → ¬ hit3694 q → False :=
  fun h3704 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3694 h3694)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3704_n3872 (_rows : Prices q) : hit3704 q → ¬ hit3872 q → False :=
  fun h3704 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3872 h3872)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3704_n3994 (_rows : Prices q) : hit3704 q → ¬ hit3994 q → False :=
  fun h3704 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3994 h3994)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3704_n4310 (_rows : Prices q) : hit3704 q → ¬ hit4310 q → False :=
  fun h3704 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4310 h4310)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3704_n4341 (_rows : Prices q) : hit3704 q → ¬ hit4341 q → False :=
  fun h3704 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4341 h4341)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3703_4599_4624 (_rows : Prices q) : hit3703 q → hit4599 q → hit4624 q → False :=
  fun h3703 h4599 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4599 h4599))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3703_3888_4144_4599 (_rows : Prices q) : hit3703 q → hit3888 q → hit4144 q → hit4599 q → False :=
  fun h3703 h3888 h4144 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3888 h3888))) (Strict.weak (up4144 h4144))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3703_3825_4599 (_rows : Prices q) : hit3703 q → hit3825 q → hit4599 q → False :=
  fun h3703 h3825 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3825 h3825))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3703_n3780 (_rows : Prices q) : hit3703 q → ¬ hit3780 q → False :=
  fun h3703 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3780 h3780)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3702_4365_4594 (_rows : Prices q) : hit3702 q → hit4365 q → hit4594 q → False :=
  fun h3702 h4365 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4365 h4365))) (Strict.weak (up4594 h4594))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3702_4111_4657 (_rows : Prices q) : hit3702 q → hit4111 q → hit4657 q → False :=
  fun h3702 h4111 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4111 h4111))) (Strict.weak (up4657 h4657))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3702_4111_4609 (_rows : Prices q) : hit3702 q → hit4111 q → hit4609 q → False :=
  fun h3702 h4111 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4111 h4111))) (Strict.weak (up4609 h4609))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3702_n3699 (_rows : Prices q) : hit3702 q → ¬ hit3699 q → False :=
  fun h3702 h3699 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3699 h3699)) (rowBound139 _rows)) rfl

theorem ban3702_n3780 (_rows : Prices q) : hit3702 q → ¬ hit3780 q → False :=
  fun h3702 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (down3780 h3780)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3702_n3872 (_rows : Prices q) : hit3702 q → ¬ hit3872 q → False :=
  fun h3702 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3872 h3872)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3702_n3933 (_rows : Prices q) : hit3702 q → ¬ hit3933 q → False :=
  fun h3702 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (down3933 h3933)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3702_n3994 (_rows : Prices q) : hit3702 q → ¬ hit3994 q → False :=
  fun h3702 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3994 h3994)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3702_n4310 (_rows : Prices q) : hit3702 q → ¬ hit4310 q → False :=
  fun h3702 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4310 h4310)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3701_4272 (_rows : Prices q) : hit3701 q → hit4272 q → False :=
  fun h3701 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4272 h4272))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3701_4253_4668 (_rows : Prices q) : hit3701 q → hit4253 q → hit4668 q → False :=
  fun h3701 h4253 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4253 h4253))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban3701_4073_4268 (_rows : Prices q) : hit3701 q → hit4073 q → hit4268 q → False :=
  fun h3701 h4073 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up4073 h4073))) (Strict.weak (up4268 h4268))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3701_3767_4542_4673 (_rows : Prices q) : hit3701 q → hit3767 q → hit4542 q → hit4673 q → False :=
  fun h3701 h3767 h4542 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3767 h3767))) (Strict.weak (up4542 h4542))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3701_n3617 (_rows : Prices q) : hit3701 q → ¬ hit3617 q → False :=
  fun h3701 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (down3617 h3617)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3701_n3719 (_rows : Prices q) : hit3701 q → ¬ hit3719 q → False :=
  fun h3701 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3719 h3719)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3701_n3851 (_rows : Prices q) : hit3701 q → ¬ hit3851 q → False :=
  fun h3701 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3851 h3851)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3701_n3872 (_rows : Prices q) : hit3701 q → ¬ hit3872 q → False :=
  fun h3701 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3872 h3872)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3701_n3955 (_rows : Prices q) : hit3701 q → ¬ hit3955 q → False :=
  fun h3701 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (down3955 h3955)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3701_n3994 (_rows : Prices q) : hit3701 q → ¬ hit3994 q → False :=
  fun h3701 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3994 h3994)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3701_n4341 (_rows : Prices q) : hit3701 q → ¬ hit4341 q → False :=
  fun h3701 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down4341 h4341)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4615 (_rows : Prices q) : hit3700 q → hit4615 q → False :=
  fun h3700 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4615 h4615))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4594 (_rows : Prices q) : hit3700 q → hit4594 q → False :=
  fun h3700 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4594 h4594))) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban3700_4534_4673 (_rows : Prices q) : hit3700 q → hit4534 q → hit4673 q → False :=
  fun h3700 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3700_4253_4673 (_rows : Prices q) : hit3700 q → hit4253 q → hit4673 q → False :=
  fun h3700 h4253 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4253 h4253))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4166 (_rows : Prices q) : hit3700 q → hit4166 q → False :=
  fun h3700 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3700_4132 (_rows : Prices q) : hit3700 q → hit4132 q → False :=
  fun h3700 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4132 h4132))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4111_4605 (_rows : Prices q) : hit3700 q → hit4111 q → hit4605 q → False :=
  fun h3700 h4111 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4111 h4111))) (Strict.weak (up4605 h4605))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4050_4255_4673_4682 (_rows : Prices q) : hit3700 q → hit4050 q → hit4255 q → hit4673 q → hit4682 q → False :=
  fun h3700 h4050 h4255 h4673 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4050 h4050))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4050_4254_4673_4682 (_rows : Prices q) : hit3700 q → hit4050 q → hit4254 q → hit4673 q → hit4682 q → False :=
  fun h3700 h4050 h4254 h4673 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4050 h4050))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4048_4545_4673 (_rows : Prices q) : hit3700 q → hit4048 q → hit4545 q → hit4673 q → False :=
  fun h3700 h4048 h4545 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4048 h4048))) (Strict.weak (up4545 h4545))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4044_4255_4673 (_rows : Prices q) : hit3700 q → hit4044 q → hit4255 q → hit4673 q → False :=
  fun h3700 h4044 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4044_4254_4672 (_rows : Prices q) : hit3700 q → hit4044 q → hit4254 q → hit4672 q → False :=
  fun h3700 h4044 h4254 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4044 h4044))) (Strict.weak (up4254 h4254))) (Strict.weak (up4672 h4672))) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_4006_4682 (_rows : Prices q) : hit3700 q → hit4006 q → hit4682 q → False :=
  fun h3700 h4006 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4006 h4006))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_3767_4542_4673 (_rows : Prices q) : hit3700 q → hit3767 q → hit4542 q → hit4673 q → False :=
  fun h3700 h3767 h4542 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3767 h3767))) (Strict.weak (up4542 h4542))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_n3639 (_rows : Prices q) : hit3700 q → ¬ hit3639 q → False :=
  fun h3700 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3639 h3639)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3700_n3685 (_rows : Prices q) : hit3700 q → ¬ hit3685 q → False :=
  fun h3700 h3685 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3685 h3685)) (rowBound138 _rows)) rfl

theorem ban3700_n3699 (_rows : Prices q) : hit3700 q → ¬ hit3699 q → False :=
  fun h3700 h3699 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3699 h3699)) (rowBound141 _rows)) rfl

theorem ban3700_n3780 (_rows : Prices q) : hit3700 q → ¬ hit3780 q → False :=
  fun h3700 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3780 h3780)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_n3818 (_rows : Prices q) : hit3700 q → ¬ hit3818 q → False :=
  fun h3700 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3818 h3818)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3700_n3835 (_rows : Prices q) : hit3700 q → ¬ hit3835 q → False :=
  fun h3700 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3835 h3835)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3700_n3851 (_rows : Prices q) : hit3700 q → ¬ hit3851 q → False :=
  fun h3700 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3851 h3851)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3700_n3872 (_rows : Prices q) : hit3700 q → ¬ hit3872 q → False :=
  fun h3700 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3872 h3872)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3700_n3994 (_rows : Prices q) : hit3700 q → ¬ hit3994 q → False :=
  fun h3700 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3994 h3994)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3700_n4402 (_rows : Prices q) : hit3700 q → ¬ hit4402 q → False :=
  fun h3700 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4402 h4402)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_4253_4682 (_rows : Prices q) : hit3699 q → hit4253 q → hit4682 q → False :=
  fun h3699 h4253 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_4150 (_rows : Prices q) : hit3699 q → hit4150 q → False :=
  fun h3699 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4150 h4150))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_4130_4255_4682 (_rows : Prices q) : hit3699 q → hit4130 q → hit4255 q → hit4682 q → False :=
  fun h3699 h4130 h4255 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4130 h4130))) (Strict.weak (up4255 h4255))) (Strict.weak (up4682 h4682))) (rowBound136 _rows)) rfl

theorem ban3699_4116_4310 (_rows : Prices q) : hit3699 q → hit4116 q → hit4310 q → False :=
  fun h3699 h4116 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4116 h4116))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_4086 (_rows : Prices q) : hit3699 q → hit4086 q → False :=
  fun h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4086 h4086))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3699_4039_4673 (_rows : Prices q) : hit3699 q → hit4039 q → hit4673 q → False :=
  fun h3699 h4039 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4039 h4039))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3699_4037_4682 (_rows : Prices q) : hit3699 q → hit4037 q → hit4682 q → False :=
  fun h3699 h4037 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4037 h4037))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3699_4027_4536_4673 (_rows : Prices q) : hit3699 q → hit4027 q → hit4536 q → hit4673 q → False :=
  fun h3699 h4027 h4536 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4027 h4027))) (Strict.weak (up4536 h4536))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban3699_4026_4624 (_rows : Prices q) : hit3699 q → hit4026 q → hit4624 q → False :=
  fun h3699 h4026 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4026 h4026))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_4021_4255_4682 (_rows : Prices q) : hit3699 q → hit4021 q → hit4255 q → hit4682 q → False :=
  fun h3699 h4021 h4255 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4021 h4021))) (Strict.weak (up4255 h4255))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_3966_4023_4624 (_rows : Prices q) : hit3699 q → hit3966 q → hit4023 q → hit4624 q → False :=
  fun h3699 h3966 h4023 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3966 h3966))) (Strict.weak (up4023 h4023))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_3722_4254 (_rows : Prices q) : hit3699 q → hit3722 q → hit4254 q → False :=
  fun h3699 h3722 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3722 h3722))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) rfl

theorem ban3699_n3851 (_rows : Prices q) : hit3699 q → ¬ hit3851 q → False :=
  fun h3699 h3851 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3851 h3851)) (rowBound137 _rows)) rfl

theorem ban3699_n3872 (_rows : Prices q) : hit3699 q → ¬ hit3872 q → False :=
  fun h3699 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3872 h3872)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_4618 (_rows : Prices q) : hit3698 q → hit4618 q → False :=
  fun h3698 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4618 h4618))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4598 (_rows : Prices q) : hit3698 q → hit4598 q → False :=
  fun h3698 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4598 h4598))) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_4534_4673 (_rows : Prices q) : hit3698 q → hit4534 q → hit4673 q → False :=
  fun h3698 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3698_4261_4341 (_rows : Prices q) : hit3698 q → hit4261 q → hit4341 q → False :=
  fun h3698 h4261 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up4261 h4261))) (Strict.weak (up4341 h4341))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4253_4668 (_rows : Prices q) : hit3698 q → hit4253 q → hit4668 q → False :=
  fun h3698 h4253 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4253 h4253))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3698_4229_4255_4673_4682 (_rows : Prices q) : hit3698 q → hit4229 q → hit4255 q → hit4673 q → hit4682 q → False :=
  fun h3698 h4229 h4255 h4673 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4229 h4229))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4229_4254_4673_4682 (_rows : Prices q) : hit3698 q → hit4229 q → hit4254 q → hit4673 q → hit4682 q → False :=
  fun h3698 h4229 h4254 h4673 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4229 h4229))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_4179_4673 (_rows : Prices q) : hit3698 q → hit4179 q → hit4673 q → False :=
  fun h3698 h4179 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4179 h4179))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3698_4166_4657 (_rows : Prices q) : hit3698 q → hit4166 q → hit4657 q → False :=
  fun h3698 h4166 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4166 h4166))) (Strict.weak (up4657 h4657))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3698_4164_4268_4538_4673 (_rows : Prices q) : hit3698 q → hit4164 q → hit4268 q → hit4538 q → hit4673 q → False :=
  fun h3698 h4164 h4268 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4164 h4164))) (Strict.weak (up4268 h4268))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_4116_4254 (_rows : Prices q) : hit3698 q → hit4116 q → hit4254 q → False :=
  fun h3698 h4116 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up4116 h4116))) (Strict.weak (up4254 h4254))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4114_4254 (_rows : Prices q) : hit3698 q → hit4114 q → hit4254 q → False :=
  fun h3698 h4114 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up4114 h4114))) (Strict.weak (up4254 h4254))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4063_4351_4673 (_rows : Prices q) : hit3698 q → hit4063 q → hit4351 q → hit4673 q → False :=
  fun h3698 h4063 h4351 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up4063 h4063))) (Strict.weak (up4351 h4351))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4063_4255_4673 (_rows : Prices q) : hit3698 q → hit4063 q → hit4255 q → hit4673 q → False :=
  fun h3698 h4063 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up4063 h4063))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4061_4254_4673 (_rows : Prices q) : hit3698 q → hit4061 q → hit4254 q → hit4673 q → False :=
  fun h3698 h4061 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up4061 h4061))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4058_4254 (_rows : Prices q) : hit3698 q → hit4058 q → hit4254 q → False :=
  fun h3698 h4058 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up4058 h4058))) (Strict.weak (up4254 h4254))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4027_4557_4673 (_rows : Prices q) : hit3698 q → hit4027 q → hit4557 q → hit4673 q → False :=
  fun h3698 h4027 h4557 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4027 h4027))) (Strict.weak (up4557 h4557))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4027_4540_4673 (_rows : Prices q) : hit3698 q → hit4027 q → hit4540 q → hit4673 q → False :=
  fun h3698 h4027 h4540 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4027 h4027))) (Strict.weak (up4540 h4540))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_4024_4255_4673 (_rows : Prices q) : hit3698 q → hit4024 q → hit4255 q → hit4673 q → False :=
  fun h3698 h4024 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4024_4254_4673 (_rows : Prices q) : hit3698 q → hit4024 q → hit4254 q → hit4673 q → False :=
  fun h3698 h4024 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_4006_4673 (_rows : Prices q) : hit3698 q → hit4006 q → hit4673 q → False :=
  fun h3698 h4006 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4006 h4006))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_3762_4255_4673 (_rows : Prices q) : hit3698 q → hit3762 q → hit4255 q → hit4673 q → False :=
  fun h3698 h3762 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3762 h3762))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_3755_4255_4673 (_rows : Prices q) : hit3698 q → hit3755 q → hit4255 q → hit4673 q → False :=
  fun h3698 h3755 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3755 h3755))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_3755_4254_4673 (_rows : Prices q) : hit3698 q → hit3755 q → hit4254 q → hit4673 q → False :=
  fun h3698 h3755 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_3754_4255_4673 (_rows : Prices q) : hit3698 q → hit3754 q → hit4255 q → hit4673 q → False :=
  fun h3698 h3754 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3754 h3754))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_3754_4254_4673 (_rows : Prices q) : hit3698 q → hit3754 q → hit4254 q → hit4673 q → False :=
  fun h3698 h3754 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_n3627 (_rows : Prices q) : hit3698 q → ¬ hit3627 q → False :=
  fun h3698 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3627 h3627)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3698_n3629 (_rows : Prices q) : hit3698 q → ¬ hit3629 q → False :=
  fun h3698 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3629 h3629)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_n3639 (_rows : Prices q) : hit3698 q → ¬ hit3639 q → False :=
  fun h3698 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3639 h3639)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3698_n3641 (_rows : Prices q) : hit3698 q → ¬ hit3641 q → False :=
  fun h3698 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3641 h3641)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_n3665 (_rows : Prices q) : hit3698 q → ¬ hit3665 q → False :=
  fun h3698 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3665 h3665)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3698_n3673 (_rows : Prices q) : hit3698 q → ¬ hit3673 q → False :=
  fun h3698 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3673 h3673)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban3698_n3684 (_rows : Prices q) : hit3698 q → ¬ hit3684 q → False :=
  fun h3698 h3684 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3684 h3684)) (rowBound138 _rows)) rfl

theorem ban3698_n3699 (_rows : Prices q) : hit3698 q → ¬ hit3699 q → False :=
  fun h3698 h3699 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3699 h3699)) (rowBound143 _rows)) rfl

theorem ban3698_n3780 (_rows : Prices q) : hit3698 q → ¬ hit3780 q → False :=
  fun h3698 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3780 h3780)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_n3792 (_rows : Prices q) : hit3698 q → ¬ hit3792 q → False :=
  fun h3698 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3792 h3792)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_n3834 (_rows : Prices q) : hit3698 q → ¬ hit3834 q → False :=
  fun h3698 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3834 h3834)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_n3851 (_rows : Prices q) : hit3698 q → ¬ hit3851 q → False :=
  fun h3698 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3851 h3851)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_n3872 (_rows : Prices q) : hit3698 q → ¬ hit3872 q → False :=
  fun h3698 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3872 h3872)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_n3949 (_rows : Prices q) : hit3698 q → ¬ hit3949 q → False :=
  fun h3698 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3949 h3949)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_n3994 (_rows : Prices q) : hit3698 q → ¬ hit3994 q → False :=
  fun h3698 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3994 h3994)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_n4451 (_rows : Prices q) : hit3698 q → ¬ hit4451 q → False :=
  fun h3698 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down4451 h4451)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3696_n3617 (_rows : Prices q) : hit3696 q → ¬ hit3617 q → False :=
  fun h3696 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3617 h3617)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3696_n3690 (_rows : Prices q) : hit3696 q → ¬ hit3690 q → False :=
  fun h3696 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3690 h3690)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3696_n3694 (_rows : Prices q) : hit3696 q → ¬ hit3694 q → False :=
  fun h3696 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3694 h3694)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3696_n3695 (_rows : Prices q) : hit3696 q → ¬ hit3695 q → False :=
  fun h3696 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3695 h3695)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3696_n3843 (_rows : Prices q) : hit3696 q → ¬ hit3843 q → False :=
  fun h3696 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3843 h3843)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3696_n3872 (_rows : Prices q) : hit3696 q → ¬ hit3872 q → False :=
  fun h3696 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3872 h3872)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3696_n3994 (_rows : Prices q) : hit3696 q → ¬ hit3994 q → False :=
  fun h3696 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3994 h3994)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3695_4229_4673_4682 (_rows : Prices q) : hit3695 q → hit4229 q → hit4673 q → hit4682 q → False :=
  fun h3695 h4229 h4673 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4229 h4229))) (Strict.weak (up4673 h4673))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3695_4130_4682 (_rows : Prices q) : hit3695 q → hit4130 q → hit4682 q → False :=
  fun h3695 h4130 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4130 h4130))) (Strict.weak (up4682 h4682))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3695_4063_4668 (_rows : Prices q) : hit3695 q → hit4063 q → hit4668 q → False :=
  fun h3695 h4063 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4063 h4063))) (Strict.weak (up4668 h4668))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3695_3762_4673 (_rows : Prices q) : hit3695 q → hit3762 q → hit4673 q → False :=
  fun h3695 h3762 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3762 h3762))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3695_3722 (_rows : Prices q) : hit3695 q → hit3722 q → False :=
  fun h3695 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3722 h3722))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3695_n3617 (_rows : Prices q) : hit3695 q → ¬ hit3617 q → False :=
  fun h3695 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3617 h3617)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3695_n3690 (_rows : Prices q) : hit3695 q → ¬ hit3690 q → False :=
  fun h3695 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3690 h3690)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3695_n3694 (_rows : Prices q) : hit3695 q → ¬ hit3694 q → False :=
  fun h3695 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3694 h3694)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3695_n3780 (_rows : Prices q) : hit3695 q → ¬ hit3780 q → False :=
  fun h3695 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3780 h3780)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3695_n3872 (_rows : Prices q) : hit3695 q → ¬ hit3872 q → False :=
  fun h3695 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3872 h3872)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3695_n3994 (_rows : Prices q) : hit3695 q → ¬ hit3994 q → False :=
  fun h3695 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3994 h3994)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3694_4613 (_rows : Prices q) : hit3694 q → hit4613 q → False :=
  fun h3694 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4613 h4613))) (Strict.weak (up4613 h4613))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3694_4599_4624 (_rows : Prices q) : hit3694 q → hit4599 q → hit4624 q → False :=
  fun h3694 h4599 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4599 h4599))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3694_3825_4599 (_rows : Prices q) : hit3694 q → hit3825 q → hit4599 q → False :=
  fun h3694 h3825 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3694_n3780 (_rows : Prices q) : hit3694 q → ¬ hit3780 q → False :=
  fun h3694 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3780 h3780)) (down3780 h3780)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_4589 (_rows : Prices q) : hit3693 q → hit4589 q → False :=
  fun h3693 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_4026_4544_4599 (_rows : Prices q) : hit3693 q → hit4026 q → hit4544 q → hit4599 q → False :=
  fun h3693 h4026 h4544 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4026 h4026))) (Strict.weak (up4544 h4544))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3693_4026_4481 (_rows : Prices q) : hit3693 q → hit4026 q → hit4481 q → False :=
  fun h3693 h4026 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4026 h4026))) (Strict.weak (up4481 h4481))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_4024_4590_4624 (_rows : Prices q) : hit3693 q → hit4024 q → hit4590 q → hit4624 q → False :=
  fun h3693 h4024 h4590 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4024 h4024))) (Strict.weak (up4590 h4590))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3693_4019_4481 (_rows : Prices q) : hit3693 q → hit4019 q → hit4481 q → False :=
  fun h3693 h4019 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4019 h4019))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_4014_4590 (_rows : Prices q) : hit3693 q → hit4014 q → hit4590 q → False :=
  fun h3693 h4014 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_4014_4542_4599 (_rows : Prices q) : hit3693 q → hit4014 q → hit4542 q → hit4599 q → False :=
  fun h3693 h4014 h4542 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4542 h4542))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3693_3888_4146_4599 (_rows : Prices q) : hit3693 q → hit3888 q → hit4146 q → hit4599 q → False :=
  fun h3693 h3888 h4146 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up3888 h3888))) (Strict.weak (up4146 h4146))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_3888_4144_4598 (_rows : Prices q) : hit3693 q → hit3888 q → hit4144 q → hit4598 q → False :=
  fun h3693 h3888 h4144 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3888 h3888))) (Strict.weak (up4144 h4144))) (Strict.weak (up4598 h4598))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_3763_3825_4599 (_rows : Prices q) : hit3693 q → hit3763 q → hit3825 q → hit4599 q → False :=
  fun h3693 h3763 h3825 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3763 h3763))) (Strict.weak (up3825 h3825))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3693_3759_4599 (_rows : Prices q) : hit3693 q → hit3759 q → hit4599 q → False :=
  fun h3693 h3759 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3759 h3759))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3693_3757_4599 (_rows : Prices q) : hit3693 q → hit3757 q → hit4599 q → False :=
  fun h3693 h3757 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3757 h3757))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3693_3719_4590 (_rows : Prices q) : hit3693 q → hit3719 q → hit4590 q → False :=
  fun h3693 h3719 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3719 h3719))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3692_4194_4673 (_rows : Prices q) : hit3692 q → hit4194 q → hit4673 q → False :=
  fun h3692 h4194 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4194 h4194))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3692_4166 (_rows : Prices q) : hit3692 q → hit4166 q → False :=
  fun h3692 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4166 h4166))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3692_4139 (_rows : Prices q) : hit3692 q → hit4139 q → False :=
  fun h3692 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4139 h4139))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3692_4111_4594 (_rows : Prices q) : hit3692 q → hit4111 q → hit4594 q → False :=
  fun h3692 h4111 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4111 h4111))) (Strict.weak (up4594 h4594))) (rowBound137 _rows)) rfl

theorem ban3692_4048_4673 (_rows : Prices q) : hit3692 q → hit4048 q → hit4673 q → False :=
  fun h3692 h4048 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4048 h4048))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3692_4044_4365_4672 (_rows : Prices q) : hit3692 q → hit4044 q → hit4365 q → hit4672 q → False :=
  fun h3692 h4044 h4365 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4044 h4044))) (Strict.weak (up4365 h4365))) (Strict.weak (up4672 h4672))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3692_4042_4644 (_rows : Prices q) : hit3692 q → hit4042 q → hit4644 q → False :=
  fun h3692 h4042 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4042 h4042))) (Strict.weak (up4644 h4644))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3692_4041_4682 (_rows : Prices q) : hit3692 q → hit4041 q → hit4682 q → False :=
  fun h3692 h4041 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4041 h4041))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3692_4018_4682 (_rows : Prices q) : hit3692 q → hit4018 q → hit4682 q → False :=
  fun h3692 h4018 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4018 h4018))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3692_3897 (_rows : Prices q) : hit3692 q → hit3897 q → False :=
  fun h3692 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3897 h3897))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3692_n3633 (_rows : Prices q) : hit3692 q → ¬ hit3633 q → False :=
  fun h3692 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (down3633 h3633)) (down3633 h3633)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3692_n3691 (_rows : Prices q) : hit3692 q → ¬ hit3691 q → False :=
  fun h3692 h3691 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (down3691 h3691)) (rowBound141 _rows)) rfl

theorem ban3692_n3835 (_rows : Prices q) : hit3692 q → ¬ hit3835 q → False :=
  fun h3692 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3835 h3835)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3691_4166 (_rows : Prices q) : hit3691 q → hit4166 q → False :=
  fun h3691 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4166 h4166))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3691_4151_4598 (_rows : Prices q) : hit3691 q → hit4151 q → hit4598 q → False :=
  fun h3691 h4151 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4151 h4151))) (Strict.weak (up4598 h4598))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3691_4144_4151 (_rows : Prices q) : hit3691 q → hit4144 q → hit4151 q → False :=
  fun h3691 h4144 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up4144 h4144))) (Strict.weak (up4151 h4151))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_4116 (_rows : Prices q) : hit3691 q → hit4116 q → False :=
  fun h3691 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4116 h4116))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_4111_4628 (_rows : Prices q) : hit3691 q → hit4111 q → hit4628 q → False :=
  fun h3691 h4111 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4111 h4111))) (Strict.weak (up4628 h4628))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_4111_4578 (_rows : Prices q) : hit3691 q → hit4111 q → hit4578 q → False :=
  fun h3691 h4111 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4111 h4111))) (Strict.weak (up4578 h4578))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3691_4099_4682 (_rows : Prices q) : hit3691 q → hit4099 q → hit4682 q → False :=
  fun h3691 h4099 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4099 h4099))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_4068_4668 (_rows : Prices q) : hit3691 q → hit4068 q → hit4668 q → False :=
  fun h3691 h4068 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4068 h4068))) (Strict.weak (up4668 h4668))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_4037_4682 (_rows : Prices q) : hit3691 q → hit4037 q → hit4682 q → False :=
  fun h3691 h4037 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4037 h4037))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3691_4026_4624 (_rows : Prices q) : hit3691 q → hit4026 q → hit4624 q → False :=
  fun h3691 h4026 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4026 h4026))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_4026_4542 (_rows : Prices q) : hit3691 q → hit4026 q → hit4542 q → False :=
  fun h3691 h4026 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4026 h4026))) (Strict.weak (up4542 h4542))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_4026_4256_4544 (_rows : Prices q) : hit3691 q → hit4026 q → hit4256 q → hit4544 q → False :=
  fun h3691 h4026 h4256 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4026 h4026))) (Strict.weak (up4256 h4256))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_4018_4682 (_rows : Prices q) : hit3691 q → hit4018 q → hit4682 q → False :=
  fun h3691 h4018 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4018 h4018))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3691_3966_4023_4254_4544 (_rows : Prices q) : hit3691 q → hit3966 q → hit4023 q → hit4254 q → hit4544 q → False :=
  fun h3691 h3966 h4023 h4254 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4254 h4254))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3888_4026_4146 (_rows : Prices q) : hit3691 q → hit3888 q → hit4026 q → hit4146 q → False :=
  fun h3691 h3888 h4026 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3888 h3888))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4146 h4146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3746_4253 (_rows : Prices q) : hit3691 q → hit3746 q → hit4253 q → False :=
  fun h3691 h3746 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3746 h3746))) (Strict.weak (up4253 h4253))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3746_4026_4255_4544 (_rows : Prices q) : hit3691 q → hit3746 q → hit4026 q → hit4255 q → hit4544 q → False :=
  fun h3691 h3746 h4026 h4255 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3746 h3746))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3745_4253 (_rows : Prices q) : hit3691 q → hit3745 q → hit4253 q → False :=
  fun h3691 h3745 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3745 h3745))) (Strict.weak (up4253 h4253))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3745_4026_4255 (_rows : Prices q) : hit3691 q → hit3745 q → hit4026 q → hit4255 q → False :=
  fun h3691 h3745 h4026 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3745 h3745))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3744_4026_4255 (_rows : Prices q) : hit3691 q → hit3744 q → hit4026 q → hit4255 q → False :=
  fun h3691 h3744 h4026 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3744 h3744))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3744_4026_4253 (_rows : Prices q) : hit3691 q → hit3744 q → hit4026 q → hit4253 q → False :=
  fun h3691 h3744 h4026 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3744 h3744))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4253 h4253))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3742_4026_4255 (_rows : Prices q) : hit3691 q → hit3742 q → hit4026 q → hit4255 q → False :=
  fun h3691 h3742 h4026 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3742 h3742))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3742_4014_4253 (_rows : Prices q) : hit3691 q → hit3742 q → hit4014 q → hit4253 q → False :=
  fun h3691 h3742 h4014 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3742 h3742))) (Strict.weak (up4014 h4014))) (Strict.weak (up4253 h4253))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_n3840 (_rows : Prices q) : hit3691 q → ¬ hit3840 q → False :=
  fun h3691 h3840 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3840 h3840)) (rowBound137 _rows)) rfl

theorem ban3690_4589 (_rows : Prices q) : hit3690 q → hit4589 q → False :=
  fun h3690 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3690_4111_4594_4625 (_rows : Prices q) : hit3690 q → hit4111 q → hit4594 q → hit4625 q → False :=
  fun h3690 h4111 h4594 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4111 h4111))) (Strict.weak (up4594 h4594))) (Strict.weak (up4625 h4625))) (rowBound162 _rows)) rfl

theorem ban3690_4111_4385_4689 (_rows : Prices q) : hit3690 q → hit4111 q → hit4385 q → hit4689 q → False :=
  fun h3690 h4111 h4385 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4111 h4111))) (Strict.weak (up4385 h4385))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3690_4026_4544_4599 (_rows : Prices q) : hit3690 q → hit4026 q → hit4544 q → hit4599 q → False :=
  fun h3690 h4026 h4544 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4026 h4026))) (Strict.weak (up4544 h4544))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3690_4026_4542_4599 (_rows : Prices q) : hit3690 q → hit4026 q → hit4542 q → hit4599 q → False :=
  fun h3690 h4026 h4542 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4026 h4026))) (Strict.weak (up4542 h4542))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3690_4024_4577 (_rows : Prices q) : hit3690 q → hit4024 q → hit4577 q → False :=
  fun h3690 h4024 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4024 h4024))) (Strict.weak (up4577 h4577))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3690_3966_4019 (_rows : Prices q) : hit3690 q → hit3966 q → hit4019 q → False :=
  fun h3690 h3966 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3966 h3966))) (Strict.weak (up4019 h4019))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3690_3888_4144_4599 (_rows : Prices q) : hit3690 q → hit3888 q → hit4144 q → hit4599 q → False :=
  fun h3690 h3888 h4144 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (Strict.weak (up3888 h3888))) (Strict.weak (up4144 h4144))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3690_3767_4542_4673 (_rows : Prices q) : hit3690 q → hit3767 q → hit4542 q → hit4673 q → False :=
  fun h3690 h3767 h4542 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3767 h3767))) (Strict.weak (up4542 h4542))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3690_3763_3825_4599 (_rows : Prices q) : hit3690 q → hit3763 q → hit3825 q → hit4599 q → False :=
  fun h3690 h3763 h3825 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3763 h3763))) (Strict.weak (up3825 h3825))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3690_3759_4599 (_rows : Prices q) : hit3690 q → hit3759 q → hit4599 q → False :=
  fun h3690 h3759 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3759 h3759))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3690_3757_4599 (_rows : Prices q) : hit3690 q → hit3757 q → hit4599 q → False :=
  fun h3690 h3757 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3757 h3757))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3689_4164_4673 (_rows : Prices q) : hit3689 q → hit4164 q → hit4673 q → False :=
  fun h3689 h4164 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4164 h4164))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3689_4124 (_rows : Prices q) : hit3689 q → hit4124 q → False :=
  fun h3689 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3689_4111_4598 (_rows : Prices q) : hit3689 q → hit4111 q → hit4598 q → False :=
  fun h3689 h4111 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4111 h4111))) (Strict.weak (up4598 h4598))) (rowBound137 _rows)) rfl

theorem ban3689_4027_4673 (_rows : Prices q) : hit3689 q → hit4027 q → hit4673 q → False :=
  fun h3689 h4027 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4027 h4027))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3689_4024_4111_4673 (_rows : Prices q) : hit3689 q → hit4024 q → hit4111 q → hit4673 q → False :=
  fun h3689 h4024 h4111 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up4024 h4024))) (Strict.weak (up4111 h4111))) (Strict.weak (up4673 h4673))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3689_4023_4682 (_rows : Prices q) : hit3689 q → hit4023 q → hit4682 q → False :=
  fun h3689 h4023 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4023 h4023))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3689_4018_4682 (_rows : Prices q) : hit3689 q → hit4018 q → hit4682 q → False :=
  fun h3689 h4018 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4018 h4018))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3689_4018_4606 (_rows : Prices q) : hit3689 q → hit4018 q → hit4606 q → False :=
  fun h3689 h4018 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4018 h4018))) (Strict.weak (up4606 h4606))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3689_n3665 (_rows : Prices q) : hit3689 q → ¬ hit3665 q → False :=
  fun h3689 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3665 h3665)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3689_n3684 (_rows : Prices q) : hit3689 q → ¬ hit3684 q → False :=
  fun h3689 h3684 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3684 h3684)) (rowBound139 _rows)) rfl

theorem ban3689_n3690 (_rows : Prices q) : hit3689 q → ¬ hit3690 q → False :=
  fun h3689 h3690 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3690 h3690)) (rowBound142 _rows)) rfl

theorem ban3689_n3691 (_rows : Prices q) : hit3689 q → ¬ hit3691 q → False :=
  fun h3689 h3691 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3691 h3691)) (rowBound143 _rows)) rfl

theorem ban3689_n3834 (_rows : Prices q) : hit3689 q → ¬ hit3834 q → False :=
  fun h3689 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3834 h3834)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3689_n3839 (_rows : Prices q) : hit3689 q → ¬ hit3839 q → False :=
  fun h3689 h3839 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3839 h3839)) (rowBound137 _rows)) rfl

theorem ban3689_n3968 (_rows : Prices q) : hit3689 q → ¬ hit3968 q → False :=
  fun h3689 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3968 h3968)) (down3968 h3968)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4249_4255_4673 (_rows : Prices q) : hit3688 q → hit4249 q → hit4255 q → hit4673 q → False :=
  fun h3688 h4249 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4249_4253_4673 (_rows : Prices q) : hit3688 q → hit4249 q → hit4253 q → hit4673 q → False :=
  fun h3688 h4249 h4253 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (Strict.weak (up4253 h4253))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4244 (_rows : Prices q) : hit3688 q → hit4244 q → False :=
  fun h3688 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4244 h4244))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4243 (_rows : Prices q) : hit3688 q → hit4243 q → False :=
  fun h3688 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4243 h4243))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4242 (_rows : Prices q) : hit3688 q → hit4242 q → False :=
  fun h3688 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4242 h4242))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4194_4598 (_rows : Prices q) : hit3688 q → hit4194 q → hit4598 q → False :=
  fun h3688 h4194 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4194 h4194))) (Strict.weak (up4598 h4598))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3688_4179_4673 (_rows : Prices q) : hit3688 q → hit4179 q → hit4673 q → False :=
  fun h3688 h4179 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4179 h4179))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3688_4166 (_rows : Prices q) : hit3688 q → hit4166 q → False :=
  fun h3688 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4166 h4166))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3688_4089_4673 (_rows : Prices q) : hit3688 q → hit4089 q → hit4673 q → False :=
  fun h3688 h4089 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4089 h4089))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4073_4594 (_rows : Prices q) : hit3688 q → hit4073 q → hit4594 q → False :=
  fun h3688 h4073 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4073 h4073))) (Strict.weak (up4594 h4594))) (rowBound137 _rows)) rfl

theorem ban3688_4063_4538_4673 (_rows : Prices q) : hit3688 q → hit4063 q → hit4538 q → hit4673 q → False :=
  fun h3688 h4063 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4063 h4063))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3688_4063_4313_4673 (_rows : Prices q) : hit3688 q → hit4063 q → hit4313 q → hit4673 q → False :=
  fun h3688 h4063 h4313 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3688_4050_4682 (_rows : Prices q) : hit3688 q → hit4050 q → hit4682 q → False :=
  fun h3688 h4050 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4050 h4050))) (Strict.weak (up4682 h4682))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4044_4063_4548 (_rows : Prices q) : hit3688 q → hit4044 q → hit4063 q → hit4548 q → False :=
  fun h3688 h4044 h4063 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4044 h4044))) (Strict.weak (up4063 h4063))) (Strict.weak (up4548 h4548))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_4004_4673 (_rows : Prices q) : hit3688 q → hit4004 q → hit4673 q → False :=
  fun h3688 h4004 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4004 h4004))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3688_n3615 (_rows : Prices q) : hit3688 q → ¬ hit3615 q → False :=
  fun h3688 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (down3615 h3615)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_n3687 (_rows : Prices q) : hit3688 q → ¬ hit3687 q → False :=
  fun h3688 h3687 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3687 h3687)) (rowBound141 _rows)) rfl

theorem ban3688_n3778 (_rows : Prices q) : hit3688 q → ¬ hit3778 q → False :=
  fun h3688 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3778 h3778)) (down3778 h3778)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3688_n3835 (_rows : Prices q) : hit3688 q → ¬ hit3835 q → False :=
  fun h3688 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3835 h3835)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3688_n3837 (_rows : Prices q) : hit3688 q → ¬ hit3837 q → False :=
  fun h3688 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3837 h3837)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3688_n3838 (_rows : Prices q) : hit3688 q → ¬ hit3838 q → False :=
  fun h3688 h3838 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3838 h3838)) (rowBound137 _rows)) rfl

theorem ban3688_n3949 (_rows : Prices q) : hit3688 q → ¬ hit3949 q → False :=
  fun h3688 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3949 h3949)) (down3949 h3949)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_n3977 (_rows : Prices q) : hit3688 q → ¬ hit3977 q → False :=
  fun h3688 h3977 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3977 h3977)) (rowBound136 _rows)) rfl

theorem ban3687_4166 (_rows : Prices q) : hit3687 q → hit4166 q → False :=
  fun h3687 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4166 h4166))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3687_4068_4682 (_rows : Prices q) : hit3687 q → hit4068 q → hit4682 q → False :=
  fun h3687 h4068 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4068 h4068))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3687_4042_4673 (_rows : Prices q) : hit3687 q → hit4042 q → hit4673 q → False :=
  fun h3687 h4042 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4042 h4042))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3687_4026_4624 (_rows : Prices q) : hit3687 q → hit4026 q → hit4624 q → False :=
  fun h3687 h4026 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (Strict.weak (up4026 h4026))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3687_4006_4682 (_rows : Prices q) : hit3687 q → hit4006 q → hit4682 q → False :=
  fun h3687 h4006 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4006 h4006))) (Strict.weak (up4682 h4682))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban3687_n3771 (_rows : Prices q) : hit3687 q → ¬ hit3771 q → False :=
  fun h3687 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3771 h3771)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3687_n3837 (_rows : Prices q) : hit3687 q → ¬ hit3837 q → False :=
  fun h3687 h3837 => Strict.close (Strict.combine (Strict.combine (up3687 h3687) (down3837 h3837)) (rowBound137 _rows)) rfl

theorem ban3686_4243 (_rows : Prices q) : hit3686 q → hit4243 q → False :=
  fun h3686 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4243 h4243))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3686_4073_4633 (_rows : Prices q) : hit3686 q → hit4073 q → hit4633 q → False :=
  fun h3686 h4073 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4073 h4073))) (Strict.weak (up4633 h4633))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3686_4073_4598 (_rows : Prices q) : hit3686 q → hit4073 q → hit4598 q → False :=
  fun h3686 h4073 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4073 h4073))) (Strict.weak (up4598 h4598))) (rowBound137 _rows)) rfl

theorem ban3686_3762_4255_4673 (_rows : Prices q) : hit3686 q → hit3762 q → hit4255 q → hit4673 q → False :=
  fun h3686 h3762 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3686_3756 (_rows : Prices q) : hit3686 q → hit3756 q → False :=
  fun h3686 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3756 h3756))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3686_3755 (_rows : Prices q) : hit3686 q → hit3755 q → False :=
  fun h3686 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3755 h3755))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3686_3754 (_rows : Prices q) : hit3686 q → hit3754 q → False :=
  fun h3686 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3754 h3754))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3686_n3629 (_rows : Prices q) : hit3686 q → ¬ hit3629 q → False :=
  fun h3686 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3629 h3629)) (down3629 h3629)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3686_n3663 (_rows : Prices q) : hit3686 q → ¬ hit3663 q → False :=
  fun h3686 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3663 h3663)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3686_n3684 (_rows : Prices q) : hit3686 q → ¬ hit3684 q → False :=
  fun h3686 h3684 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3684 h3684)) (rowBound140 _rows)) rfl

theorem ban3686_n3771 (_rows : Prices q) : hit3686 q → ¬ hit3771 q → False :=
  fun h3686 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3771 h3771)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3686_n3780 (_rows : Prices q) : hit3686 q → ¬ hit3780 q → False :=
  fun h3686 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3780 h3780)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3686_n3792 (_rows : Prices q) : hit3686 q → ¬ hit3792 q → False :=
  fun h3686 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3792 h3792)) (down3792 h3792)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3686_n3834 (_rows : Prices q) : hit3686 q → ¬ hit3834 q → False :=
  fun h3686 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3834 h3834)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3686_n3836 (_rows : Prices q) : hit3686 q → ¬ hit3836 q → False :=
  fun h3686 h3836 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3836 h3836)) (rowBound137 _rows)) rfl

theorem ban3686_n3837 (_rows : Prices q) : hit3686 q → ¬ hit3837 q → False :=
  fun h3686 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3837 h3837)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3686_n3949 (_rows : Prices q) : hit3686 q → ¬ hit3949 q → False :=
  fun h3686 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3949 h3949)) (down3949 h3949)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3686_n3976 (_rows : Prices q) : hit3686 q → ¬ hit3976 q → False :=
  fun h3686 h3976 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3976 h3976)) (rowBound136 _rows)) rfl

theorem ban3685_4166 (_rows : Prices q) : hit3685 q → hit4166 q → False :=
  fun h3685 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3685_4135_4682 (_rows : Prices q) : hit3685 q → hit4135 q → hit4682 q → False :=
  fun h3685 h4135 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4135 h4135))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4116_4310 (_rows : Prices q) : hit3685 q → hit4116 q → hit4310 q → False :=
  fun h3685 h4116 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4116 h4116))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4098_4144 (_rows : Prices q) : hit3685 q → hit4098 q → hit4144 q → False :=
  fun h3685 h4098 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up4098 h4098))) (Strict.weak (up4144 h4144))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4068_4668 (_rows : Prices q) : hit3685 q → hit4068 q → hit4668 q → False :=
  fun h3685 h4068 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4068 h4068))) (Strict.weak (up4668 h4668))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4042_4668 (_rows : Prices q) : hit3685 q → hit4042 q → hit4668 q → False :=
  fun h3685 h4042 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4042 h4042))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4026_4624 (_rows : Prices q) : hit3685 q → hit4026 q → hit4624 q → False :=
  fun h3685 h4026 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4026 h4026))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4026_4544 (_rows : Prices q) : hit3685 q → hit4026 q → hit4544 q → False :=
  fun h3685 h4026 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4026 h4026))) (Strict.weak (up4544 h4544))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4026_4100_4146 (_rows : Prices q) : hit3685 q → hit4026 q → hit4100 q → hit4146 q → False :=
  fun h3685 h4026 h4100 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4100 h4100))) (Strict.weak (up4146 h4146))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4026_4100_4144 (_rows : Prices q) : hit3685 q → hit4026 q → hit4100 q → hit4144 q → False :=
  fun h3685 h4026 h4100 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4100 h4100))) (Strict.weak (up4144 h4144))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4026_4098_4146 (_rows : Prices q) : hit3685 q → hit4026 q → hit4098 q → hit4146 q → False :=
  fun h3685 h4026 h4098 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4098 h4098))) (Strict.weak (up4146 h4146))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4014_4256_4542 (_rows : Prices q) : hit3685 q → hit4014 q → hit4256 q → hit4542 q → False :=
  fun h3685 h4014 h4256 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4014 h4014))) (Strict.weak (up4256 h4256))) (Strict.weak (up4542 h4542))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_4014_4254_4542_4682 (_rows : Prices q) : hit3685 q → hit4014 q → hit4254 q → hit4542 q → hit4682 q → False :=
  fun h3685 h4014 h4254 h4542 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4254 h4254))) (Strict.weak (up4542 h4542))) (Strict.weak (up4542 h4542))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3966_4021_4624 (_rows : Prices q) : hit3685 q → hit3966 q → hit4021 q → hit4624 q → False :=
  fun h3685 h3966 h4021 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3966 h3966))) (Strict.weak (up4021 h4021))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3685_3888_4598 (_rows : Prices q) : hit3685 q → hit3888 q → hit4598 q → False :=
  fun h3685 h3888 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3888 h3888))) (Strict.weak (up4598 h4598))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3685_3888_4023_4146_4682 (_rows : Prices q) : hit3685 q → hit3888 q → hit4023 q → hit4146 q → hit4682 q → False :=
  fun h3685 h3888 h4023 h4146 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3888 h3888))) (Strict.weak (up4023 h4023))) (Strict.weak (up4146 h4146))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3888_4023_4144_4682 (_rows : Prices q) : hit3685 q → hit3888 q → hit4023 q → hit4144 q → hit4682 q → False :=
  fun h3685 h3888 h4023 h4144 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3888 h3888))) (Strict.weak (up4023 h4023))) (Strict.weak (up4144 h4144))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3888_4021_4146_4682 (_rows : Prices q) : hit3685 q → hit3888 q → hit4021 q → hit4146 q → hit4682 q → False :=
  fun h3685 h3888 h4021 h4146 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3888 h3888))) (Strict.weak (up4021 h4021))) (Strict.weak (up4146 h4146))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3685_3813_4023_4256 (_rows : Prices q) : hit3685 q → hit3813 q → hit4023 q → hit4256 q → False :=
  fun h3685 h3813 h4023 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3813 h3813))) (Strict.weak (up4023 h4023))) (Strict.weak (up4256 h4256))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3746_4253 (_rows : Prices q) : hit3685 q → hit3746 q → hit4253 q → False :=
  fun h3685 h3746 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3746 h3746))) (Strict.weak (up4253 h4253))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3746_4023_4256_4542 (_rows : Prices q) : hit3685 q → hit3746 q → hit4023 q → hit4256 q → hit4542 q → False :=
  fun h3685 h3746 h4023 h4256 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3746 h3746))) (Strict.weak (up4023 h4023))) (Strict.weak (up4256 h4256))) (Strict.weak (up4256 h4256))) (Strict.weak (up4542 h4542))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3746_4023_4254 (_rows : Prices q) : hit3685 q → hit3746 q → hit4023 q → hit4254 q → False :=
  fun h3685 h3746 h4023 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up4023 h4023))) (Strict.weak (up4254 h4254))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3746_4014_4255_4542 (_rows : Prices q) : hit3685 q → hit3746 q → hit4014 q → hit4255 q → hit4542 q → False :=
  fun h3685 h3746 h4014 h4255 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3746 h3746))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4255 h4255))) (Strict.weak (up4542 h4542))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3745_4253 (_rows : Prices q) : hit3685 q → hit3745 q → hit4253 q → False :=
  fun h3685 h3745 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3745 h3745))) (Strict.weak (up4253 h4253))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3745_4024_4255 (_rows : Prices q) : hit3685 q → hit3745 q → hit4024 q → hit4255 q → False :=
  fun h3685 h3745 h4024 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3745 h3745))) (Strict.weak (up4024 h4024))) (Strict.weak (up4255 h4255))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3744_4023_4256 (_rows : Prices q) : hit3685 q → hit3744 q → hit4023 q → hit4256 q → False :=
  fun h3685 h3744 h4023 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3744 h3744))) (Strict.weak (up4023 h4023))) (Strict.weak (up4256 h4256))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3744_4014_4255 (_rows : Prices q) : hit3685 q → hit3744 q → hit4014 q → hit4255 q → False :=
  fun h3685 h3744 h4014 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3744 h3744))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4255 h4255))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3744_4014_4253 (_rows : Prices q) : hit3685 q → hit3744 q → hit4014 q → hit4253 q → False :=
  fun h3685 h3744 h4014 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3744 h3744))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4253 h4253))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3742_4026_4255 (_rows : Prices q) : hit3685 q → hit3742 q → hit4026 q → hit4255 q → False :=
  fun h3685 h3742 h4026 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3742 h3742))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3742_4023_4256 (_rows : Prices q) : hit3685 q → hit3742 q → hit4023 q → hit4256 q → False :=
  fun h3685 h3742 h4023 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3742 h3742))) (Strict.weak (up4023 h4023))) (Strict.weak (up4256 h4256))) (Strict.weak (up4256 h4256))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3742_4014_4255 (_rows : Prices q) : hit3685 q → hit3742 q → hit4014 q → hit4255 q → False :=
  fun h3685 h3742 h4014 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3742 h3742))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4255 h4255))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_3742_4014_4253 (_rows : Prices q) : hit3685 q → hit3742 q → hit4014 q → hit4253 q → False :=
  fun h3685 h3742 h4014 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3742 h3742))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4253 h4253))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3685_n3835 (_rows : Prices q) : hit3685 q → ¬ hit3835 q → False :=
  fun h3685 h3835 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3835 h3835)) (rowBound137 _rows)) rfl

theorem ban3684_4027_4543 (_rows : Prices q) : hit3684 q → hit4027 q → hit4543 q → False :=
  fun h3684 h4027 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4027 h4027))) (Strict.weak (up4543 h4543))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3684_4027_4542 (_rows : Prices q) : hit3684 q → hit4027 q → hit4542 q → False :=
  fun h3684 h4027 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4027 h4027))) (Strict.weak (up4542 h4542))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3684_4006_4673 (_rows : Prices q) : hit3684 q → hit4006 q → hit4673 q → False :=
  fun h3684 h4006 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4006 h4006))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3684_3767_4543_4673 (_rows : Prices q) : hit3684 q → hit3767 q → hit4543 q → hit4673 q → False :=
  fun h3684 h3767 h4543 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3767 h3767))) (Strict.weak (up4543 h4543))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3684_n3834 (_rows : Prices q) : hit3684 q → ¬ hit3834 q → False :=
  fun h3684 h3834 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down3834 h3834)) (rowBound137 _rows)) rfl

theorem ban3683_4628 (_rows : Prices q) : hit3683 q → hit4628 q → False :=
  fun h3683 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4628 h4628))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4249_4255_4673 (_rows : Prices q) : hit3683 q → hit4249 q → hit4255 q → hit4673 q → False :=
  fun h3683 h4249 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4249_4254_4668 (_rows : Prices q) : hit3683 q → hit4249 q → hit4254 q → hit4668 q → False :=
  fun h3683 h4249 h4254 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (Strict.weak (up4254 h4254))) (Strict.weak (up4668 h4668))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3683_4244 (_rows : Prices q) : hit3683 q → hit4244 q → False :=
  fun h3683 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4244 h4244))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4243 (_rows : Prices q) : hit3683 q → hit4243 q → False :=
  fun h3683 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4243 h4243))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4242 (_rows : Prices q) : hit3683 q → hit4242 q → False :=
  fun h3683 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4242 h4242))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4229_4272_4537_4673 (_rows : Prices q) : hit3683 q → hit4229 q → hit4272 q → hit4537 q → hit4673 q → False :=
  fun h3683 h4229 h4272 h4537 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (Strict.weak (up4272 h4272))) (Strict.weak (up4537 h4537))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3683_4179_4673 (_rows : Prices q) : hit3683 q → hit4179 q → hit4673 q → False :=
  fun h3683 h4179 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4179 h4179))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3683_4166 (_rows : Prices q) : hit3683 q → hit4166 q → False :=
  fun h3683 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3683_4164_4615 (_rows : Prices q) : hit3683 q → hit4164 q → hit4615 q → False :=
  fun h3683 h4164 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4164 h4164))) (Strict.weak (up4615 h4615))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4164_4594 (_rows : Prices q) : hit3683 q → hit4164 q → hit4594 q → False :=
  fun h3683 h4164 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4164 h4164))) (Strict.weak (up4594 h4594))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3683_4111_4577 (_rows : Prices q) : hit3683 q → hit4111 q → hit4577 q → False :=
  fun h3683 h4111 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4111 h4111))) (Strict.weak (up4577 h4577))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3683_4111_4534_4689 (_rows : Prices q) : hit3683 q → hit4111 q → hit4534 q → hit4689 q → False :=
  fun h3683 h4111 h4534 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4111 h4111))) (Strict.weak (up4534 h4534))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3683_4089_4673 (_rows : Prices q) : hit3683 q → hit4089 q → hit4673 q → False :=
  fun h3683 h4089 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4089 h4089))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4063_4545_4673 (_rows : Prices q) : hit3683 q → hit4063 q → hit4545 q → hit4673 q → False :=
  fun h3683 h4063 h4545 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4063 h4063))) (Strict.weak (up4545 h4545))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4063_4533 (_rows : Prices q) : hit3683 q → hit4063 q → hit4533 q → False :=
  fun h3683 h4063 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4063 h4063))) (Strict.weak (up4533 h4533))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3683_4048_4534_4668 (_rows : Prices q) : hit3683 q → hit4048 q → hit4534 q → hit4668 q → False :=
  fun h3683 h4048 h4534 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4048 h4048))) (Strict.weak (up4534 h4534))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3683_4044_4534_4673 (_rows : Prices q) : hit3683 q → hit4044 q → hit4534 q → hit4673 q → False :=
  fun h3683 h4044 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4044 h4044))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3683_4041_4682 (_rows : Prices q) : hit3683 q → hit4041 q → hit4682 q → False :=
  fun h3683 h4041 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4041 h4041))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4038_4682 (_rows : Prices q) : hit3683 q → hit4038 q → hit4682 q → False :=
  fun h3683 h4038 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4038 h4038))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3683_4037_4682 (_rows : Prices q) : hit3683 q → hit4037 q → hit4682 q → False :=
  fun h3683 h4037 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4037 h4037))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3683_4037_4668 (_rows : Prices q) : hit3683 q → hit4037 q → hit4668 q → False :=
  fun h3683 h4037 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4037 h4037))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3683_4027_4594 (_rows : Prices q) : hit3683 q → hit4027 q → hit4594 q → False :=
  fun h3683 h4027 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4027 h4027))) (Strict.weak (up4594 h4594))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3683_4027_4534_4607 (_rows : Prices q) : hit3683 q → hit4027 q → hit4534 q → hit4607 q → False :=
  fun h3683 h4027 h4534 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4027 h4027))) (Strict.weak (up4534 h4534))) (Strict.weak (up4607 h4607))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3683_4024_4048_4549 (_rows : Prices q) : hit3683 q → hit4024 q → hit4048 q → hit4549 q → False :=
  fun h3683 h4024 h4048 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4024 h4024))) (Strict.weak (up4048 h4048))) (Strict.weak (up4549 h4549))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4024_4044 (_rows : Prices q) : hit3683 q → hit4024 q → hit4044 q → False :=
  fun h3683 h4024 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (Strict.weak (up4024 h4024))) (Strict.weak (up4044 h4044))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4018_4688 (_rows : Prices q) : hit3683 q → hit4018 q → hit4688 q → False :=
  fun h3683 h4018 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4018 h4018))) (Strict.weak (up4688 h4688))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban3683_4018_4682 (_rows : Prices q) : hit3683 q → hit4018 q → hit4682 q → False :=
  fun h3683 h4018 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4018 h4018))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3683_4018_4673 (_rows : Prices q) : hit3683 q → hit4018 q → hit4673 q → False :=
  fun h3683 h4018 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4018 h4018))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3683_4016_4633 (_rows : Prices q) : hit3683 q → hit4016 q → hit4633 q → False :=
  fun h3683 h4016 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4016 h4016))) (Strict.weak (up4633 h4633))) (rowBound136 _rows)) rfl

theorem ban3683_4014 (_rows : Prices q) : hit3683 q → hit4014 q → False :=
  fun h3683 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4014 h4014))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_4008_4167_4605 (_rows : Prices q) : hit3683 q → hit4008 q → hit4167 q → hit4605 q → False :=
  fun h3683 h4008 h4167 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4008 h4008))) (Strict.weak (up4167 h4167))) (Strict.weak (up4605 h4605))) (rowBound162 _rows)) rfl

theorem ban3683_3762_4255_4673 (_rows : Prices q) : hit3683 q → hit3762 q → hit4255 q → hit4673 q → False :=
  fun h3683 h3762 h4255 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up4255 h4255))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_3756 (_rows : Prices q) : hit3683 q → hit3756 q → False :=
  fun h3683 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3756 h3756))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_3755 (_rows : Prices q) : hit3683 q → hit3755 q → False :=
  fun h3683 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3755 h3755))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_3754 (_rows : Prices q) : hit3683 q → hit3754 q → False :=
  fun h3683 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3754 h3754))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_n3631 (_rows : Prices q) : hit3683 q → ¬ hit3631 q → False :=
  fun h3683 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3631 h3631)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3683_n3633 (_rows : Prices q) : hit3683 q → ¬ hit3633 q → False :=
  fun h3683 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3633 h3633)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3683_n3641 (_rows : Prices q) : hit3683 q → ¬ hit3641 q → False :=
  fun h3683 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3641 h3641)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3683_n3665 (_rows : Prices q) : hit3683 q → ¬ hit3665 q → False :=
  fun h3683 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3665 h3665)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3683_n3684 (_rows : Prices q) : hit3683 q → ¬ hit3684 q → False :=
  fun h3683 h3684 => Strict.close (Strict.combine (Strict.combine (up3683 h3683) (down3684 h3684)) (rowBound141 _rows)) rfl

theorem ban3683_n3685 (_rows : Prices q) : hit3683 q → ¬ hit3685 q → False :=
  fun h3683 h3685 => Strict.close (Strict.combine (Strict.combine (up3683 h3683) (down3685 h3685)) (rowBound143 _rows)) rfl

theorem ban3683_n3833 (_rows : Prices q) : hit3683 q → ¬ hit3833 q → False :=
  fun h3683 h3833 => Strict.close (Strict.combine (Strict.combine (up3683 h3683) (down3833 h3833)) (rowBound137 _rows)) rfl

theorem ban3683_n3834 (_rows : Prices q) : hit3683 q → ¬ hit3834 q → False :=
  fun h3683 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3834 h3834)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3683_n3835 (_rows : Prices q) : hit3683 q → ¬ hit3835 q → False :=
  fun h3683 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3835 h3835)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_4547 (_rows : Prices q) : hit3681 q → hit4547 q → False :=
  fun h3681 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4547 h4547))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_4540 (_rows : Prices q) : hit3681 q → hit4540 q → False :=
  fun h3681 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_4535 (_rows : Prices q) : hit3681 q → hit4535 q → False :=
  fun h3681 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4535 h4535))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3681_4341_4591 (_rows : Prices q) : hit3681 q → hit4341 q → hit4591 q → False :=
  fun h3681 h4341 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4341 h4341))) (Strict.weak (up4591 h4591))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_4310_4619 (_rows : Prices q) : hit3681 q → hit4310 q → hit4619 q → False :=
  fun h3681 h4310 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4310 h4310))) (Strict.weak (up4619 h4619))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_4229_4377 (_rows : Prices q) : hit3681 q → hit4229 q → hit4377 q → False :=
  fun h3681 h4229 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4229 h4229))) (Strict.weak (up4377 h4377))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_4208_4365 (_rows : Prices q) : hit3681 q → hit4208 q → hit4365 q → False :=
  fun h3681 h4208 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4208 h4208))) (Strict.weak (up4365 h4365))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_4201_4365 (_rows : Prices q) : hit3681 q → hit4201 q → hit4365 q → False :=
  fun h3681 h4201 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4201 h4201))) (Strict.weak (up4365 h4365))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_4189_4255_4559_4599 (_rows : Prices q) : hit3681 q → hit4189 q → hit4255 q → hit4559 q → hit4599 q → False :=
  fun h3681 h4189 h4255 h4559 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4189 h4189))) (Strict.weak (up4255 h4255))) (Strict.weak (up4559 h4559))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3681_4189_4252 (_rows : Prices q) : hit3681 q → hit4189 q → hit4252 q → False :=
  fun h3681 h4189 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4189 h4189))) (Strict.weak (up4252 h4252))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3681_4081 (_rows : Prices q) : hit3681 q → hit4081 q → False :=
  fun h3681 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4081 h4081))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_4026_4254_4559 (_rows : Prices q) : hit3681 q → hit4026 q → hit4254 q → hit4559 q → False :=
  fun h3681 h4026 h4254 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4026 h4026))) (Strict.weak (up4254 h4254))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_4023_4589 (_rows : Prices q) : hit3681 q → hit4023 q → hit4589 q → False :=
  fun h3681 h4023 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4023 h4023))) (Strict.weak (up4589 h4589))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3681_4023_4549 (_rows : Prices q) : hit3681 q → hit4023 q → hit4549 q → False :=
  fun h3681 h4023 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4023 h4023))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_4023_4255_4559 (_rows : Prices q) : hit3681 q → hit4023 q → hit4255 q → hit4559 q → False :=
  fun h3681 h4023 h4255 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up4023 h4023))) (Strict.weak (up4255 h4255))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_4023_4254_4559 (_rows : Prices q) : hit3681 q → hit4023 q → hit4254 q → hit4559 q → False :=
  fun h3681 h4023 h4254 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up4023 h4023))) (Strict.weak (up4254 h4254))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_4021_4555_4624 (_rows : Prices q) : hit3681 q → hit4021 q → hit4555 q → hit4624 q → False :=
  fun h3681 h4021 h4555 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4021 h4021))) (Strict.weak (up4555 h4555))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3681_4021_4550_4624 (_rows : Prices q) : hit3681 q → hit4021 q → hit4550 q → hit4624 q → False :=
  fun h3681 h4021 h4550 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4021 h4021))) (Strict.weak (up4550 h4550))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3681_4021_4544 (_rows : Prices q) : hit3681 q → hit4021 q → hit4544 q → False :=
  fun h3681 h4021 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4021 h4021))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3681_4021_4542 (_rows : Prices q) : hit3681 q → hit4021 q → hit4542 q → False :=
  fun h3681 h4021 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4021 h4021))) (Strict.weak (up4542 h4542))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3681_4021_4255_4559 (_rows : Prices q) : hit3681 q → hit4021 q → hit4255 q → hit4559 q → False :=
  fun h3681 h4021 h4255 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up4021 h4021))) (Strict.weak (up4255 h4255))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_4021_4254_4559 (_rows : Prices q) : hit3681 q → hit4021 q → hit4254 q → hit4559 q → False :=
  fun h3681 h4021 h4254 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up4021 h4021))) (Strict.weak (up4254 h4254))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_4019_4549 (_rows : Prices q) : hit3681 q → hit4019 q → hit4549 q → False :=
  fun h3681 h4019 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4019 h4019))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3681_4019_4151 (_rows : Prices q) : hit3681 q → hit4019 q → hit4151 q → False :=
  fun h3681 h4019 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4019 h4019))) (Strict.weak (up4151 h4151))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3681_4018_4559 (_rows : Prices q) : hit3681 q → hit4018 q → hit4559 q → False :=
  fun h3681 h4018 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4018 h4018))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3681_4018_4555 (_rows : Prices q) : hit3681 q → hit4018 q → hit4555 q → False :=
  fun h3681 h4018 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4018 h4018))) (Strict.weak (up4555 h4555))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3681_4018_4550 (_rows : Prices q) : hit3681 q → hit4018 q → hit4550 q → False :=
  fun h3681 h4018 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4018 h4018))) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3681_3951_4019 (_rows : Prices q) : hit3681 q → hit3951 q → hit4019 q → False :=
  fun h3681 h3951 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3951 h3951))) (Strict.weak (up4019 h4019))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3913_4537 (_rows : Prices q) : hit3681 q → hit3913 q → hit4537 q → False :=
  fun h3681 h3913 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3913 h3913))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3913_4023_4550_4599 (_rows : Prices q) : hit3681 q → hit3913 q → hit4023 q → hit4550 q → hit4599 q → False :=
  fun h3681 h3913 h4023 h4550 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3913 h3913))) (Strict.weak (up4023 h4023))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3894_4252 (_rows : Prices q) : hit3681 q → hit3894 q → hit4252 q → False :=
  fun h3681 h3894 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3894 h3894))) (Strict.weak (up4252 h4252))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3891_4541_4598 (_rows : Prices q) : hit3681 q → hit3891 q → hit4541 q → hit4598 q → False :=
  fun h3681 h3891 h4541 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3891 h3891))) (Strict.weak (up4541 h4541))) (Strict.weak (up4598 h4598))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3851_4018 (_rows : Prices q) : hit3681 q → hit3851 q → hit4018 q → False :=
  fun h3681 h3851 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3851 h3851))) (Strict.weak (up4018 h4018))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3840_4021_4624 (_rows : Prices q) : hit3681 q → hit3840 q → hit4021 q → hit4624 q → False :=
  fun h3681 h3840 h4021 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3840 h3840))) (Strict.weak (up4021 h4021))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3837_4018 (_rows : Prices q) : hit3681 q → hit3837 q → hit4018 q → False :=
  fun h3681 h3837 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3837 h3837))) (Strict.weak (up4018 h4018))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3835_4021_4100_4144 (_rows : Prices q) : hit3681 q → hit3835 q → hit4021 q → hit4100 q → hit4144 q → False :=
  fun h3681 h3835 h4021 h4100 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4100 h4100))) (Strict.weak (up4144 h4144))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3834_4023 (_rows : Prices q) : hit3681 q → hit3834 q → hit4023 q → False :=
  fun h3681 h3834 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3834 h3834))) (Strict.weak (up4023 h4023))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3834_4019 (_rows : Prices q) : hit3681 q → hit3834 q → hit4019 q → False :=
  fun h3681 h3834 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3834 h3834))) (Strict.weak (up4019 h4019))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3825_4114_4310 (_rows : Prices q) : hit3681 q → hit3825 q → hit4114 q → hit4310 q → False :=
  fun h3681 h3825 h4114 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3825 h3825))) (Strict.weak (up4114 h4114))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3825_4021_4590 (_rows : Prices q) : hit3681 q → hit3825 q → hit4021 q → hit4590 q → False :=
  fun h3681 h3825 h4021 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3825 h3825))) (Strict.weak (up4021 h4021))) (Strict.weak (up4590 h4590))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3681_3763_4536_4599 (_rows : Prices q) : hit3681 q → hit3763 q → hit4536 q → hit4599 q → False :=
  fun h3681 h3763 h4536 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3763 h3763))) (Strict.weak (up4536 h4536))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3759_4536_4599 (_rows : Prices q) : hit3681 q → hit3759 q → hit4536 q → hit4599 q → False :=
  fun h3681 h3759 h4536 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3759 h3759))) (Strict.weak (up4536 h4536))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3681_3745_4023_4557 (_rows : Prices q) : hit3681 q → hit3745 q → hit4023 q → hit4557 q → False :=
  fun h3681 h3745 h4023 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3745 h3745))) (Strict.weak (up4023 h4023))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3744_4026_4557 (_rows : Prices q) : hit3681 q → hit3744 q → hit4026 q → hit4557 q → False :=
  fun h3681 h3744 h4026 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3744 h3744))) (Strict.weak (up4026 h4026))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3744_4026_4536 (_rows : Prices q) : hit3681 q → hit3744 q → hit4026 q → hit4536 q → False :=
  fun h3681 h3744 h4026 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3744 h3744))) (Strict.weak (up4026 h4026))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3681_3744_4023_4557 (_rows : Prices q) : hit3681 q → hit3744 q → hit4023 q → hit4557 q → False :=
  fun h3681 h3744 h4023 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3744 h3744))) (Strict.weak (up4023 h4023))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3744_4021_4557 (_rows : Prices q) : hit3681 q → hit3744 q → hit4021 q → hit4557 q → False :=
  fun h3681 h3744 h4021 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4021 h4021))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3742_4023_4557 (_rows : Prices q) : hit3681 q → hit3742 q → hit4023 q → hit4557 q → False :=
  fun h3681 h3742 h4023 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3742 h3742))) (Strict.weak (up4023 h4023))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3742_4023_4536 (_rows : Prices q) : hit3681 q → hit3742 q → hit4023 q → hit4536 q → False :=
  fun h3681 h3742 h4023 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3742 h3742))) (Strict.weak (up4023 h4023))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3742_4021_4557 (_rows : Prices q) : hit3681 q → hit3742 q → hit4021 q → hit4557 q → False :=
  fun h3681 h3742 h4021 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3742 h3742))) (Strict.weak (up4021 h4021))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3742_4021_4536 (_rows : Prices q) : hit3681 q → hit3742 q → hit4021 q → hit4536 q → False :=
  fun h3681 h3742 h4021 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3742 h3742))) (Strict.weak (up4021 h4021))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3681_3742_4014_4557 (_rows : Prices q) : hit3681 q → hit3742 q → hit4014 q → hit4557 q → False :=
  fun h3681 h3742 h4014 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3742 h3742))) (Strict.weak (up4014 h4014))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3710_4026_4559 (_rows : Prices q) : hit3681 q → hit3710 q → hit4026 q → hit4559 q → False :=
  fun h3681 h3710 h4026 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3710 h3710))) (Strict.weak (up4026 h4026))) (Strict.weak (up4559 h4559))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3710_4026_4555 (_rows : Prices q) : hit3681 q → hit3710 q → hit4026 q → hit4555 q → False :=
  fun h3681 h3710 h4026 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3710 h3710))) (Strict.weak (up4026 h4026))) (Strict.weak (up4555 h4555))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3710_4023_4559 (_rows : Prices q) : hit3681 q → hit3710 q → hit4023 q → hit4559 q → False :=
  fun h3681 h3710 h4023 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3710 h3710))) (Strict.weak (up4023 h4023))) (Strict.weak (up4559 h4559))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3710_4023_4550 (_rows : Prices q) : hit3681 q → hit3710 q → hit4023 q → hit4550 q → False :=
  fun h3681 h3710 h4023 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3710 h3710))) (Strict.weak (up4023 h4023))) (Strict.weak (up4550 h4550))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3710_4021_4555 (_rows : Prices q) : hit3681 q → hit3710 q → hit4021 q → hit4555 q → False :=
  fun h3681 h3710 h4021 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3710 h3710))) (Strict.weak (up4021 h4021))) (Strict.weak (up4555 h4555))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3699_4023_4255 (_rows : Prices q) : hit3681 q → hit3699 q → hit4023 q → hit4255 q → False :=
  fun h3681 h3699 h4023 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4023 h4023))) (Strict.weak (up4255 h4255))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3699_4021_4624 (_rows : Prices q) : hit3681 q → hit3699 q → hit4021 q → hit4624 q → False :=
  fun h3681 h3699 h4021 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4021 h4021))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3693_4021_4590 (_rows : Prices q) : hit3681 q → hit3693 q → hit4021 q → hit4590 q → False :=
  fun h3681 h3693 h4021 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3693 h3693))) (Strict.weak (up4021 h4021))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3693_4018_4590 (_rows : Prices q) : hit3681 q → hit3693 q → hit4018 q → hit4590 q → False :=
  fun h3681 h3693 h4018 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3693 h3693))) (Strict.weak (up4018 h4018))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3691_4026_4254_4544 (_rows : Prices q) : hit3681 q → hit3691 q → hit4026 q → hit4254 q → hit4544 q → False :=
  fun h3681 h3691 h4026 h4254 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4254 h4254))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3691_4023_4624 (_rows : Prices q) : hit3681 q → hit3691 q → hit4023 q → hit4624 q → False :=
  fun h3681 h3691 h4023 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3691 h3691))) (Strict.weak (up4023 h4023))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3691_4023_4542 (_rows : Prices q) : hit3681 q → hit3691 q → hit4023 q → hit4542 q → False :=
  fun h3681 h3691 h4023 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3691 h3691))) (Strict.weak (up4023 h4023))) (Strict.weak (up4542 h4542))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3691_4023_4256_4544 (_rows : Prices q) : hit3681 q → hit3691 q → hit4023 q → hit4256 q → hit4544 q → False :=
  fun h3681 h3691 h4023 h4256 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3691 h3691))) (Strict.weak (up4023 h4023))) (Strict.weak (up4256 h4256))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3691_4023_4255_4544 (_rows : Prices q) : hit3681 q → hit3691 q → hit4023 q → hit4255 q → hit4544 q → False :=
  fun h3681 h3691 h4023 h4255 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4255 h4255))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3691_4023_4253_4544 (_rows : Prices q) : hit3681 q → hit3691 q → hit4023 q → hit4253 q → hit4544 q → False :=
  fun h3681 h3691 h4023 h4253 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4253 h4253))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3691_4023_4146_4151 (_rows : Prices q) : hit3681 q → hit3691 q → hit4023 q → hit4146 q → hit4151 q → False :=
  fun h3681 h3691 h4023 h4146 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4146 h4146))) (Strict.weak (up4151 h4151))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3691_3888_4021_4146 (_rows : Prices q) : hit3681 q → hit3691 q → hit3888 q → hit4021 q → hit4146 q → False :=
  fun h3681 h3691 h3888 h4021 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3888 h3888))) (Strict.weak (up4021 h4021))) (Strict.weak (up4146 h4146))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3687_4023_4624 (_rows : Prices q) : hit3681 q → hit3687 q → hit4023 q → hit4624 q → False :=
  fun h3681 h3687 h4023 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up4023 h4023))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3685_4023_4624 (_rows : Prices q) : hit3681 q → hit3685 q → hit4023 q → hit4624 q → False :=
  fun h3681 h3685 h4023 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3685 h3685))) (Strict.weak (up4023 h4023))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3685_4023_4544 (_rows : Prices q) : hit3681 q → hit3685 q → hit4023 q → hit4544 q → False :=
  fun h3681 h3685 h4023 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3685 h3685))) (Strict.weak (up4023 h4023))) (Strict.weak (up4544 h4544))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3685_4023_4255_4542 (_rows : Prices q) : hit3681 q → hit3685 q → hit4023 q → hit4255 q → hit4542 q → False :=
  fun h3681 h3685 h4023 h4255 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4255 h4255))) (Strict.weak (up4542 h4542))) (Strict.weak (up4542 h4542))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3685_4018 (_rows : Prices q) : hit3681 q → hit3685 q → hit4018 q → False :=
  fun h3681 h3685 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3685 h3685))) (Strict.weak (up4018 h4018))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3685_3744_4023_4254 (_rows : Prices q) : hit3681 q → hit3685 q → hit3744 q → hit4023 q → hit4254 q → False :=
  fun h3681 h3685 h3744 h4023 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4254 h4254))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3685_3744_4023_4253 (_rows : Prices q) : hit3681 q → hit3685 q → hit3744 q → hit4023 q → hit4253 q → False :=
  fun h3681 h3685 h3744 h4023 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4253 h4253))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3685_3742_4023_4254 (_rows : Prices q) : hit3681 q → hit3685 q → hit3742 q → hit4023 q → hit4254 q → False :=
  fun h3681 h3685 h3742 h4023 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_3685_3742_4023_4253 (_rows : Prices q) : hit3681 q → hit3685 q → hit3742 q → hit4023 q → hit4253 q → False :=
  fun h3681 h3685 h3742 h4023 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3742 h3742))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4253 h4253))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3681_n3652 (_rows : Prices q) : hit3681 q → ¬ hit3652 q → False :=
  fun h3681 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3652 h3652)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3681_n3659 (_rows : Prices q) : hit3681 q → ¬ hit3659 q → False :=
  fun h3681 h3659 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3659 h3659)) (rowBound143 _rows)) rfl

theorem ban3681_n3660 (_rows : Prices q) : hit3681 q → ¬ hit3660 q → False :=
  fun h3681 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3660 h3660)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3681_n3674 (_rows : Prices q) : hit3681 q → ¬ hit3674 q → False :=
  fun h3681 h3674 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3674 h3674)) (rowBound142 _rows)) rfl

theorem ban3681_n3816 (_rows : Prices q) : hit3681 q → ¬ hit3816 q → False :=
  fun h3681 h3816 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3816 h3816)) (rowBound137 _rows)) rfl

theorem ban3681_n3966 (_rows : Prices q) : hit3681 q → ¬ hit3966 q → False :=
  fun h3681 h3966 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3966 h3966)) (rowBound136 _rows)) rfl

theorem ban3680_4253 (_rows : Prices q) : hit3680 q → hit4253 q → False :=
  fun h3680 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4253 h4253))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3680_4229_4252 (_rows : Prices q) : hit3680 q → hit4229 q → hit4252 q → False :=
  fun h3680 h4229 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4229 h4229))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3680_4026_4557 (_rows : Prices q) : hit3680 q → hit4026 q → hit4557 q → False :=
  fun h3680 h4026 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4026 h4026))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_4026_4547 (_rows : Prices q) : hit3680 q → hit4026 q → hit4547 q → False :=
  fun h3680 h4026 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4026 h4026))) (Strict.weak (up4547 h4547))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_4026_4540 (_rows : Prices q) : hit3680 q → hit4026 q → hit4540 q → False :=
  fun h3680 h4026 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4026 h4026))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
