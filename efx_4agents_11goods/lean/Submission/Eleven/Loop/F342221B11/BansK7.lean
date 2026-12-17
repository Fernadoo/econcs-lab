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

theorem ban3621_n3780 (_rows : Prices q) : hit3621 q → ¬ hit3780 q → False :=
  fun h3621 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3620_4263 (_rows : Prices q) : hit3620 q → hit4263 q → False :=
  fun h3620 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4263 h4263))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3620_n3629 (_rows : Prices q) : hit3620 q → ¬ hit3629 q → False :=
  fun h3620 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3629 h3629)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3619_n3629 (_rows : Prices q) : hit3619 q → ¬ hit3629 q → False :=
  fun h3619 h3629 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3629 h3629)) (rowBound159 _rows)) rfl

theorem ban3619_n3780 (_rows : Prices q) : hit3619 q → ¬ hit3780 q → False :=
  fun h3619 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3780 h3780)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3618_n3629 (_rows : Prices q) : hit3618 q → ¬ hit3629 q → False :=
  fun h3618 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3629 h3629)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3618_n3780 (_rows : Prices q) : hit3618 q → ¬ hit3780 q → False :=
  fun h3618 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3780 h3780)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3617_4621 (_rows : Prices q) : hit3617 q → hit4621 q → False :=
  fun h3617 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3617_4495 (_rows : Prices q) : hit3617 q → hit4495 q → False :=
  fun h3617 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3617_3744_3922_4599 (_rows : Prices q) : hit3617 q → hit3744 q → hit3922 q → hit4599 q → False :=
  fun h3617 h3744 h3922 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3744 h3744))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3617_3742_3888_4599 (_rows : Prices q) : hit3617 q → hit3742 q → hit3888 q → hit4599 q → False :=
  fun h3617 h3742 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3742 h3742))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3617_3681_4189_4550_4599 (_rows : Prices q) : hit3617 q → hit3681 q → hit4189 q → hit4550 q → hit4599 q → False :=
  fun h3617 h3681 h4189 h4550 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3681 h3681))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3617_3681_3888_4555_4594 (_rows : Prices q) : hit3617 q → hit3681 q → hit3888 q → hit4555 q → hit4594 q → False :=
  fun h3617 h3681 h3888 h4555 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3681 h3681))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4555 h4555))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3617_3648_3888_4599 (_rows : Prices q) : hit3617 q → hit3648 q → hit3888 q → hit4599 q → False :=
  fun h3617 h3648 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3648 h3648))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3617_n3780 (_rows : Prices q) : hit3617 q → ¬ hit3780 q → False :=
  fun h3617 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3616_n3629 (_rows : Prices q) : hit3616 q → ¬ hit3629 q → False :=
  fun h3616 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3629 h3629)) (down3629 h3629)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3615_4621 (_rows : Prices q) : hit3615 q → hit4621 q → False :=
  fun h3615 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3615_3891_4178_4268 (_rows : Prices q) : hit3615 q → hit3891 q → hit4178 q → hit4268 q → False :=
  fun h3615 h3891 h4178 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3891 h3891))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3615_3746_3888_4550_4599 (_rows : Prices q) : hit3615 q → hit3746 q → hit3888 q → hit4550 q → hit4599 q → False :=
  fun h3615 h3746 h3888 h4550 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3746 h3746))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3615_3745_4397_4599 (_rows : Prices q) : hit3615 q → hit3745 q → hit4397 q → hit4599 q → False :=
  fun h3615 h3745 h4397 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3745 h3745))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3615_3745_4160_4599 (_rows : Prices q) : hit3615 q → hit3745 q → hit4160 q → hit4599 q → False :=
  fun h3615 h3745 h4160 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3745 h3745))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3615_3744_3888_4599 (_rows : Prices q) : hit3615 q → hit3744 q → hit3888 q → hit4599 q → False :=
  fun h3615 h3744 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3744 h3744))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3615_3742_4160_4599 (_rows : Prices q) : hit3615 q → hit3742 q → hit4160 q → hit4599 q → False :=
  fun h3615 h3742 h4160 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3742 h3742))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3615_3681_3894_4550_4599_4624 (_rows : Prices q) : hit3615 q → hit3681 q → hit3894 q → hit4550 q → hit4599 q → hit4624 q → False :=
  fun h3615 h3681 h3894 h4550 h4599 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3681 h3681))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3615_3659_3888_4555_4599 (_rows : Prices q) : hit3615 q → hit3659 q → hit3888 q → hit4555 q → hit4599 q → False :=
  fun h3615 h3659 h3888 h4555 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3659 h3659))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4555 h4555))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3615_3648_3888_4599 (_rows : Prices q) : hit3615 q → hit3648 q → hit3888 q → hit4599 q → False :=
  fun h3615 h3648 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3648 h3648))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3615_n3780 (_rows : Prices q) : hit3615 q → ¬ hit3780 q → False :=
  fun h3615 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3614_n3629 (_rows : Prices q) : hit3614 q → ¬ hit3629 q → False :=
  fun h3614 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3629 h3629)) (down3629 h3629)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3613_4151_4682 (_rows : Prices q) : hit3613 q → hit4151 q → hit4682 q → False :=
  fun h3613 h4151 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4151 h4151))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3613_n3780 (_rows : Prices q) : hit3613 q → ¬ hit3780 q → False :=
  fun h3613 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3612_4621 (_rows : Prices q) : hit3612 q → hit4621 q → False :=
  fun h3612 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3612_4055 (_rows : Prices q) : hit3612 q → hit4055 q → False :=
  fun h3612 h4055 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4055 h4055))) (rowBound136 _rows)) rfl

theorem ban3612_4053 (_rows : Prices q) : hit3612 q → hit4053 q → False :=
  fun h3612 h4053 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4053 h4053))) (rowBound137 _rows)) rfl

theorem ban3612_3816_4160_4555_4599 (_rows : Prices q) : hit3612 q → hit3816 q → hit4160 q → hit4555 q → hit4599 q → False :=
  fun h3612 h3816 h4160 h4555 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3816 h3816))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4555 h4555))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3612_3813_3888_4599 (_rows : Prices q) : hit3612 q → hit3813 q → hit3888 q → hit4599 q → False :=
  fun h3612 h3813 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3813 h3813))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3612_3744_3888_4599 (_rows : Prices q) : hit3612 q → hit3744 q → hit3888 q → hit4599 q → False :=
  fun h3612 h3744 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3744 h3744))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3612_3742_3888_4599 (_rows : Prices q) : hit3612 q → hit3742 q → hit3888 q → hit4599 q → False :=
  fun h3612 h3742 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3742 h3742))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3612_3722_3888_4550_4599 (_rows : Prices q) : hit3612 q → hit3722 q → hit3888 q → hit4550 q → hit4599 q → False :=
  fun h3612 h3722 h3888 h4550 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3722 h3722))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3612_3681_4026_4189_4550_4599 (_rows : Prices q) : hit3612 q → hit3681 q → hit4026 q → hit4189 q → hit4550 q → hit4599 q → False :=
  fun h3612 h3681 h4026 h4189 h4550 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3681 h3681))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3612_3648_3888_4599 (_rows : Prices q) : hit3612 q → hit3648 q → hit3888 q → hit4599 q → False :=
  fun h3612 h3648 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3648 h3648))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3612_n3780 (_rows : Prices q) : hit3612 q → ¬ hit3780 q → False :=
  fun h3612 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3611_n3629 (_rows : Prices q) : hit3611 q → ¬ hit3629 q → False :=
  fun h3611 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3629 h3629)) (down3629 h3629)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3610_n3629 (_rows : Prices q) : hit3610 q → ¬ hit3629 q → False :=
  fun h3610 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3629 h3629)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3610_n3780 (_rows : Prices q) : hit3610 q → ¬ hit3780 q → False :=
  fun h3610 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3780 h3780)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3609_n3676 (_rows : Prices q) : hit3609 q → ¬ hit3676 q → False :=
  fun h3609 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3676 h3676)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3609_n3872 (_rows : Prices q) : hit3609 q → ¬ hit3872 q → False :=
  fun h3609 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3872 h3872)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3609_n3994 (_rows : Prices q) : hit3609 q → ¬ hit3994 q → False :=
  fun h3609 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3994 h3994)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3609_n4229 (_rows : Prices q) : hit3609 q → ¬ hit4229 q → False :=
  fun h3609 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4229 h4229)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3609_n4341 (_rows : Prices q) : hit3609 q → ¬ hit4341 q → False :=
  fun h3609 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4341 h4341)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3608_4605 (_rows : Prices q) : hit3608 q → hit4605 q → False :=
  fun h3608 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4605 h4605))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3608_4584 (_rows : Prices q) : hit3608 q → hit4584 q → False :=
  fun h3608 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3607_4605 (_rows : Prices q) : hit3607 q → hit4605 q → False :=
  fun h3607 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3607_4584 (_rows : Prices q) : hit3607 q → hit4584 q → False :=
  fun h3607 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3606_4605 (_rows : Prices q) : hit3606 q → hit4605 q → False :=
  fun h3606 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4605 h4605))) (rowBound160 _rows)) (rowBound136 _rows)) rfl

theorem ban3606_4584 (_rows : Prices q) : hit3606 q → hit4584 q → False :=
  fun h3606 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4584 h4584))) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban3605_4605 (_rows : Prices q) : hit3605 q → hit4605 q → False :=
  fun h3605 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3605_4584 (_rows : Prices q) : hit3605 q → hit4584 q → False :=
  fun h3605 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up4584 h4584))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3604_4605 (_rows : Prices q) : hit3604 q → hit4605 q → False :=
  fun h3604 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3604_4584 (_rows : Prices q) : hit3604 q → hit4584 q → False :=
  fun h3604 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3604_4262 (_rows : Prices q) : hit3604 q → hit4262 q → False :=
  fun h3604 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4262 h4262))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3604_4261 (_rows : Prices q) : hit3604 q → hit4261 q → False :=
  fun h3604 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4261 h4261))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
