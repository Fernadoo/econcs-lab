import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3640_3948_4126 (_rows : Prices q) : hit3640 q → hit3948 q → hit4126 q → False :=
  fun h3640 h3948 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3948 h3948))) (Strict.weak (up4126 h4126))) (rowBound138 _rows)) rfl

theorem ban3639_4127 (_rows : Prices q) : hit3639 q → hit4127 q → False :=
  fun h3639 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4127 h4127))) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3638_4127 (_rows : Prices q) : hit3638 q → hit4127 q → False :=
  fun h3638 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4127 h4127))) (Strict.weak (up4127 h4127))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3637_4127 (_rows : Prices q) : hit3637 q → hit4127 q → False :=
  fun h3637 h4127 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4127 h4127))) (rowBound158 _rows)) rfl

theorem ban3636_4126_4127 (_rows : Prices q) : hit3636 q → hit4126 q → hit4127 q → False :=
  fun h3636 _h4126 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4127 h4127))) (Strict.weak (up4127 h4127))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3635_4127 (_rows : Prices q) : hit3635 q → hit4127 q → False :=
  fun h3635 h4127 => Strict.close (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4127 h4127))) (rowBound147 _rows)) rfl

theorem ban3634_4127 (_rows : Prices q) : hit3634 q → hit4127 q → False :=
  fun h3634 h4127 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4127 h4127))) (rowBound146 _rows)) rfl

theorem ban3633_4099_4126 (_rows : Prices q) : hit3633 q → hit4099 q → hit4126 q → False :=
  fun h3633 h4099 _h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4099 h4099))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban3632_4126 (_rows : Prices q) : hit3632 q → hit4126 q → False :=
  fun h3632 h4126 => Strict.close (Strict.combine (up3632 h3632) (Strict.weak (up4126 h4126))) rfl

theorem ban3632_4119_4181 (_rows : Prices q) : hit3632 q → hit4119 q → hit4181 q → False :=
  fun h3632 h4119 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4119 h4119))) (Strict.weak (up4181 h4181))) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3632_4109_4200 (_rows : Prices q) : hit3632 q → hit4109 q → hit4200 q → False :=
  fun h3632 h4109 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4109 h4109))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) rfl

theorem ban3632_4062_4203 (_rows : Prices q) : hit3632 q → hit4062 q → hit4203 q → False :=
  fun h3632 h4062 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4062 h4062))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) rfl

theorem ban3632_3664_4084 (_rows : Prices q) : hit3632 q → hit3664 q → hit4084 q → False :=
  fun h3632 h3664 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3664 h3664))) (Strict.weak (up4084 h4084))) (rowBound136 _rows)) rfl

theorem ban3632_3661_4134_4170 (_rows : Prices q) : hit3632 q → hit3661 q → hit4134 q → hit4170 q → False :=
  fun h3632 h3661 h4134 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3661 h3661))) (Strict.weak (up4134 h4134))) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban3631_4126 (_rows : Prices q) : hit3631 q → hit4126 q → False :=
  fun h3631 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3631_n3632 (_rows : Prices q) : hit3631 q → ¬ hit3632 q → False :=
  fun h3631 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3632 h3632)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3630_n3459 (_rows : Prices q) : hit3630 q → ¬ hit3459 q → False :=
  fun h3630 h3459 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (down3459 h3459)) (rowBound157 _rows)) rfl

theorem ban3630_n3632 (_rows : Prices q) : hit3630 q → ¬ hit3632 q → False :=
  fun h3630 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3632 h3632)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3629_n3459 (_rows : Prices q) : hit3629 q → ¬ hit3459 q → False :=
  fun h3629 h3459 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3459 h3459)) (rowBound156 _rows)) rfl

theorem ban3629_n3521 (_rows : Prices q) : hit3629 q → ¬ hit3521 q → False :=
  fun h3629 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3521 h3521)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3629_n3632 (_rows : Prices q) : hit3629 q → ¬ hit3632 q → False :=
  fun h3629 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3632 h3632)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3628_4126 (_rows : Prices q) : hit3628 q → hit4126 q → False :=
  fun h3628 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3628_n3582 (_rows : Prices q) : hit3628 q → ¬ hit3582 q → False :=
  fun h3628 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3582 h3582)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3627_n3521 (_rows : Prices q) : hit3627 q → ¬ hit3521 q → False :=
  fun h3627 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3521 h3521)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3627_n3621 (_rows : Prices q) : hit3627 q → ¬ hit3621 q → False :=
  fun h3627 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3621 h3621)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban3627_n3632 (_rows : Prices q) : hit3627 q → ¬ hit3632 q → False :=
  fun h3627 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3632 h3632)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3626_4126 (_rows : Prices q) : hit3626 q → hit4126 q → False :=
  fun h3626 h4126 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4126 h4126))) (rowBound155 _rows)) rfl

theorem ban3626_n3632 (_rows : Prices q) : hit3626 q → ¬ hit3632 q → False :=
  fun h3626 h3632 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3632 h3632)) (rowBound155 _rows)) rfl

theorem ban3625_n3521 (_rows : Prices q) : hit3625 q → ¬ hit3521 q → False :=
  fun h3625 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3521 h3521)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban3625_n3582 (_rows : Prices q) : hit3625 q → ¬ hit3582 q → False :=
  fun h3625 h3582 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3582 h3582)) (rowBound156 _rows)) rfl

theorem ban3625_n3621 (_rows : Prices q) : hit3625 q → ¬ hit3621 q → False :=
  fun h3625 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3621 h3621)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3624_4126 (_rows : Prices q) : hit3624 q → hit4126 q → False :=
  fun h3624 h4126 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4126 h4126))) (rowBound146 _rows)) rfl

theorem ban3624_n3632 (_rows : Prices q) : hit3624 q → ¬ hit3632 q → False :=
  fun h3624 h3632 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3632 h3632)) (rowBound146 _rows)) rfl

theorem ban3623_n3632 (_rows : Prices q) : hit3623 q → ¬ hit3632 q → False :=
  fun h3623 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3632 h3632)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban3622_4126 (_rows : Prices q) : hit3622 q → hit4126 q → False :=
  fun h3622 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3622_n3621 (_rows : Prices q) : hit3622 q → ¬ hit3621 q → False :=
  fun h3622 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3621 h3621)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3621_4200 (_rows : Prices q) : hit3621 q → hit4200 q → False :=
  fun h3621 h4200 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4200 h4200))) (rowBound132 _rows)) rfl

theorem ban3621_3661_4169 (_rows : Prices q) : hit3621 q → hit3661 q → hit4169 q → False :=
  fun h3621 h3661 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3661 h3661))) (Strict.weak (up4169 h4169))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3620_n3621 (_rows : Prices q) : hit3620 q → ¬ hit3621 q → False :=
  fun h3620 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3621 h3621)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3619_4200 (_rows : Prices q) : hit3619 q → hit4200 q → False :=
  fun h3619 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4200 h4200))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3619_n3621 (_rows : Prices q) : hit3619 q → ¬ hit3621 q → False :=
  fun h3619 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3621 h3621)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3618_3948_4200 (_rows : Prices q) : hit3618 q → hit3948 q → hit4200 q → False :=
  fun h3618 _h3948 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4200 h4200))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3618_n3621 (_rows : Prices q) : hit3618 q → ¬ hit3621 q → False :=
  fun h3618 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3621 h3621)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3617_4200 (_rows : Prices q) : hit3617 q → hit4200 q → False :=
  fun h3617 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4200 h4200))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3617_n3621 (_rows : Prices q) : hit3617 q → ¬ hit3621 q → False :=
  fun h3617 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3621 h3621)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3616_4200 (_rows : Prices q) : hit3616 q → hit4200 q → False :=
  fun h3616 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4200 h4200))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3616_n3621 (_rows : Prices q) : hit3616 q → ¬ hit3621 q → False :=
  fun h3616 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3621 h3621)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban3615_3948_4200 (_rows : Prices q) : hit3615 q → hit3948 q → hit4200 q → False :=
  fun h3615 _h3948 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4200 h4200))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3615_n3621 (_rows : Prices q) : hit3615 q → ¬ hit3621 q → False :=
  fun h3615 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3621 h3621)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3614_4200 (_rows : Prices q) : hit3614 q → hit4200 q → False :=
  fun h3614 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4200 h4200))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3614_n3621 (_rows : Prices q) : hit3614 q → ¬ hit3621 q → False :=
  fun h3614 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3621 h3621)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3613_3948_4200 (_rows : Prices q) : hit3613 q → hit3948 q → hit4200 q → False :=
  fun h3613 _h3948 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4200 h4200))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban3613_n3621 (_rows : Prices q) : hit3613 q → ¬ hit3621 q → False :=
  fun h3613 h3621 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3621 h3621)) (rowBound147 _rows)) rfl

theorem ban3612_4200 (_rows : Prices q) : hit3612 q → hit4200 q → False :=
  fun h3612 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4200 h4200))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3612_n3621 (_rows : Prices q) : hit3612 q → ¬ hit3621 q → False :=
  fun h3612 h3621 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3621 h3621)) (rowBound146 _rows)) rfl

theorem ban3611_4200 (_rows : Prices q) : hit3611 q → hit4200 q → False :=
  fun h3611 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4200 h4200))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3611_n3621 (_rows : Prices q) : hit3611 q → ¬ hit3621 q → False :=
  fun h3611 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3621 h3621)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3610_4124 (_rows : Prices q) : hit3610 q → hit4124 q → False :=
  fun h3610 h4124 => Strict.close (Strict.combine (up3610 h3610) (Strict.weak (up4124 h4124))) rfl

theorem ban3610_4107_4203 (_rows : Prices q) : hit3610 q → hit4107 q → hit4203 q → False :=
  fun h3610 h4107 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4107 h4107))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem ban3609_n3610 (_rows : Prices q) : hit3609 q → ¬ hit3610 q → False :=
  fun h3609 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3610 h3610)) (down3610 h3610)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3608_4124 (_rows : Prices q) : hit3608 q → hit4124 q → False :=
  fun h3608 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3608_n3610 (_rows : Prices q) : hit3608 q → ¬ hit3610 q → False :=
  fun h3608 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3610 h3610)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3607_n3602 (_rows : Prices q) : hit3607 q → ¬ hit3602 q → False :=
  fun h3607 h3602 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3602 h3602)) (rowBound131 _rows)) rfl

theorem ban3607_n3610 (_rows : Prices q) : hit3607 q → ¬ hit3610 q → False :=
  fun h3607 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3610 h3610)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3605_4124 (_rows : Prices q) : hit3605 q → hit4124 q → False :=
  fun h3605 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban3605_n3610 (_rows : Prices q) : hit3605 q → ¬ hit3610 q → False :=
  fun h3605 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3610 h3610)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban3604_4124 (_rows : Prices q) : hit3604 q → hit4124 q → False :=
  fun h3604 h4124 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4124 h4124))) (rowBound158 _rows)) rfl

theorem ban3604_n3536 (_rows : Prices q) : hit3604 q → ¬ hit3536 q → False :=
  fun h3604 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3536 h3536)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3604_n3658 (_rows : Prices q) : hit3604 q → ¬ hit3658 q → False :=
  fun h3604 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3658 h3658)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban3604_n3839 (_rows : Prices q) : hit3604 q → ¬ hit3839 q → False :=
  fun h3604 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3839 h3839)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3604_n4016 (_rows : Prices q) : hit3604 q → ¬ hit4016 q → False :=
  fun h3604 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4016 h4016)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3603_4203 (_rows : Prices q) : hit3603 q → hit4203 q → False :=
  fun h3603 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4203 h4203))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3602_4124 (_rows : Prices q) : hit3602 q → hit4124 q → False :=
  fun h3602 h4124 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up4124 h4124))) (rowBound147 _rows)) rfl

theorem ban3601_4124 (_rows : Prices q) : hit3601 q → hit4124 q → False :=
  fun h3601 h4124 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up4124 h4124))) (rowBound146 _rows)) rfl

theorem ban3600_4124 (_rows : Prices q) : hit3600 q → hit4124 q → False :=
  fun h3600 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3599_4123 (_rows : Prices q) : hit3599 q → hit4123 q → False :=
  fun h3599 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4123 h4123))) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3598_4123 (_rows : Prices q) : hit3598 q → hit4123 q → False :=
  fun h3598 h4123 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up4123 h4123))) (rowBound160 _rows)) rfl

theorem ban3597_4123 (_rows : Prices q) : hit3597 q → hit4123 q → False :=
  fun h3597 h4123 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4123 h4123))) (rowBound157 _rows)) rfl

theorem ban3595_4123 (_rows : Prices q) : hit3595 q → hit4123 q → False :=
  fun h3595 h4123 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4123 h4123))) (rowBound147 _rows)) rfl

theorem ban3594_4123 (_rows : Prices q) : hit3594 q → hit4123 q → False :=
  fun h3594 h4123 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4123 h4123))) (rowBound146 _rows)) rfl

theorem ban3593_4168_4200 (_rows : Prices q) : hit3593 q → hit4168 q → hit4200 q → False :=
  fun h3593 h4168 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4168 h4168))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban3593_4156_4195 (_rows : Prices q) : hit3593 q → hit4156 q → hit4195 q → False :=
  fun h3593 h4156 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4156 h4156))) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban3593_4125 (_rows : Prices q) : hit3593 q → hit4125 q → False :=
  fun h3593 h4125 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4125 h4125))) (rowBound138 _rows)) rfl

theorem ban3593_4122 (_rows : Prices q) : hit3593 q → hit4122 q → False :=
  fun h3593 h4122 => Strict.close (Strict.combine (up3593 h3593) (Strict.weak (up4122 h4122))) rfl

theorem ban3593_4121 (_rows : Prices q) : hit3593 q → hit4121 q → False :=
  fun h3593 h4121 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4121 h4121))) (rowBound139 _rows)) rfl

theorem ban3593_4108_4195 (_rows : Prices q) : hit3593 q → hit4108 q → hit4195 q → False :=
  fun h3593 h4108 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4108 h4108))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem ban3593_4107_4200 (_rows : Prices q) : hit3593 q → hit4107 q → hit4200 q → False :=
  fun h3593 h4107 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4107 h4107))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) rfl

theorem ban3593_4096_4200 (_rows : Prices q) : hit3593 q → hit4096 q → hit4200 q → False :=
  fun h3593 h4096 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4096 h4096))) (Strict.weak (up4200 h4200))) (rowBound157 _rows)) rfl

theorem ban3593_4013_4168_4195 (_rows : Prices q) : hit3593 q → hit4013 q → hit4168 q → hit4195 q → False :=
  fun _h3593 h4013 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3593_3986_4034_4169_4200 (_rows : Prices q) : hit3593 q → hit3986 q → hit4034 q → hit4169 q → hit4200 q → False :=
  fun h3593 h3986 h4034 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3986 h3986))) (Strict.weak (up4034 h4034))) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3593_3975_4118_4168_4195 (_rows : Prices q) : hit3593 q → hit3975 q → hit4118 q → hit4168 q → hit4195 q → False :=
  fun h3593 h3975 h4118 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3975 h3975))) (Strict.weak (up4118 h4118))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem ban3593_3881_4057_4195_4200 (_rows : Prices q) : hit3593 q → hit3881 q → hit4057 q → hit4195 q → hit4200 q → False :=
  fun h3593 h3881 h4057 h4195 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3881 h3881))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) rfl

theorem ban3593_3829_4181_4195 (_rows : Prices q) : hit3593 q → hit3829 q → hit4181 q → hit4195 q → False :=
  fun _h3593 h3829 _h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3593_3828_4181_4195 (_rows : Prices q) : hit3593 q → hit3828 q → hit4181 q → hit4195 q → False :=
  fun h3593 h3828 _h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3828 h3828))) (Strict.weak (up4195 h4195))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3593_3824_4181_4195 (_rows : Prices q) : hit3593 q → hit3824 q → hit4181 q → hit4195 q → False :=
  fun h3593 h3824 h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3824 h3824))) (Strict.weak (up4181 h4181))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3593_3823_4181_4195 (_rows : Prices q) : hit3593 q → hit3823 q → hit4181 q → hit4195 q → False :=
  fun h3593 h3823 h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3823 h3823))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3593_3822_4195 (_rows : Prices q) : hit3593 q → hit3822 q → hit4195 q → False :=
  fun h3593 h3822 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3822 h3822))) (Strict.weak (up4195 h4195))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3593_3782_3912_4168_4195 (_rows : Prices q) : hit3593 q → hit3782 q → hit3912 q → hit4168 q → hit4195 q → False :=
  fun _h3593 h3782 _h3912 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3593_3779_4168_4195 (_rows : Prices q) : hit3593 q → hit3779 q → hit4168 q → hit4195 q → False :=
  fun h3593 h3779 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3779 h3779))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3592_4125 (_rows : Prices q) : hit3592 q → hit4125 q → False :=
  fun h3592 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4125 h4125))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3592_n3593 (_rows : Prices q) : hit3592 q → ¬ hit3593 q → False :=
  fun h3592 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3593 h3593)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3589_4169 (_rows : Prices q) : hit3589 q → hit4169 q → False :=
  fun h3589 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3589_4125 (_rows : Prices q) : hit3589 q → hit4125 q → False :=
  fun h3589 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4125 h4125))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3589_3881_4195 (_rows : Prices q) : hit3589 q → hit3881 q → hit4195 q → False :=
  fun h3589 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3589_n3593 (_rows : Prices q) : hit3589 q → ¬ hit3593 q → False :=
  fun h3589 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3593 h3593)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban3588_4200 (_rows : Prices q) : hit3588 q → hit4200 q → False :=
  fun h3588 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3588_4125 (_rows : Prices q) : hit3588 q → hit4125 q → False :=
  fun h3588 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4125 h4125))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3588_n3593 (_rows : Prices q) : hit3588 q → ¬ hit3593 q → False :=
  fun h3588 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3593 h3593)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3587_4125 (_rows : Prices q) : hit3587 q → hit4125 q → False :=
  fun h3587 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4125 h4125))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3586_4125 (_rows : Prices q) : hit3586 q → hit4125 q → False :=
  fun h3586 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3586_n3593 (_rows : Prices q) : hit3586 q → ¬ hit3593 q → False :=
  fun h3586 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3593 h3593)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3585_4125 (_rows : Prices q) : hit3585 q → hit4125 q → False :=
  fun h3585 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4125 h4125))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3584_4125 (_rows : Prices q) : hit3584 q → hit4125 q → False :=
  fun h3584 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3583_4125 (_rows : Prices q) : hit3583 q → hit4125 q → False :=
  fun h3583 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3582_4126 (_rows : Prices q) : hit3582 q → hit4126 q → False :=
  fun h3582 h4126 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4126 h4126))) (rowBound136 _rows)) rfl

theorem ban3582_4119 (_rows : Prices q) : hit3582 q → hit4119 q → False :=
  fun h3582 h4119 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4119 h4119))) (rowBound139 _rows)) rfl

theorem ban3582_4118 (_rows : Prices q) : hit3582 q → hit4118 q → False :=
  fun h3582 h4118 => Strict.close (Strict.combine (up3582 h3582) (Strict.weak (up4118 h4118))) rfl

theorem ban3582_4106_4200 (_rows : Prices q) : hit3582 q → hit4106 q → hit4200 q → False :=
  fun h3582 h4106 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4106 h4106))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) rfl

theorem ban3582_4105_4203 (_rows : Prices q) : hit3582 q → hit4105 q → hit4203 q → False :=
  fun h3582 h4105 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4105 h4105))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem ban3578_n3582 (_rows : Prices q) : hit3578 q → ¬ hit3582 q → False :=
  fun h3578 h3582 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3582 h3582)) (rowBound158 _rows)) rfl

theorem ban3577_n3582 (_rows : Prices q) : hit3577 q → ¬ hit3582 q → False :=
  fun h3577 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3582 h3582)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3575_4190 (_rows : Prices q) : hit3575 q → hit4190 q → False :=
  fun h3575 h4190 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4190 h4190))) (rowBound132 _rows)) rfl

theorem ban3575_4125 (_rows : Prices q) : hit3575 q → hit4125 q → False :=
  fun h3575 h4125 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4125 h4125))) (rowBound136 _rows)) rfl

theorem ban3575_4117 (_rows : Prices q) : hit3575 q → hit4117 q → False :=
  fun h3575 h4117 => Strict.close (Strict.combine (up3575 h3575) (Strict.weak (up4117 h4117))) rfl

theorem ban3575_4030_4200 (_rows : Prices q) : hit3575 q → hit4030 q → hit4200 q → False :=
  fun _h3575 h4030 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4200 h4200))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3574_4190 (_rows : Prices q) : hit3574 q → hit4190 q → False :=
  fun h3574 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4190 h4190))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3574_3986_4169_4200 (_rows : Prices q) : hit3574 q → hit3986 q → hit4169 q → hit4200 q → False :=
  fun h3574 h3986 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3986 h3986))) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3574_n3575 (_rows : Prices q) : hit3574 q → ¬ hit3575 q → False :=
  fun h3574 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3575 h3575)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3573_4125 (_rows : Prices q) : hit3573 q → hit4125 q → False :=
  fun h3573 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4125 h4125))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3572_4190 (_rows : Prices q) : hit3572 q → hit4190 q → False :=
  fun h3572 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4190 h4190))) (rowBound160 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3572_4169 (_rows : Prices q) : hit3572 q → hit4169 q → False :=
  fun h3572 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3571_4190_4191 (_rows : Prices q) : hit3571 q → hit4190 q → hit4191 q → False :=
  fun h3571 h4190 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4190 h4190))) (Strict.weak (up4191 h4191))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3571_4169 (_rows : Prices q) : hit3571 q → hit4169 q → False :=
  fun h3571 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3571_n3575 (_rows : Prices q) : hit3571 q → ¬ hit3575 q → False :=
  fun h3571 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3575 h3575)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban3570_4200 (_rows : Prices q) : hit3570 q → hit4200 q → False :=
  fun h3570 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3570_4125 (_rows : Prices q) : hit3570 q → hit4125 q → False :=
  fun h3570 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4125 h4125))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3569_4190 (_rows : Prices q) : hit3569 q → hit4190 q → False :=
  fun h3569 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4190 h4190))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3569_n3575 (_rows : Prices q) : hit3569 q → ¬ hit3575 q → False :=
  fun h3569 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3575 h3575)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3568_4200 (_rows : Prices q) : hit3568 q → hit4200 q → False :=
  fun h3568 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3568_4190_4191 (_rows : Prices q) : hit3568 q → hit4190 q → hit4191 q → False :=
  fun h3568 h4190 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4190 h4190))) (Strict.weak (up4191 h4191))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3567_4116 (_rows : Prices q) : hit3567 q → hit4116 q → False :=
  fun h3567 h4116 => Strict.close (Strict.combine (up3567 h3567) (Strict.weak (up4116 h4116))) rfl

theorem ban3567_4059_4203 (_rows : Prices q) : hit3567 q → hit4059 q → hit4203 q → False :=
  fun h3567 h4059 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4059 h4059))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3566_4116 (_rows : Prices q) : hit3566 q → hit4116 q → False :=
  fun h3566 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4116 h4116))) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban3566_n3567 (_rows : Prices q) : hit3566 q → ¬ hit3567 q → False :=
  fun h3566 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3567 h3567)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban3565_4116 (_rows : Prices q) : hit3565 q → hit4116 q → False :=
  fun h3565 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4116 h4116))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3564_n3567 (_rows : Prices q) : hit3564 q → ¬ hit3567 q → False :=
  fun h3564 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3567 h3567)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3564_n3820 (_rows : Prices q) : hit3564 q → ¬ hit3820 q → False :=
  fun h3564 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3820 h3820)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3563_n3567 (_rows : Prices q) : hit3563 q → ¬ hit3567 q → False :=
  fun h3563 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3567 h3567)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3563_n3658 (_rows : Prices q) : hit3563 q → ¬ hit3658 q → False :=
  fun h3563 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3658 h3658)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3563_n4016 (_rows : Prices q) : hit3563 q → ¬ hit4016 q → False :=
  fun h3563 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4016 h4016)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3562_4116 (_rows : Prices q) : hit3562 q → hit4116 q → False :=
  fun h3562 h4116 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4116 h4116))) (rowBound155 _rows)) rfl

theorem ban3562_n3567 (_rows : Prices q) : hit3562 q → ¬ hit3567 q → False :=
  fun h3562 h3567 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3567 h3567)) (rowBound155 _rows)) rfl

theorem ban3561_n3562 (_rows : Prices q) : hit3561 q → ¬ hit3562 q → False :=
  fun h3561 h3562 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3562 h3562)) (rowBound135 _rows)) rfl

theorem ban3561_n3603 (_rows : Prices q) : hit3561 q → ¬ hit3603 q → False :=
  fun h3561 h3603 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3603 h3603)) (rowBound136 _rows)) rfl

theorem ban3561_n4016 (_rows : Prices q) : hit3561 q → ¬ hit4016 q → False :=
  fun h3561 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down4016 h4016)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3560_4116 (_rows : Prices q) : hit3560 q → hit4116 q → False :=
  fun h3560 h4116 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4116 h4116))) (rowBound146 _rows)) rfl

theorem ban3560_n3567 (_rows : Prices q) : hit3560 q → ¬ hit3567 q → False :=
  fun h3560 h3567 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3567 h3567)) (rowBound146 _rows)) rfl

theorem ban3559_3975_4116 (_rows : Prices q) : hit3559 q → hit3975 q → hit4116 q → False :=
  fun h3559 _h3975 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4116 h4116))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban3559_n3567 (_rows : Prices q) : hit3559 q → ¬ hit3567 q → False :=
  fun h3559 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3567 h3567)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban3558_4203 (_rows : Prices q) : hit3558 q → hit4203 q → False :=
  fun h3558 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3558_4195 (_rows : Prices q) : hit3558 q → hit4195 q → False :=
  fun h3558 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3558_n3560 (_rows : Prices q) : hit3558 q → ¬ hit3560 q → False :=
  fun h3558 h3560 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3560 h3560)) (rowBound135 _rows)) rfl

theorem ban3557_4115 (_rows : Prices q) : hit3557 q → hit4115 q → False :=
  fun h3557 h4115 => Strict.close (Strict.combine (up3557 h3557) (Strict.weak (up4115 h4115))) rfl

theorem ban3557_n3948 (_rows : Prices q) : hit3557 q → ¬ hit3948 q → False :=
  fun h3557 h3948 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3948 h3948)) (rowBound132 _rows)) rfl

theorem ban3556_n3574 (_rows : Prices q) : hit3556 q → ¬ hit3574 q → False :=
  fun h3556 h3574 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3574 h3574)) (rowBound138 _rows)) rfl

theorem ban3555_4115 (_rows : Prices q) : hit3555 q → hit4115 q → False :=
  fun h3555 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4115 h4115))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3555_n3572 (_rows : Prices q) : hit3555 q → ¬ hit3572 q → False :=
  fun h3555 h3572 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3572 h3572)) (rowBound138 _rows)) rfl

theorem ban3554_4115 (_rows : Prices q) : hit3554 q → hit4115 q → False :=
  fun h3554 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4115 h4115))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban3554_n3571 (_rows : Prices q) : hit3554 q → ¬ hit3571 q → False :=
  fun h3554 h3571 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3571 h3571)) (rowBound138 _rows)) rfl

theorem ban3553_4115 (_rows : Prices q) : hit3553 q → hit4115 q → False :=
  fun h3553 h4115 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4115 h4115))) (rowBound160 _rows)) rfl

theorem ban3552_4115 (_rows : Prices q) : hit3552 q → hit4115 q → False :=
  fun h3552 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4115 h4115))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3552_n3570 (_rows : Prices q) : hit3552 q → ¬ hit3570 q → False :=
  fun h3552 h3570 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3570 h3570)) (rowBound138 _rows)) rfl

theorem ban3551_4115 (_rows : Prices q) : hit3551 q → hit4115 q → False :=
  fun h3551 h4115 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4115 h4115))) (rowBound157 _rows)) rfl

theorem ban3549_3948_4115 (_rows : Prices q) : hit3549 q → hit3948 q → hit4115 q → False :=
  fun h3549 _h3948 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4115 h4115))) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban3549_n3621 (_rows : Prices q) : hit3549 q → ¬ hit3621 q → False :=
  fun h3549 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3621 h3621)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3549_n3942 (_rows : Prices q) : hit3549 q → ¬ hit3942 q → False :=
  fun h3549 h3942 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3942 h3942)) (rowBound132 _rows)) rfl

theorem ban3548_4115 (_rows : Prices q) : hit3548 q → hit4115 q → False :=
  fun h3548 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4115 h4115))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3548_n3568 (_rows : Prices q) : hit3548 q → ¬ hit3568 q → False :=
  fun h3548 h3568 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3568 h3568)) (rowBound138 _rows)) rfl

theorem ban3536_4183 (_rows : Prices q) : hit3536 q → hit4183 q → False :=
  fun h3536 h4183 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4183 h4183))) (rowBound132 _rows)) rfl

theorem ban3536_4112 (_rows : Prices q) : hit3536 q → hit4112 q → False :=
  fun h3536 h4112 => Strict.close (Strict.combine (up3536 h3536) (Strict.weak (up4112 h4112))) rfl

theorem ban3536_4057_4203 (_rows : Prices q) : hit3536 q → hit4057 q → hit4203 q → False :=
  fun h3536 h4057 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4057 h4057))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) rfl

theorem ban3536_3667_4203 (_rows : Prices q) : hit3536 q → hit3667 q → hit4203 q → False :=
  fun h3536 h3667 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3667 h3667))) (Strict.weak (up4203 h4203))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3536_3564_3975_4116 (_rows : Prices q) : hit3536 q → hit3564 q → hit3975 q → hit4116 q → False :=
  fun _h3536 h3564 _h3975 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4116 h4116))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_4183 (_rows : Prices q) : hit3535 q → hit4183 q → False :=
  fun h3535 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up4183 h4183))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3534_4183 (_rows : Prices q) : hit3534 q → hit4183 q → False :=
  fun h3534 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3534_n3521 (_rows : Prices q) : hit3534 q → ¬ hit3521 q → False :=
  fun h3534 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3521 h3521)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_n3536 (_rows : Prices q) : hit3534 q → ¬ hit3536 q → False :=
  fun h3534 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3536 h3536)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3533_4183 (_rows : Prices q) : hit3533 q → hit4183 q → False :=
  fun h3533 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up4183 h4183))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3532_4183 (_rows : Prices q) : hit3532 q → hit4183 q → False :=
  fun h3532 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4183 h4183))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3532_n3536 (_rows : Prices q) : hit3532 q → ¬ hit3536 q → False :=
  fun h3532 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3536 h3536)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3531_4183 (_rows : Prices q) : hit3531 q → hit4183 q → False :=
  fun h3531 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4183 h4183))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban3531_n3658 (_rows : Prices q) : hit3531 q → ¬ hit3658 q → False :=
  fun h3531 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3658 h3658)) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban3530_4183 (_rows : Prices q) : hit3530 q → hit4183 q → False :=
  fun h3530 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4183 h4183))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3530_n3658 (_rows : Prices q) : hit3530 q → ¬ hit3658 q → False :=
  fun h3530 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3658 h3658)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban3529_4183 (_rows : Prices q) : hit3529 q → hit4183 q → False :=
  fun h3529 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4183 h4183))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3529_n3658 (_rows : Prices q) : hit3529 q → ¬ hit3658 q → False :=
  fun h3529 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3658 h3658)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3528_4182 (_rows : Prices q) : hit3528 q → hit4182 q → False :=
  fun h3528 h4182 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up4182 h4182))) (rowBound132 _rows)) rfl

theorem ban3528_4162_4200 (_rows : Prices q) : hit3528 q → hit4162 q → hit4200 q → False :=
  fun h3528 h4162 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up4162 h4162))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban3527_4169_4200 (_rows : Prices q) : hit3527 q → hit4169 q → hit4200 q → False :=
  fun h3527 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3527_n3528 (_rows : Prices q) : hit3527 q → ¬ hit3528 q → False :=
  fun h3527 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3528 h3528)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban3526_4182 (_rows : Prices q) : hit3526 q → hit4182 q → False :=
  fun h3526 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4182 h4182))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3526_4169 (_rows : Prices q) : hit3526 q → hit4169 q → False :=
  fun h3526 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3525_4169 (_rows : Prices q) : hit3525 q → hit4169 q → False :=
  fun h3525 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3525_n3528 (_rows : Prices q) : hit3525 q → ¬ hit3528 q → False :=
  fun h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3528 h3528)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3524_4200 (_rows : Prices q) : hit3524 q → hit4200 q → False :=
  fun h3524 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3524_n3658 (_rows : Prices q) : hit3524 q → ¬ hit3658 q → False :=
  fun h3524 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3658 h3658)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3523_n3514 (_rows : Prices q) : hit3523 q → ¬ hit3514 q → False :=
  fun h3523 h3514 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3514 h3514)) (rowBound140 _rows)) rfl

theorem ban3523_n3658 (_rows : Prices q) : hit3523 q → ¬ hit3658 q → False :=
  fun h3523 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3658 h3658)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3522_n3511 (_rows : Prices q) : hit3522 q → ¬ hit3511 q → False :=
  fun h3522 h3511 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3511 h3511)) (rowBound140 _rows)) rfl

theorem ban3522_n3658 (_rows : Prices q) : hit3522 q → ¬ hit3658 q → False :=
  fun h3522 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3658 h3658)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3521_4181 (_rows : Prices q) : hit3521 q → hit4181 q → False :=
  fun h3521 h4181 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4181 h4181))) (rowBound132 _rows)) rfl

theorem ban3521_4125 (_rows : Prices q) : hit3521 q → hit4125 q → False :=
  fun h3521 h4125 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4125 h4125))) (rowBound135 _rows)) rfl

theorem ban3521_4057_4200 (_rows : Prices q) : hit3521 q → hit4057 q → hit4200 q → False :=
  fun h3521 h4057 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4057 h4057))) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) rfl

theorem ban3521_3667_4200 (_rows : Prices q) : hit3521 q → hit3667 q → hit4200 q → False :=
  fun h3521 h3667 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3667 h3667))) (Strict.weak (up4200 h4200))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3521_3554_4169_4200 (_rows : Prices q) : hit3521 q → hit3554 q → hit4169 q → hit4200 q → False :=
  fun h3521 h3554 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3554 h3554))) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3521_3527_3912_3986_4182 (_rows : Prices q) : hit3521 q → hit3527 q → hit3912 q → hit3986 q → hit4182 q → False :=
  fun _h3521 h3527 h3912 _h3986 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3912 h3912))) (Strict.weak (up4182 h4182))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3520_4181 (_rows : Prices q) : hit3520 q → hit4181 q → False :=
  fun h3520 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4181 h4181))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3519_4181 (_rows : Prices q) : hit3519 q → hit4181 q → False :=
  fun h3519 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3518_4181 (_rows : Prices q) : hit3518 q → hit4181 q → False :=
  fun h3518 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up4181 h4181))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3517_3948_4181 (_rows : Prices q) : hit3517 q → hit3948 q → hit4181 q → False :=
  fun h3517 h3948 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3948 h3948))) (Strict.weak (up4181 h4181))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3517_3575_4181 (_rows : Prices q) : hit3517 q → hit3575 q → hit4181 q → False :=
  fun h3517 _h3575 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up4181 h4181))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3516_4200 (_rows : Prices q) : hit3516 q → hit4200 q → False :=
  fun h3516 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3515_3769_4181 (_rows : Prices q) : hit3515 q → hit3769 q → hit4181 q → False :=
  fun h3515 h3769 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3769 h3769))) (Strict.weak (up4181 h4181))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3514_4200 (_rows : Prices q) : hit3514 q → hit4200 q → False :=
  fun h3514 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4200 h4200))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3514_4181 (_rows : Prices q) : hit3514 q → hit4181 q → False :=
  fun h3514 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4181 h4181))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3512_3769_4181 (_rows : Prices q) : hit3512 q → hit3769 q → hit4181 q → False :=
  fun h3512 _h3769 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4181 h4181))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3512_n3521 (_rows : Prices q) : hit3512 q → ¬ hit3521 q → False :=
  fun h3512 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3521 h3521)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban3511_4200 (_rows : Prices q) : hit3511 q → hit4200 q → False :=
  fun h3511 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3511_4181 (_rows : Prices q) : hit3511 q → hit4181 q → False :=
  fun h3511 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4181 h4181))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban3510_4057_4195 (_rows : Prices q) : hit3510 q → hit4057 q → hit4195 q → False :=
  fun h3510 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem ban3509_4050_4195 (_rows : Prices q) : hit3509 q → hit4050 q → hit4195 q → False :=
  fun h3509 h4050 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4050 h4050))) (Strict.weak (up4195 h4195))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3509_n3510 (_rows : Prices q) : hit3509 q → ¬ hit3510 q → False :=
  fun h3509 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3510 h3510)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_3593_3912_4057_4195 (_rows : Prices q) : hit3508 q → hit3593 q → hit3912 q → hit4057 q → hit4195 q → False :=
  fun h3508 h3593 _h3912 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3593 h3593))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3508_n3510 (_rows : Prices q) : hit3508 q → ¬ hit3510 q → False :=
  fun h3508 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3510 h3510)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban3507_3912_4057_4195 (_rows : Prices q) : hit3507 q → hit3912 q → hit4057 q → hit4195 q → False :=
  fun h3507 _h3912 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3507_n3784 (_rows : Prices q) : hit3507 q → ¬ hit3784 q → False :=
  fun h3507 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3784 h3784)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3506_3948_4181_4195 (_rows : Prices q) : hit3506 q → hit3948 q → hit4181 q → hit4195 q → False :=
  fun h3506 h3948 h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3948 h3948))) (Strict.weak (up4181 h4181))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3506_n3784 (_rows : Prices q) : hit3506 q → ¬ hit3784 q → False :=
  fun h3506 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3784 h3784)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3505_4057_4195 (_rows : Prices q) : hit3505 q → hit4057 q → hit4195 q → False :=
  fun h3505 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban3504_3948_4181_4195 (_rows : Prices q) : hit3504 q → hit3948 q → hit4181 q → hit4195 q → False :=
  fun h3504 _h3948 _h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3504_n4016 (_rows : Prices q) : hit3504 q → ¬ hit4016 q → False :=
  fun h3504 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4016 h4016)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3502_3948_4181_4195 (_rows : Prices q) : hit3502 q → hit3948 q → hit4181 q → hit4195 q → False :=
  fun h3502 h3948 h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3948 h3948))) (Strict.weak (up4181 h4181))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3501_3948_4181_4195 (_rows : Prices q) : hit3501 q → hit3948 q → hit4181 q → hit4195 q → False :=
  fun h3501 h3948 h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3948 h3948))) (Strict.weak (up4181 h4181))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3501_n3881 (_rows : Prices q) : hit3501 q → ¬ hit3881 q → False :=
  fun h3501 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3881 h3881)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3501_n4016 (_rows : Prices q) : hit3501 q → ¬ hit4016 q → False :=
  fun h3501 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4016 h4016)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3500_3948_4181_4195 (_rows : Prices q) : hit3500 q → hit3948 q → hit4181 q → hit4195 q → False :=
  fun h3500 _h3948 _h4181 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3500_n4016 (_rows : Prices q) : hit3500 q → ¬ hit4016 q → False :=
  fun h3500 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4016 h4016)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3499_3963 (_rows : Prices q) : hit3499 q → hit3963 q → False :=
  fun h3499 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3963 h3963))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3499_3958 (_rows : Prices q) : hit3499 q → hit3958 q → False :=
  fun h3499 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3958 h3958))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3498_3963 (_rows : Prices q) : hit3498 q → hit3963 q → False :=
  fun h3498 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3963 h3963))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3498_3948_3975_4168_4195 (_rows : Prices q) : hit3498 q → hit3948 q → hit3975 q → hit4168 q → hit4195 q → False :=
  fun h3498 h3948 h3975 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3498 h3498))) (Strict.weak (up3948 h3948))) (Strict.weak (up3975 h3975))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3497_3963 (_rows : Prices q) : hit3497 q → hit3963 q → False :=
  fun h3497 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3963 h3963))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3497_3958 (_rows : Prices q) : hit3497 q → hit3958 q → False :=
  fun h3497 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3958 h3958))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3496_3963 (_rows : Prices q) : hit3496 q → hit3963 q → False :=
  fun h3496 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3963 h3963))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3496_3958 (_rows : Prices q) : hit3496 q → hit3958 q → False :=
  fun h3496 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3958 h3958))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3495_3743_3881_4195 (_rows : Prices q) : hit3495 q → hit3743 q → hit3881 q → hit4195 q → False :=
  fun h3495 h3743 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3743 h3743))) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3495_3741_3881_4195 (_rows : Prices q) : hit3495 q → hit3741 q → hit3881 q → hit4195 q → False :=
  fun h3495 h3741 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3741 h3741))) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3495_3739_3758_3881_4195 (_rows : Prices q) : hit3495 q → hit3739 q → hit3758 q → hit3881 q → hit4195 q → False :=
  fun h3495 h3739 _h3758 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3739 h3739))) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3495_3704_4195 (_rows : Prices q) : hit3495 q → hit3704 q → hit4195 q → False :=
  fun h3495 h3704 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3704 h3704))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3912_4195_4203 (_rows : Prices q) : hit3494 q → hit3912 q → hit4195 q → hit4203 q → False :=
  fun h3494 h3912 h4195 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3912 h3912))) (Strict.weak (up4195 h4195))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3893_4195 (_rows : Prices q) : hit3494 q → hit3893 q → hit4195 q → False :=
  fun h3494 h3893 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3893 h3893))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3847_4195 (_rows : Prices q) : hit3494 q → hit3847 q → hit4195 q → False :=
  fun h3494 h3847 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3847 h3847))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3846_4195 (_rows : Prices q) : hit3494 q → hit3846 q → hit4195 q → False :=
  fun h3494 h3846 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3846 h3846))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3703_3948_4195 (_rows : Prices q) : hit3494 q → hit3703 q → hit3948 q → hit4195 q → False :=
  fun h3494 h3703 _h3948 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3703 h3703))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3685_4195 (_rows : Prices q) : hit3494 q → hit3685 q → hit4195 q → False :=
  fun h3494 h3685 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3685 h3685))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3684_4195 (_rows : Prices q) : hit3494 q → hit3684 q → hit4195 q → False :=
  fun h3494 h3684 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3684 h3684))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3494_3683_4195 (_rows : Prices q) : hit3494 q → hit3683 q → hit4195 q → False :=
  fun h3494 h3683 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3683 h3683))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3494_3678_4195 (_rows : Prices q) : hit3494 q → hit3678 q → hit4195 q → False :=
  fun h3494 h3678 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3678 h3678))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3677_4195 (_rows : Prices q) : hit3494 q → hit3677 q → hit4195 q → False :=
  fun h3494 h3677 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3677 h3677))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3494_3675_4195 (_rows : Prices q) : hit3494 q → hit3675 q → hit4195 q → False :=
  fun h3494 h3675 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3675 h3675))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3494_3674_3758_3912_4141_4195 (_rows : Prices q) : hit3494 q → hit3674 q → hit3758 q → hit3912 q → hit4141 q → hit4195 q → False :=
  fun h3494 h3674 _h3758 _h3912 _h4141 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3674 h3674))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3493_3743_4195 (_rows : Prices q) : hit3493 q → hit3743 q → hit4195 q → False :=
  fun h3493 h3743 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3743 h3743))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3493_3741_4195 (_rows : Prices q) : hit3493 q → hit3741 q → hit4195 q → False :=
  fun h3493 h3741 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3741 h3741))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3493_3738_3958_4195 (_rows : Prices q) : hit3493 q → hit3738 q → hit3958 q → hit4195 q → False :=
  fun h3493 h3738 h3958 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3738 h3738))) (Strict.weak (up3958 h3958))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3493_3704_3744_3950_4195 (_rows : Prices q) : hit3493 q → hit3704 q → hit3744 q → hit3950 q → hit4195 q → False :=
  fun h3493 h3704 h3744 h3950 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3704 h3704))) (Strict.weak (up3744 h3744))) (Strict.weak (up3950 h3950))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3493_3665_3963_4195 (_rows : Prices q) : hit3493 q → hit3665 q → hit3963 q → hit4195 q → False :=
  fun h3493 h3665 h3963 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3665 h3665))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3492_4102 (_rows : Prices q) : hit3492 q → hit4102 q → False :=
  fun h3492 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4102 h4102))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban3491_4169 (_rows : Prices q) : hit3491 q → hit4169 q → False :=
  fun h3491 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4169 h4169))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3491_4105 (_rows : Prices q) : hit3491 q → hit4105 q → False :=
  fun h3491 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4105 h4105))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban3491_4102 (_rows : Prices q) : hit3491 q → hit4102 q → False :=
  fun h3491 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4102 h4102))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3490_4170 (_rows : Prices q) : hit3490 q → hit4170 q → False :=
  fun h3490 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3490_4106 (_rows : Prices q) : hit3490 q → hit4106 q → False :=
  fun h3490 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban3490_4102 (_rows : Prices q) : hit3490 q → hit4102 q → False :=
  fun h3490 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4102 h4102))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban3488_4102 (_rows : Prices q) : hit3488 q → hit4102 q → False :=
  fun h3488 h4102 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up4102 h4102))) (rowBound148 _rows)) rfl

theorem ban3487_4102 (_rows : Prices q) : hit3487 q → hit4102 q → False :=
  fun h3487 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3486_4101 (_rows : Prices q) : hit3486 q → hit4101 q → False :=
  fun h3486 h4101 => Strict.close (Strict.combine (up3486 h3486) (Strict.weak (up4101 h4101))) rfl

theorem ban3486_4100 (_rows : Prices q) : hit3486 q → hit4100 q → False :=
  fun h3486 h4100 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) rfl

theorem ban3485_4101 (_rows : Prices q) : hit3485 q → hit4101 q → False :=
  fun h3485 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up4101 h4101))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3485_4100 (_rows : Prices q) : hit3485 q → hit4100 q → False :=
  fun h3485 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3483_n3486 (_rows : Prices q) : hit3483 q → ¬ hit3486 q → False :=
  fun h3483 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3486 h3486)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3482_4101 (_rows : Prices q) : hit3482 q → hit4101 q → False :=
  fun h3482 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4101 h4101))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3482_4100 (_rows : Prices q) : hit3482 q → hit4100 q → False :=
  fun h3482 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3481_4100 (_rows : Prices q) : hit3481 q → hit4100 q → False :=
  fun h3481 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3480_4100 (_rows : Prices q) : hit3480 q → hit4100 q → False :=
  fun h3480 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3480_n3482 (_rows : Prices q) : hit3480 q → ¬ hit3482 q → False :=
  fun h3480 h3482 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3482 h3482)) (rowBound140 _rows)) rfl

theorem ban3479_4100 (_rows : Prices q) : hit3479 q → hit4100 q → False :=
  fun h3479 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4100 h4100))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3479_n3486 (_rows : Prices q) : hit3479 q → ¬ hit3486 q → False :=
  fun h3479 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3486 h3486)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3478_4101 (_rows : Prices q) : hit3478 q → hit4101 q → False :=
  fun h3478 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3477_4101 (_rows : Prices q) : hit3477 q → hit4101 q → False :=
  fun h3477 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up4101 h4101))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3477_4100 (_rows : Prices q) : hit3477 q → hit4100 q → False :=
  fun h3477 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up4100 h4100))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3476_4101 (_rows : Prices q) : hit3476 q → hit4101 q → False :=
  fun h3476 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4101 h4101))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3476_4100 (_rows : Prices q) : hit3476 q → hit4100 q → False :=
  fun h3476 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4100 h4100))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3475_4158 (_rows : Prices q) : hit3475 q → hit4158 q → False :=
  fun h3475 h4158 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4158 h4158))) (rowBound132 _rows)) rfl

theorem ban3475_4127 (_rows : Prices q) : hit3475 q → hit4127 q → False :=
  fun h3475 h4127 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4127 h4127))) (rowBound133 _rows)) rfl

theorem ban3475_4099 (_rows : Prices q) : hit3475 q → hit4099 q → False :=
  fun h3475 h4099 => Strict.close (Strict.combine (up3475 h3475) (Strict.weak (up4099 h4099))) rfl

theorem ban3475_3990_4203 (_rows : Prices q) : hit3475 q → hit3990 q → hit4203 q → False :=
  fun h3475 h3990 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3990 h3990))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3470_n3475 (_rows : Prices q) : hit3470 q → ¬ hit3475 q → False :=
  fun h3470 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3475 h3475)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3463_4170 (_rows : Prices q) : hit3463 q → hit4170 q → False :=
  fun h3463 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4170 h4170))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3463_4169 (_rows : Prices q) : hit3463 q → hit4169 q → False :=
  fun h3463 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3462_3664_3963 (_rows : Prices q) : hit3462 q → hit3664 q → hit3963 q → False :=
  fun h3462 h3664 _h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3664 h3664))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3462_3492 (_rows : Prices q) : hit3462 q → hit3492 q → False :=
  fun h3462 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3492 h3492))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3459_4126 (_rows : Prices q) : hit3459 q → hit4126 q → False :=
  fun h3459 h4126 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up4126 h4126))) (rowBound133 _rows)) rfl

theorem ban3459_4098 (_rows : Prices q) : hit3459 q → hit4098 q → False :=
  fun h3459 h4098 => Strict.close (Strict.combine (up3459 h3459) (Strict.weak (up4098 h4098))) rfl

theorem ban3459_4097 (_rows : Prices q) : hit3459 q → hit4097 q → False :=
  fun h3459 h4097 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up4097 h4097))) (rowBound140 _rows)) rfl

theorem ban3459_4088_4200 (_rows : Prices q) : hit3459 q → hit4088 q → hit4200 q → False :=
  fun h3459 h4088 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up4088 h4088))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) rfl

theorem ban3459_4087_4203 (_rows : Prices q) : hit3459 q → hit4087 q → hit4203 q → False :=
  fun h3459 h4087 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up4087 h4087))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem ban3459_4056_4200 (_rows : Prices q) : hit3459 q → hit4056 q → hit4200 q → False :=
  fun h3459 h4056 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up4056 h4056))) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) rfl

theorem ban3459_3881_4084_4200_4203 (_rows : Prices q) : hit3459 q → hit3881 q → hit4084 q → hit4200 q → hit4203 q → False :=
  fun h3459 h3881 h4084 h4200 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3881 h3881))) (Strict.weak (up4084 h4084))) (Strict.weak (up4200 h4200))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem ban3459_3495_3881_4200_4203 (_rows : Prices q) : hit3459 q → hit3495 q → hit3881 q → hit4200 q → hit4203 q → False :=
  fun h3459 h3495 h3881 h4200 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3495 h3495))) (Strict.weak (up3881 h3881))) (Strict.weak (up4200 h4200))) (Strict.weak (up4203 h4203))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3456_n3459 (_rows : Prices q) : hit3456 q → ¬ hit3459 q → False :=
  fun h3456 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3459 h3459)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3449_4096 (_rows : Prices q) : hit3449 q → hit4096 q → False :=
  fun h3449 h4096 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4096 h4096))) (rowBound140 _rows)) rfl

theorem ban3449_4086_4203 (_rows : Prices q) : hit3449 q → hit4086 q → hit4203 q → False :=
  fun h3449 h4086 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4086 h4086))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem ban3449_4061_4203 (_rows : Prices q) : hit3449 q → hit4061 q → hit4203 q → False :=
  fun h3449 h4061 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4061 h4061))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3449_4056_4195 (_rows : Prices q) : hit3449 q → hit4056 q → hit4195 q → False :=
  fun h3449 h4056 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4056 h4056))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem ban3449_3881_4084_4195_4203 (_rows : Prices q) : hit3449 q → hit3881 q → hit4084 q → hit4195 q → hit4203 q → False :=
  fun h3449 h3881 h4084 h4195 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3881 h3881))) (Strict.weak (up4084 h4084))) (Strict.weak (up4195 h4195))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem ban3448_n3449 (_rows : Prices q) : hit3448 q → ¬ hit3449 q → False :=
  fun h3448 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3449 h3449)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3448_n3757 (_rows : Prices q) : hit3448 q → ¬ hit3757 q → False :=
  fun h3448 h3757 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3757 h3757)) (rowBound132 _rows)) rfl

theorem ban3447_4170 (_rows : Prices q) : hit3447 q → hit4170 q → False :=
  fun h3447 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3447_n3449 (_rows : Prices q) : hit3447 q → ¬ hit3449 q → False :=
  fun h3447 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3449 h3449)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3446_n3449 (_rows : Prices q) : hit3446 q → ¬ hit3449 q → False :=
  fun h3446 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3449 h3449)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3446_n3820 (_rows : Prices q) : hit3446 q → ¬ hit3820 q → False :=
  fun h3446 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3820 h3820)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3445_n3820 (_rows : Prices q) : hit3445 q → ¬ hit3820 q → False :=
  fun h3445 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3820 h3820)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3444_n3658 (_rows : Prices q) : hit3444 q → ¬ hit3658 q → False :=
  fun h3444 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3658 h3658)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3444_n3697 (_rows : Prices q) : hit3444 q → ¬ hit3697 q → False :=
  fun h3444 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3697 h3697)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3444_n4016 (_rows : Prices q) : hit3444 q → ¬ hit4016 q → False :=
  fun h3444 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down4016 h4016)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3443_n3658 (_rows : Prices q) : hit3443 q → ¬ hit3658 q → False :=
  fun h3443 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3658 h3658)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3443_n3697 (_rows : Prices q) : hit3443 q → ¬ hit3697 q → False :=
  fun h3443 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3697 h3697)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3443_n4016 (_rows : Prices q) : hit3443 q → ¬ hit4016 q → False :=
  fun h3443 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4016 h4016)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3442_4087_4195 (_rows : Prices q) : hit3442 q → hit4087 q → hit4195 q → False :=
  fun h3442 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem ban3442_4086_4200 (_rows : Prices q) : hit3442 q → hit4086 q → hit4200 q → False :=
  fun h3442 h4086 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4086 h4086))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) rfl

theorem ban3441_4169_4200 (_rows : Prices q) : hit3441 q → hit4169 q → hit4200 q → False :=
  fun h3441 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3440_3593_4087_4195 (_rows : Prices q) : hit3440 q → hit3593 q → hit4087 q → hit4195 q → False :=
  fun h3440 _h3593 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3440_n3799 (_rows : Prices q) : hit3440 q → ¬ hit3799 q → False :=
  fun h3440 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3799 h3799)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3438_4169 (_rows : Prices q) : hit3438 q → hit4169 q → False :=
  fun h3438 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3437_4087_4195 (_rows : Prices q) : hit3437 q → hit4087 q → hit4195 q → False :=
  fun h3437 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3437_n3589 (_rows : Prices q) : hit3437 q → ¬ hit3589 q → False :=
  fun h3437 h3589 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3589 h3589)) (rowBound133 _rows)) rfl

theorem ban3437_n3784 (_rows : Prices q) : hit3437 q → ¬ hit3784 q → False :=
  fun h3437 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3784 h3784)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3436_4087_4195 (_rows : Prices q) : hit3436 q → hit4087 q → hit4195 q → False :=
  fun h3436 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3436_4086_4200 (_rows : Prices q) : hit3436 q → hit4086 q → hit4200 q → False :=
  fun h3436 h4086 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4086 h4086))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3435_n3442 (_rows : Prices q) : hit3435 q → ¬ hit3442 q → False :=
  fun h3435 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3442 h3442)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban3434_n3588 (_rows : Prices q) : hit3434 q → ¬ hit3588 q → False :=
  fun h3434 h3588 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3588 h3588)) (rowBound133 _rows)) rfl

theorem ban3434_n4016 (_rows : Prices q) : hit3434 q → ¬ hit4016 q → False :=
  fun h3434 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4016 h4016)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3433_n3621 (_rows : Prices q) : hit3433 q → ¬ hit3621 q → False :=
  fun h3433 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3621 h3621)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3433_n4016 (_rows : Prices q) : hit3433 q → ¬ hit4016 q → False :=
  fun h3433 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4016 h4016)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3432_4170_4203 (_rows : Prices q) : hit3432 q → hit4170 q → hit4203 q → False :=
  fun h3432 h4170 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4170 h4170))) (Strict.weak (up4203 h4203))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3432_3975_4147_4195 (_rows : Prices q) : hit3432 q → hit3975 q → hit4147 q → hit4195 q → False :=
  fun h3432 _h3975 h4147 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4147 h4147))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3432_3948_4168_4195 (_rows : Prices q) : hit3432 q → hit3948 q → hit4168 q → hit4195 q → False :=
  fun h3432 _h3948 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3432_3593_4168_4195 (_rows : Prices q) : hit3432 q → hit3593 q → hit4168 q → hit4195 q → False :=
  fun h3432 _h3593 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3432_n3425 (_rows : Prices q) : hit3432 q → ¬ hit3425 q → False :=
  fun h3432 h3425 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3425 h3425)) (rowBound140 _rows)) rfl

theorem ban3431_3883_4077_4195 (_rows : Prices q) : hit3431 q → hit3883 q → hit4077 q → hit4195 q → False :=
  fun h3431 h3883 h4077 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3883 h3883))) (Strict.weak (up4077 h4077))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3431_3881_4147 (_rows : Prices q) : hit3431 q → hit3881 q → hit4147 q → False :=
  fun h3431 h3881 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3881 h3881))) (Strict.weak (up4147 h4147))) (rowBound132 _rows)) rfl

theorem ban3430_4147 (_rows : Prices q) : hit3430 q → hit4147 q → False :=
  fun h3430 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4147 h4147))) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban3430_4135_4195 (_rows : Prices q) : hit3430 q → hit4135 q → hit4195 q → False :=
  fun h3430 h4135 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4135 h4135))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban3430_4088_4195 (_rows : Prices q) : hit3430 q → hit4088 q → hit4195 q → False :=
  fun h3430 h4088 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4088 h4088))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) rfl

theorem ban3430_3669 (_rows : Prices q) : hit3430 q → hit3669 q → False :=
  fun h3430 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3669 h3669))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3430_3497 (_rows : Prices q) : hit3430 q → hit3497 q → False :=
  fun h3430 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3497 h3497))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3430_3494_3892_3912_4195 (_rows : Prices q) : hit3430 q → hit3494 q → hit3892 q → hit3912 q → hit4195 q → False :=
  fun _h3430 h3494 h3892 _h3912 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3892 h3892))) (Strict.weak (up4195 h4195))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3430_3494_3885_4195 (_rows : Prices q) : hit3430 q → hit3494 q → hit3885 q → hit4195 q → False :=
  fun h3430 h3494 h3885 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3494 h3494))) (Strict.weak (up3885 h3885))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3430_3494_3884_4195 (_rows : Prices q) : hit3430 q → hit3494 q → hit3884 q → hit4195 q → False :=
  fun h3430 h3494 h3884 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3494 h3494))) (Strict.weak (up3884 h3884))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3430_3494_3883_4195 (_rows : Prices q) : hit3430 q → hit3494 q → hit3883 q → hit4195 q → False :=
  fun h3430 h3494 h3883 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3494 h3494))) (Strict.weak (up3883 h3883))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3430_3493_4195 (_rows : Prices q) : hit3430 q → hit3493 q → hit4195 q → False :=
  fun h3430 h3493 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3493 h3493))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3429_3912_4147_4203 (_rows : Prices q) : hit3429 q → hit3912 q → hit4147 q → hit4203 q → False :=
  fun h3429 h3912 h4147 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3912 h3912))) (Strict.weak (up4147 h4147))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3429_3449_4147 (_rows : Prices q) : hit3429 q → hit3449 q → hit4147 q → False :=
  fun h3429 _h3449 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4147 h4147))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3428_4203 (_rows : Prices q) : hit3428 q → hit4203 q → False :=
  fun h3428 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3428_4195 (_rows : Prices q) : hit3428 q → hit4195 q → False :=
  fun h3428 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3427_4145 (_rows : Prices q) : hit3427 q → hit4145 q → False :=
  fun h3427 h4145 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4145 h4145))) (rowBound132 _rows)) rfl

theorem ban3427_4114 (_rows : Prices q) : hit3427 q → hit4114 q → False :=
  fun h3427 h4114 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4114 h4114))) (rowBound133 _rows)) rfl

theorem ban3427_4096 (_rows : Prices q) : hit3427 q → hit4096 q → False :=
  fun h3427 h4096 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4096 h4096))) (rowBound136 _rows)) rfl

theorem ban3427_4094_4168_4195 (_rows : Prices q) : hit3427 q → hit4094 q → hit4168 q → hit4195 q → False :=
  fun h3427 h4094 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4094 h4094))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3427_4093 (_rows : Prices q) : hit3427 q → hit4093 q → False :=
  fun h3427 h4093 => Strict.close (Strict.combine (up3427 h3427) (Strict.weak (up4093 h4093))) rfl

theorem ban3427_4067_4195 (_rows : Prices q) : hit3427 q → hit4067 q → hit4195 q → False :=
  fun h3427 h4067 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4067 h4067))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3427_4059_4195 (_rows : Prices q) : hit3427 q → hit4059 q → hit4195 q → False :=
  fun h3427 h4059 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4059 h4059))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3427_4055_4195 (_rows : Prices q) : hit3427 q → hit4055 q → hit4195 q → False :=
  fun h3427 h4055 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4055 h4055))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem ban3427_4050_4095_4195 (_rows : Prices q) : hit3427 q → hit4050 q → hit4095 q → hit4195 q → False :=
  fun h3427 h4050 h4095 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4050 h4050))) (Strict.weak (up4095 h4095))) (Strict.weak (up4195 h4195))) rfl

theorem ban3427_3773_4168 (_rows : Prices q) : hit3427 q → hit3773 q → hit4168 q → False :=
  fun h3427 h3773 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3773 h3773))) (Strict.weak (up4168 h4168))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3427_3707_3948_4134_4195 (_rows : Prices q) : hit3427 q → hit3707 q → hit3948 q → hit4134 q → hit4195 q → False :=
  fun h3427 h3707 _h3948 h4134 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3707 h3707))) (Strict.weak (up4134 h4134))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3427_3509_3881_3912_4057_4195 (_rows : Prices q) : hit3427 q → hit3509 q → hit3881 q → hit3912 q → hit4057 q → hit4195 q → False :=
  fun _h3427 h3509 h3881 h3912 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3881 h3881))) (Strict.weak (up3912 h3912))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3427_3508_3881_4057_4195 (_rows : Prices q) : hit3427 q → hit3508 q → hit3881 q → hit4057 q → hit4195 q → False :=
  fun _h3427 h3508 _h3881 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3427_3506_3881_3912_4057_4195 (_rows : Prices q) : hit3427 q → hit3506 q → hit3881 q → hit3912 q → hit4057 q → hit4195 q → False :=
  fun h3427 h3506 _h3881 _h3912 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3506 h3506))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban3427_3493_3739_4195 (_rows : Prices q) : hit3427 q → hit3493 q → hit3739 q → hit4195 q → False :=
  fun h3427 h3493 h3739 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3493 h3493))) (Strict.weak (up3739 h3739))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3427_3438_3593_4087_4195 (_rows : Prices q) : hit3427 q → hit3438 q → hit3593 q → hit4087 q → hit4195 q → False :=
  fun h3427 h3438 _h3593 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3438 h3438))) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3427_3435_4087_4195 (_rows : Prices q) : hit3427 q → hit3435 q → hit4087 q → hit4195 q → False :=
  fun h3427 h3435 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3435 h3435))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_3975_4168_4195 (_rows : Prices q) : hit3426 q → hit3975 q → hit4168 q → hit4195 q → False :=
  fun h3426 _h3975 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3426_n3427 (_rows : Prices q) : hit3426 q → ¬ hit3427 q → False :=
  fun h3426 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3427 h3427)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_4168_4195 (_rows : Prices q) : hit3425 q → hit4168 q → hit4195 q → False :=
  fun h3425 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3425_n3427 (_rows : Prices q) : hit3425 q → ¬ hit3427 q → False :=
  fun h3425 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3427 h3427)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_4168 (_rows : Prices q) : hit3424 q → hit4168 q → False :=
  fun h3424 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up4168 h4168))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3424_n3427 (_rows : Prices q) : hit3424 q → ¬ hit3427 q → False :=
  fun h3424 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3427 h3427)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3423_3881_4195 (_rows : Prices q) : hit3423 q → hit3881 q → hit4195 q → False :=
  fun h3423 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3423_n3427 (_rows : Prices q) : hit3423 q → ¬ hit3427 q → False :=
  fun h3423 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3427 h3427)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban3423_n3784 (_rows : Prices q) : hit3423 q → ¬ hit3784 q → False :=
  fun h3423 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3784 h3784)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3422_4195 (_rows : Prices q) : hit3422 q → hit4195 q → False :=
  fun h3422 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3422_n3427 (_rows : Prices q) : hit3422 q → ¬ hit3427 q → False :=
  fun h3422 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3427 h3427)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_4195 (_rows : Prices q) : hit3421 q → hit4195 q → False :=
  fun h3421 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3421_n3427 (_rows : Prices q) : hit3421 q → ¬ hit3427 q → False :=
  fun h3421 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3427 h3427)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3420_4195 (_rows : Prices q) : hit3420 q → hit4195 q → False :=
  fun h3420 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3419_3431 (_rows : Prices q) : hit3419 q → hit3431 q → False :=
  fun h3419 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3431 h3431))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3418_3961 (_rows : Prices q) : hit3418 q → hit3961 q → False :=
  fun h3418 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3961 h3961))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3418_3958 (_rows : Prices q) : hit3418 q → hit3958 q → False :=
  fun h3418 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3958 h3958))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3418_3431_3895_4061 (_rows : Prices q) : hit3418 q → hit3431 q → hit3895 q → hit4061 q → False :=
  fun h3418 h3431 h3895 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3895 h3895))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3418_3431_3885_4061_4195 (_rows : Prices q) : hit3418 q → hit3431 q → hit3885 q → hit4061 q → hit4195 q → False :=
  fun h3418 h3431 h3885 h4061 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3885 h3885))) (Strict.weak (up4061 h4061))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3418_3431_3884_4061_4195 (_rows : Prices q) : hit3418 q → hit3431 q → hit3884 q → hit4061 q → hit4195 q → False :=
  fun h3418 h3431 h3884 h4061 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3884 h3884))) (Strict.weak (up4061 h4061))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3418_3431_3883_4061_4195 (_rows : Prices q) : hit3418 q → hit3431 q → hit3883 q → hit4061 q → hit4195 q → False :=
  fun h3418 h3431 h3883 h4061 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3883 h3883))) (Strict.weak (up4061 h4061))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3418_3431_3593_3887_4061_4195 (_rows : Prices q) : hit3418 q → hit3431 q → hit3593 q → hit3887 q → hit4061 q → hit4195 q → False :=
  fun h3418 h3431 h3593 h3887 h4061 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3593 h3593))) (Strict.weak (up3887 h3887))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_4156_4178 (_rows : Prices q) : hit3415 q → hit4156 q → hit4178 q → False :=
  fun h3415 h4156 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4156 h4156))) (Strict.weak (up4178 h4178))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_4155_4181 (_rows : Prices q) : hit3415 q → hit4155 q → hit4181 q → False :=
  fun h3415 h4155 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4155 h4155))) (Strict.weak (up4181 h4181))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_4138 (_rows : Prices q) : hit3415 q → hit4138 q → False :=
  fun h3415 h4138 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4138 h4138))) (rowBound132 _rows)) rfl

theorem ban3415_4124_4190 (_rows : Prices q) : hit3415 q → hit4124 q → hit4190 q → False :=
  fun h3415 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_4121_4183 (_rows : Prices q) : hit3415 q → hit4121 q → hit4183 q → False :=
  fun h3415 h4121 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4121 h4121))) (Strict.weak (up4183 h4183))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_4121_4181 (_rows : Prices q) : hit3415 q → hit4121 q → hit4181 q → False :=
  fun h3415 h4121 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4121 h4121))) (Strict.weak (up4181 h4181))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_4116_4181 (_rows : Prices q) : hit3415 q → hit4116 q → hit4181 q → False :=
  fun h3415 h4116 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4116 h4116))) (Strict.weak (up4181 h4181))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_4111 (_rows : Prices q) : hit3415 q → hit4111 q → False :=
  fun h3415 h4111 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4111 h4111))) (rowBound133 _rows)) rfl

theorem ban3415_4099_4181 (_rows : Prices q) : hit3415 q → hit4099 q → hit4181 q → False :=
  fun h3415 h4099 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4099 h4099))) (Strict.weak (up4181 h4181))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_4092 (_rows : Prices q) : hit3415 q → hit4092 q → False :=
  fun h3415 h4092 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4092 h4092))) (rowBound135 _rows)) rfl

theorem ban3415_4090 (_rows : Prices q) : hit3415 q → hit4090 q → False :=
  fun h3415 h4090 => Strict.close (Strict.combine (up3415 h3415) (Strict.weak (up4090 h4090))) rfl

theorem ban3415_4089 (_rows : Prices q) : hit3415 q → hit4089 q → False :=
  fun h3415 h4089 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4089 h4089))) (rowBound136 _rows)) rfl

theorem ban3415_4067_4181_4183 (_rows : Prices q) : hit3415 q → hit4067 q → hit4181 q → hit4183 q → False :=
  fun h3415 h4067 h4181 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4067 h4067))) (Strict.weak (up4181 h4181))) (Strict.weak (up4183 h4183))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_4067_4180_4181 (_rows : Prices q) : hit3415 q → hit4067 q → hit4180 q → hit4181 q → False :=
  fun h3415 h4067 h4180 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4067 h4067))) (Strict.weak (up4180 h4180))) (Strict.weak (up4181 h4181))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_4059_4181_4183 (_rows : Prices q) : hit3415 q → hit4059 q → hit4181 q → hit4183 q → False :=
  fun h3415 h4059 h4181 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4059 h4059))) (Strict.weak (up4181 h4181))) (Strict.weak (up4183 h4183))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_4059_4180_4181 (_rows : Prices q) : hit3415 q → hit4059 q → hit4180 q → hit4181 q → False :=
  fun h3415 h4059 h4180 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4059 h4059))) (Strict.weak (up4180 h4180))) (Strict.weak (up4181 h4181))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_4010_4195 (_rows : Prices q) : hit3415 q → hit4010 q → hit4195 q → False :=
  fun h3415 h4010 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4010 h4010))) (Strict.weak (up4195 h4195))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_3975_4114_4183 (_rows : Prices q) : hit3415 q → hit3975 q → hit4114 q → hit4183 q → False :=
  fun h3415 h3975 h4114 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3975 h3975))) (Strict.weak (up4114 h4114))) (Strict.weak (up4183 h4183))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_3975_4099_4173 (_rows : Prices q) : hit3415 q → hit3975 q → hit4099 q → hit4173 q → False :=
  fun h3415 h3975 h4099 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3975 h3975))) (Strict.weak (up4099 h4099))) (Strict.weak (up4173 h4173))) (rowBound136 _rows)) rfl

theorem ban3415_3975_4067_4178_4183 (_rows : Prices q) : hit3415 q → hit3975 q → hit4067 q → hit4178 q → hit4183 q → False :=
  fun h3415 h3975 h4067 h4178 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3975 h3975))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (Strict.weak (up4178 h4178))) (Strict.weak (up4183 h4183))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_3975_4059_4178_4183 (_rows : Prices q) : hit3415 q → hit3975 q → hit4059 q → hit4178 q → hit4183 q → False :=
  fun h3415 h3975 h4059 h4178 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3975 h3975))) (Strict.weak (up4059 h4059))) (Strict.weak (up4178 h4178))) (Strict.weak (up4183 h4183))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_3914_4181 (_rows : Prices q) : hit3415 q → hit3914 q → hit4181 q → False :=
  fun h3415 h3914 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3914 h3914))) (Strict.weak (up4181 h4181))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_3755_4155 (_rows : Prices q) : hit3415 q → hit3755 q → hit4155 q → False :=
  fun h3415 h3755 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3755 h3755))) (Strict.weak (up4155 h4155))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_3693_3975_4173_4180 (_rows : Prices q) : hit3415 q → hit3693 q → hit3975 q → hit4173 q → hit4180 q → False :=
  fun h3415 h3693 h3975 h4173 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3693 h3693))) (Strict.weak (up3975 h3975))) (Strict.weak (up4173 h4173))) (Strict.weak (up4180 h4180))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_3691_4173_4178 (_rows : Prices q) : hit3415 q → hit3691 q → hit4173 q → hit4178 q → False :=
  fun h3415 h3691 h4173 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3691 h3691))) (Strict.weak (up4173 h4173))) (Strict.weak (up4178 h4178))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3415_3593_4057_4094_4195 (_rows : Prices q) : hit3415 q → hit3593 q → hit4057 q → hit4094 q → hit4195 q → False :=
  fun h3415 h3593 h4057 h4094 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3593 h3593))) (Strict.weak (up4057 h4057))) (Strict.weak (up4094 h4094))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem ban3415_3593_3917_4181 (_rows : Prices q) : hit3415 q → hit3593 q → hit3917 q → hit4181 q → False :=
  fun h3415 _h3593 h3917 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3917 h3917))) (Strict.weak (up4181 h4181))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_3593_3905_4178 (_rows : Prices q) : hit3415 q → hit3593 q → hit3905 q → hit4178 q → False :=
  fun h3415 h3593 h3905 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3593 h3593))) (Strict.weak (up3905 h3905))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_3549_3593_4115 (_rows : Prices q) : hit3415 q → hit3549 q → hit3593 q → hit4115 q → False :=
  fun h3415 h3549 _h3593 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3549 h3549))) (Strict.weak (up4115 h4115))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3415_3503_4057_4195 (_rows : Prices q) : hit3415 q → hit3503 q → hit4057 q → hit4195 q → False :=
  fun _h3415 h3503 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban3405_4156_4170 (_rows : Prices q) : hit3405 q → hit4156 q → hit4170 q → False :=
  fun h3405 h4156 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4156 h4156))) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_4155_4169 (_rows : Prices q) : hit3405 q → hit4155 q → hit4169 q → False :=
  fun h3405 h4155 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4155 h4155))) (Strict.weak (up4169 h4169))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_4153_4170 (_rows : Prices q) : hit3405 q → hit4153 q → hit4170 q → False :=
  fun h3405 h4153 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4153 h4153))) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_4148_4168 (_rows : Prices q) : hit3405 q → hit4148 q → hit4168 q → False :=
  fun h3405 h4148 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4148 h4148))) (Strict.weak (up4168 h4168))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_4147_4169 (_rows : Prices q) : hit3405 q → hit4147 q → hit4169 q → False :=
  fun h3405 h4147 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4147 h4147))) (Strict.weak (up4169 h4169))) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_4132 (_rows : Prices q) : hit3405 q → hit4132 q → False :=
  fun h3405 h4132 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4132 h4132))) (rowBound132 _rows)) rfl

theorem ban3405_4116_4169 (_rows : Prices q) : hit3405 q → hit4116 q → hit4169 q → False :=
  fun h3405 h4116 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4116 h4116))) (Strict.weak (up4169 h4169))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban3405_4115_4170 (_rows : Prices q) : hit3405 q → hit4115 q → hit4170 q → False :=
  fun h3405 h4115 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4115 h4115))) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban3405_4103 (_rows : Prices q) : hit3405 q → hit4103 q → False :=
  fun h3405 h4103 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4103 h4103))) (rowBound133 _rows)) rfl

theorem ban3405_4096_4169 (_rows : Prices q) : hit3405 q → hit4096 q → hit4169 q → False :=
  fun h3405 h4096 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4096 h4096))) (Strict.weak (up4169 h4169))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3405_4092 (_rows : Prices q) : hit3405 q → hit4092 q → False :=
  fun h3405 h4092 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4092 h4092))) (rowBound134 _rows)) rfl

theorem ban3405_4085 (_rows : Prices q) : hit3405 q → hit4085 q → False :=
  fun h3405 h4085 => Strict.close (Strict.combine (up3405 h3405) (Strict.weak (up4085 h4085))) rfl

theorem ban3405_4083 (_rows : Prices q) : hit3405 q → hit4083 q → False :=
  fun h3405 h4083 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4083 h4083))) (rowBound136 _rows)) rfl

theorem ban3405_3986_4094_4170 (_rows : Prices q) : hit3405 q → hit3986 q → hit4094 q → hit4170 q → False :=
  fun h3405 h3986 h4094 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3986 h3986))) (Strict.weak (up4094 h4094))) (Strict.weak (up4170 h4170))) (rowBound136 _rows)) rfl

theorem ban3405_3975_4152_4170 (_rows : Prices q) : hit3405 q → hit3975 q → hit4152 q → hit4170 q → False :=
  fun h3405 h3975 h4152 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3975 h3975))) (Strict.weak (up4152 h4152))) (Strict.weak (up4170 h4170))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3975_4119_4168 (_rows : Prices q) : hit3405 q → hit3975 q → hit4119 q → hit4168 q → False :=
  fun h3405 h3975 h4119 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3975 h3975))) (Strict.weak (up4119 h4119))) (Strict.weak (up4168 h4168))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3405_3956_4188 (_rows : Prices q) : hit3405 q → hit3956 q → hit4188 q → False :=
  fun h3405 h3956 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3956 h3956))) (Strict.weak (up4188 h4188))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3405_3942_4169 (_rows : Prices q) : hit3405 q → hit3942 q → hit4169 q → False :=
  fun h3405 h3942 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3942 h3942))) (Strict.weak (up4169 h4169))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3940_4169 (_rows : Prices q) : hit3405 q → hit3940 q → hit4169 q → False :=
  fun h3405 h3940 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3940 h3940))) (Strict.weak (up4169 h4169))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3405_3815_4170 (_rows : Prices q) : hit3405 q → hit3815 q → hit4170 q → False :=
  fun _h3405 h3815 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4170 h4170))) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban3405_3813_4170 (_rows : Prices q) : hit3405 q → hit3813 q → hit4170 q → False :=
  fun h3405 h3813 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3813 h3813))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3811_4170 (_rows : Prices q) : hit3405 q → hit3811 q → hit4170 q → False :=
  fun h3405 h3811 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3811 h3811))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3769_3811_4170 (_rows : Prices q) : hit3405 q → hit3769 q → hit3811 q → hit4170 q → False :=
  fun h3405 h3769 h3811 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3769 h3769))) (Strict.weak (up3811 h3811))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3750_4155 (_rows : Prices q) : hit3405 q → hit3750 q → hit4155 q → False :=
  fun h3405 h3750 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3750 h3750))) (Strict.weak (up4155 h4155))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3405_3713_3948_4134_4195 (_rows : Prices q) : hit3405 q → hit3713 q → hit3948 q → hit4134 q → hit4195 q → False :=
  fun _h3405 h3713 _h3948 h4134 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4134 h4134))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3707_3948_4146 (_rows : Prices q) : hit3405 q → hit3707 q → hit3948 q → hit4146 q → False :=
  fun h3405 h3707 _h3948 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3707 h3707))) (Strict.weak (up4146 h4146))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3405_3593_4094_4168 (_rows : Prices q) : hit3405 q → hit3593 q → hit4094 q → hit4168 q → False :=
  fun h3405 h3593 h4094 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3593 h3593))) (Strict.weak (up4094 h4094))) (Strict.weak (up4168 h4168))) (rowBound132 _rows)) rfl

theorem ban3405_3593_4086_4117 (_rows : Prices q) : hit3405 q → hit3593 q → hit4086 q → hit4117 q → False :=
  fun h3405 h3593 h4086 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3593 h3593))) (Strict.weak (up4086 h4086))) (Strict.weak (up4117 h4117))) rfl

theorem ban3405_3593_3962_4187 (_rows : Prices q) : hit3405 q → hit3593 q → hit3962 q → hit4187 q → False :=
  fun h3405 h3593 h3962 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3593 h3593))) (Strict.weak (up3962 h3962))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3593_3709_4146 (_rows : Prices q) : hit3405 q → hit3593 q → hit3709 q → hit4146 q → False :=
  fun h3405 _h3593 h3709 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3709 h3709))) (Strict.weak (up4146 h4146))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3570_4190_4191 (_rows : Prices q) : hit3405 q → hit3570 q → hit4190 q → hit4191 q → False :=
  fun h3405 h3570 h4190 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3570 h3570))) (Strict.weak (up4190 h4190))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3556_4115 (_rows : Prices q) : hit3405 q → hit3556 q → hit4115 q → False :=
  fun h3405 h3556 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3556 h3556))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3405_3502_3912_4057_4195 (_rows : Prices q) : hit3405 q → hit3502 q → hit3912 q → hit4057 q → hit4195 q → False :=
  fun h3405 h3502 _h3912 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3502 h3502))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3404_n3405 (_rows : Prices q) : hit3404 q → ¬ hit3405 q → False :=
  fun h3404 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3405 h3405)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3395_4084 (_rows : Prices q) : hit3395 q → hit4084 q → False :=
  fun h3395 h4084 => Strict.close (Strict.combine (up3395 h3395) (Strict.weak (up4084 h4084))) rfl

theorem ban3394_n3395 (_rows : Prices q) : hit3394 q → ¬ hit3395 q → False :=
  fun h3394 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3395 h3395)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3393_4084 (_rows : Prices q) : hit3393 q → hit4084 q → False :=
  fun h3393 h4084 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up4084 h4084))) (rowBound170 _rows)) rfl

theorem ban3392_4084 (_rows : Prices q) : hit3392 q → hit4084 q → False :=
  fun h3392 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up4084 h4084))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3391_4084 (_rows : Prices q) : hit3391 q → hit4084 q → False :=
  fun h3391 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4084 h4084))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3390_4084 (_rows : Prices q) : hit3390 q → hit4084 q → False :=
  fun h3390 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4084 h4084))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban3389_4084 (_rows : Prices q) : hit3389 q → hit4084 q → False :=
  fun h3389 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up4084 h4084))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3388_n3395 (_rows : Prices q) : hit3388 q → ¬ hit3395 q → False :=
  fun h3388 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3395 h3395)) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban3387_n3395 (_rows : Prices q) : hit3387 q → ¬ hit3395 q → False :=
  fun h3387 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3395 h3395)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3386_4084 (_rows : Prices q) : hit3386 q → hit4084 q → False :=
  fun h3386 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3385_4083 (_rows : Prices q) : hit3385 q → hit4083 q → False :=
  fun h3385 h4083 => Strict.close (Strict.combine (up3385 h3385) (Strict.weak (up4083 h4083))) rfl

theorem ban3384_4129 (_rows : Prices q) : hit3384 q → hit4129 q → False :=
  fun h3384 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4129 h4129))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3383_4129 (_rows : Prices q) : hit3383 q → hit4129 q → False :=
  fun h3383 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up4129 h4129))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3382_4129 (_rows : Prices q) : hit3382 q → hit4129 q → False :=
  fun h3382 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up4129 h4129))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3381_4129 (_rows : Prices q) : hit3381 q → hit4129 q → False :=
  fun h3381 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4129 h4129))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3380_4129 (_rows : Prices q) : hit3380 q → hit4129 q → False :=
  fun h3380 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4129 h4129))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3379_4129 (_rows : Prices q) : hit3379 q → hit4129 q → False :=
  fun h3379 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up4129 h4129))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3378_4129 (_rows : Prices q) : hit3378 q → hit4129 q → False :=
  fun h3378 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban3377_4129 (_rows : Prices q) : hit3377 q → hit4129 q → False :=
  fun h3377 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4129 h4129))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3376_4129 (_rows : Prices q) : hit3376 q → hit4129 q → False :=
  fun h3376 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3375_4129 (_rows : Prices q) : hit3375 q → hit4129 q → False :=
  fun h3375 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) rfl

theorem ban3374_4129 (_rows : Prices q) : hit3374 q → hit4129 q → False :=
  fun h3374 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3373_4129 (_rows : Prices q) : hit3373 q → hit4129 q → False :=
  fun h3373 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3372_4129 (_rows : Prices q) : hit3372 q → hit4129 q → False :=
  fun h3372 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3371_4079 (_rows : Prices q) : hit3371 q → hit4079 q → False :=
  fun h3371 h4079 => Strict.close (Strict.combine (up3371 h3371) (Strict.weak (up4079 h4079))) rfl

theorem ban3371_3660_4166_4169 (_rows : Prices q) : hit3371 q → hit3660 q → hit4166 q → hit4169 q → False :=
  fun h3371 h3660 h4166 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3660 h3660))) (Strict.weak (up4166 h4166))) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3371_3660_4162_4169 (_rows : Prices q) : hit3371 q → hit3660 q → hit4162 q → hit4169 q → False :=
  fun h3371 h3660 h4162 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3660 h3660))) (Strict.weak (up4162 h4162))) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3371_3660_4134_4170 (_rows : Prices q) : hit3371 q → hit3660 q → hit4134 q → hit4170 q → False :=
  fun h3371 h3660 h4134 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3660 h3660))) (Strict.weak (up4134 h4134))) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban3371_3495_3660_4169 (_rows : Prices q) : hit3371 q → hit3495 q → hit3660 q → hit4169 q → False :=
  fun h3371 h3495 h3660 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3495 h3495))) (Strict.weak (up3660 h3660))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3371_3494_3660_4169 (_rows : Prices q) : hit3371 q → hit3494 q → hit3660 q → hit4169 q → False :=
  fun h3371 h3494 h3660 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3371 h3371))) (Strict.weak (up3494 h3494))) (Strict.weak (up3660 h3660))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3371_3493_3660_4169 (_rows : Prices q) : hit3371 q → hit3493 q → hit3660 q → hit4169 q → False :=
  fun h3371 h3493 h3660 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3371 h3371))) (Strict.weak (up3493 h3493))) (Strict.weak (up3660 h3660))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3371_3488_4109_4169 (_rows : Prices q) : hit3371 q → hit3488 q → hit4109 q → hit4169 q → False :=
  fun h3371 h3488 h4109 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3488 h3488))) (Strict.weak (up4109 h4109))) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3371_3488_4105_4170 (_rows : Prices q) : hit3371 q → hit3488 q → hit4105 q → hit4170 q → False :=
  fun h3371 h3488 h4105 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3488 h3488))) (Strict.weak (up4105 h4105))) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban3371_3461_3664_4170 (_rows : Prices q) : hit3371 q → hit3461 q → hit3664 q → hit4170 q → False :=
  fun h3371 h3461 h3664 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3461 h3461))) (Strict.weak (up3664 h3664))) (Strict.weak (up4170 h4170))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3371_3405_4075_4169 (_rows : Prices q) : hit3371 q → hit3405 q → hit4075 q → hit4169 q → False :=
  fun h3371 h3405 h4075 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3405 h3405))) (Strict.weak (up4075 h4075))) (Strict.weak (up4169 h4169))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3369_4170 (_rows : Prices q) : hit3369 q → hit4170 q → False :=
  fun h3369 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3369_4169 (_rows : Prices q) : hit3369 q → hit4169 q → False :=
  fun h3369 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3368_4169 (_rows : Prices q) : hit3368 q → hit4169 q → False :=
  fun h3368 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3368_3405_4170 (_rows : Prices q) : hit3368 q → hit3405 q → hit4170 q → False :=
  fun h3368 h3405 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3405 h3405))) (Strict.weak (up4170 h4170))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3368_n3371 (_rows : Prices q) : hit3368 q → ¬ hit3371 q → False :=
  fun h3368 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3371 h3371)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3367_4169 (_rows : Prices q) : hit3367 q → hit4169 q → False :=
  fun h3367 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3367_n3820 (_rows : Prices q) : hit3367 q → ¬ hit3820 q → False :=
  fun h3367 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3820 h3820)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3366_n3371 (_rows : Prices q) : hit3366 q → ¬ hit3371 q → False :=
  fun h3366 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3371 h3371)) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban3364_3405_4170 (_rows : Prices q) : hit3364 q → hit3405 q → hit4170 q → False :=
  fun h3364 h3405 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3405 h3405))) (Strict.weak (up4170 h4170))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3364_n3371 (_rows : Prices q) : hit3364 q → ¬ hit3371 q → False :=
  fun h3364 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3371 h3371)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3363_4071 (_rows : Prices q) : hit3363 q → hit4071 q → False :=
  fun h3363 h4071 => Strict.close (Strict.combine (up3363 h3363) (Strict.weak (up4071 h4071))) rfl

theorem ban3362_4071 (_rows : Prices q) : hit3362 q → hit4071 q → False :=
  fun h3362 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3361_4071 (_rows : Prices q) : hit3361 q → hit4071 q → False :=
  fun h3361 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3360_4071 (_rows : Prices q) : hit3360 q → hit4071 q → False :=
  fun h3360 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4071 h4071))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3359_3986_4071 (_rows : Prices q) : hit3359 q → hit3986 q → hit4071 q → False :=
  fun h3359 _h3986 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up4071 h4071))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3358_4071 (_rows : Prices q) : hit3358 q → hit4071 q → False :=
  fun h3358 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up4071 h4071))) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3357_4071 (_rows : Prices q) : hit3357 q → hit4071 q → False :=
  fun h3357 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4071 h4071))) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban3356_4071 (_rows : Prices q) : hit3356 q → hit4071 q → False :=
  fun h3356 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4071 h4071))) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban3355_4071 (_rows : Prices q) : hit3355 q → hit4071 q → False :=
  fun h3355 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up4071 h4071))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3353_4071 (_rows : Prices q) : hit3353 q → hit4071 q → False :=
  fun h3353 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3352_3488_4087_4170 (_rows : Prices q) : hit3352 q → hit3488 q → hit4087 q → hit4170 q → False :=
  fun h3352 h3488 h4087 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3488 h3488))) (Strict.weak (up4087 h4087))) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3351_3488_4087_4170 (_rows : Prices q) : hit3351 q → hit3488 q → hit4087 q → hit4170 q → False :=
  fun h3351 h3488 _h4087 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3488 h3488))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3350_n3369 (_rows : Prices q) : hit3350 q → ¬ hit3369 q → False :=
  fun h3350 h3369 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3369 h3369)) (rowBound133 _rows)) rfl

theorem ban3349_n3820 (_rows : Prices q) : hit3349 q → ¬ hit3820 q → False :=
  fun h3349 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3820 h3820)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3348_n3820 (_rows : Prices q) : hit3348 q → ¬ hit3820 q → False :=
  fun h3348 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3820 h3820)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3347_n3352 (_rows : Prices q) : hit3347 q → ¬ hit3352 q → False :=
  fun h3347 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3352 h3352)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3346_n3364 (_rows : Prices q) : hit3346 q → ¬ hit3364 q → False :=
  fun h3346 h3364 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3364 h3364)) (rowBound133 _rows)) rfl

theorem ban3345_4070 (_rows : Prices q) : hit3345 q → hit4070 q → False :=
  fun h3345 h4070 => Strict.close (Strict.combine (up3345 h3345) (Strict.weak (up4070 h4070))) rfl

theorem ban3343_4070 (_rows : Prices q) : hit3343 q → hit4070 q → False :=
  fun h3343 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3342_4070 (_rows : Prices q) : hit3342 q → hit4070 q → False :=
  fun h3342 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3341_4169 (_rows : Prices q) : hit3341 q → hit4169 q → False :=
  fun h3341 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3341_3769_4070 (_rows : Prices q) : hit3341 q → hit3769 q → hit4070 q → False :=
  fun h3341 _h3769 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4070 h4070))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3340_3405_4070 (_rows : Prices q) : hit3340 q → hit3405 q → hit4070 q → False :=
  fun h3340 _h3405 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4070 h4070))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3340_n3231 (_rows : Prices q) : hit3340 q → ¬ hit3231 q → False :=
  fun h3340 h3231 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3231 h3231)) (rowBound152 _rows)) rfl

theorem ban3340_n3799 (_rows : Prices q) : hit3340 q → ¬ hit3799 q → False :=
  fun h3340 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3799 h3799)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3337_3881_4200 (_rows : Prices q) : hit3337 q → hit3881 q → hit4200 q → False :=
  fun h3337 h3881 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3881 h3881))) (Strict.weak (up4200 h4200))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3337_n3231 (_rows : Prices q) : hit3337 q → ¬ hit3231 q → False :=
  fun h3337 h3231 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3231 h3231)) (rowBound151 _rows)) rfl

theorem ban3337_n3799 (_rows : Prices q) : hit3337 q → ¬ hit3799 q → False :=
  fun h3337 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3799 h3799)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3336_4070 (_rows : Prices q) : hit3336 q → hit4070 q → False :=
  fun h3336 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3336_n4035 (_rows : Prices q) : hit3336 q → ¬ hit4035 q → False :=
  fun h3336 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4035 h4035)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3335_4200 (_rows : Prices q) : hit3335 q → hit4200 q → False :=
  fun h3335 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4200 h4200))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3334_4077 (_rows : Prices q) : hit3334 q → hit4077 q → False :=
  fun h3334 h4077 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4077 h4077))) (rowBound133 _rows)) rfl

theorem ban3334_4069 (_rows : Prices q) : hit3334 q → hit4069 q → False :=
  fun h3334 h4069 => Strict.close (Strict.combine (up3334 h3334) (Strict.weak (up4069 h4069))) rfl

theorem ban3334_3975_4068_4168_4195 (_rows : Prices q) : hit3334 q → hit3975 q → hit4068 q → hit4168 q → hit4195 q → False :=
  fun h3334 h3975 h4068 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3975 h3975))) (Strict.weak (up4068 h4068))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem ban3334_3881_4065_4195 (_rows : Prices q) : hit3334 q → hit3881 q → hit4065 q → hit4195 q → False :=
  fun h3334 h3881 h4065 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3881 h3881))) (Strict.weak (up4065 h4065))) (Strict.weak (up4195 h4195))) rfl

theorem ban3334_3493_4195 (_rows : Prices q) : hit3334 q → hit3493 q → hit4195 q → False :=
  fun h3334 h3493 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3493 h3493))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3333_n3334 (_rows : Prices q) : hit3333 q → ¬ hit3334 q → False :=
  fun h3333 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3334 h3334)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3332_4168_4195 (_rows : Prices q) : hit3332 q → hit4168 q → hit4195 q → False :=
  fun h3332 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3332_3948_3975_4077_4195 (_rows : Prices q) : hit3332 q → hit3948 q → hit3975 q → hit4077 q → hit4195 q → False :=
  fun h3332 _h3948 _h3975 h4077 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4077 h4077))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3332_n3334 (_rows : Prices q) : hit3332 q → ¬ hit3334 q → False :=
  fun h3332 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3334 h3334)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3948_4168_4195 (_rows : Prices q) : hit3331 q → hit3948 q → hit4168 q → hit4195 q → False :=
  fun h3331 h3948 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3948 h3948))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3331_3593_4168_4195 (_rows : Prices q) : hit3331 q → hit3593 q → hit4168 q → hit4195 q → False :=
  fun h3331 h3593 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3593 h3593))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3331_3593_4077_4195 (_rows : Prices q) : hit3331 q → hit3593 q → hit4077 q → hit4195 q → False :=
  fun h3331 h3593 h4077 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3593 h3593))) (Strict.weak (up4077 h4077))) (Strict.weak (up4195 h4195))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3331_n3334 (_rows : Prices q) : hit3331 q → ¬ hit3334 q → False :=
  fun h3331 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3334 h3334)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_4168 (_rows : Prices q) : hit3330 q → hit4168 q → False :=
  fun h3330 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4168 h4168))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3330_n3270 (_rows : Prices q) : hit3330 q → ¬ hit3270 q → False :=
  fun h3330 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3270 h3270)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban3329_4168 (_rows : Prices q) : hit3329 q → hit4168 q → False :=
  fun h3329 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4168 h4168))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3328_3912_4168_4195 (_rows : Prices q) : hit3328 q → hit3912 q → hit4168 q → hit4195 q → False :=
  fun h3328 h3912 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3912 h3912))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3327_3912_4077_4195 (_rows : Prices q) : hit3327 q → hit3912 q → hit4077 q → hit4195 q → False :=
  fun h3327 _h3912 h4077 _h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3327_3593_3912_4069_4168_4195 (_rows : Prices q) : hit3327 q → hit3593 q → hit3912 q → hit4069 q → hit4168 q → hit4195 q → False :=
  fun h3327 h3593 h3912 h4069 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3593 h3593))) (Strict.weak (up3912 h3912))) (Strict.weak (up4069 h4069))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3326_n3270 (_rows : Prices q) : hit3326 q → ¬ hit3270 q → False :=
  fun h3326 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3270 h3270)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban3326_n3334 (_rows : Prices q) : hit3326 q → ¬ hit3334 q → False :=
  fun h3326 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3334 h3334)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban3325_4195 (_rows : Prices q) : hit3325 q → hit4195 q → False :=
  fun h3325 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3325_n3334 (_rows : Prices q) : hit3325 q → ¬ hit3334 q → False :=
  fun h3325 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3334 h3334)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_4195 (_rows : Prices q) : hit3324 q → hit4195 q → False :=
  fun h3324 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4195 h4195))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3323_4195 (_rows : Prices q) : hit3323 q → hit4195 q → False :=
  fun h3323 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3323_3769_3975_4067_4203 (_rows : Prices q) : hit3323 q → hit3769 q → hit3975 q → hit4067 q → hit4203 q → False :=
  fun h3323 h3769 h3975 h4067 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3769 h3769))) (Strict.weak (up3975 h3975))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (Strict.weak (up4203 h4203))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3322_3912_3953_4195 (_rows : Prices q) : hit3322 q → hit3912 q → hit3953 q → hit4195 q → False :=
  fun h3322 h3912 h3953 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3912 h3912))) (Strict.weak (up3953 h3953))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3322_3769_3975_4067_4203 (_rows : Prices q) : hit3322 q → hit3769 q → hit3975 q → hit4067 q → hit4203 q → False :=
  fun h3322 _h3769 h3975 h4067 _h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3975 h3975))) (Strict.weak (up4067 h4067))) (rowBound137 _rows)) rfl

theorem ban3321_4203 (_rows : Prices q) : hit3321 q → hit4203 q → False :=
  fun h3321 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4203 h4203))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3321_3912_3953_4195 (_rows : Prices q) : hit3321 q → hit3912 q → hit3953 q → hit4195 q → False :=
  fun h3321 h3912 h3953 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3912 h3912))) (Strict.weak (up3953 h3953))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3320_3488 (_rows : Prices q) : hit3320 q → hit3488 q → False :=
  fun h3320 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3488 h3488))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3319_3488 (_rows : Prices q) : hit3319 q → hit3488 q → False :=
  fun h3319 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3488 h3488))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3318_3488 (_rows : Prices q) : hit3318 q → hit3488 q → False :=
  fun h3318 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3488 h3488))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3317_3488 (_rows : Prices q) : hit3317 q → hit3488 q → False :=
  fun h3317 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3316_4067 (_rows : Prices q) : hit3316 q → hit4067 q → False :=
  fun h3316 h4067 => Strict.close (Strict.combine (up3316 h3316) (Strict.weak (up4067 h4067))) rfl

theorem ban3315_n3316 (_rows : Prices q) : hit3315 q → ¬ hit3316 q → False :=
  fun h3315 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3316 h3316)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3313_4067 (_rows : Prices q) : hit3313 q → hit4067 q → False :=
  fun h3313 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up4067 h4067))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3311_4067 (_rows : Prices q) : hit3311 q → hit4067 q → False :=
  fun h3311 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up4067 h4067))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban3310_n3311 (_rows : Prices q) : hit3310 q → ¬ hit3311 q → False :=
  fun h3310 h3311 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3311 h3311)) (rowBound139 _rows)) rfl

theorem ban3309_4067 (_rows : Prices q) : hit3309 q → hit4067 q → False :=
  fun h3309 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4067 h4067))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3308_4067 (_rows : Prices q) : hit3308 q → hit4067 q → False :=
  fun h3308 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3306_4067 (_rows : Prices q) : hit3306 q → hit4067 q → False :=
  fun h3306 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3305_4065 (_rows : Prices q) : hit3305 q → hit4065 q → False :=
  fun h3305 h4065 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up4065 h4065))) (rowBound167 _rows)) rfl

theorem ban3303_3975_4065 (_rows : Prices q) : hit3303 q → hit3975 q → hit4065 q → False :=
  fun h3303 h3975 h4065 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3975 h3975))) (Strict.weak (up4065 h4065))) rfl

theorem ban3302_3948_4065 (_rows : Prices q) : hit3302 q → hit3948 q → hit4065 q → False :=
  fun h3302 h3948 h4065 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3948 h3948))) (Strict.weak (up4065 h4065))) rfl

theorem ban3300_4065 (_rows : Prices q) : hit3300 q → hit4065 q → False :=
  fun h3300 h4065 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up4065 h4065))) (rowBound153 _rows)) rfl

theorem ban3299_4065 (_rows : Prices q) : hit3299 q → hit4065 q → False :=
  fun h3299 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_4080 (_rows : Prices q) : hit3298 q → hit4080 q → False :=
  fun h3298 h4080 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4080 h4080))) (rowBound132 _rows)) rfl

theorem ban3298_4063 (_rows : Prices q) : hit3298 q → hit4063 q → False :=
  fun h3298 h4063 => Strict.close (Strict.combine (up3298 h3298) (Strict.weak (up4063 h4063))) rfl

theorem ban3298_4057_4170 (_rows : Prices q) : hit3298 q → hit4057 q → hit4170 q → False :=
  fun h3298 h4057 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4057 h4057))) (Strict.weak (up4170 h4170))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3664_3953_4170 (_rows : Prices q) : hit3298 q → hit3664 q → hit3953 q → hit4170 q → False :=
  fun h3298 h3664 h3953 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3664 h3664))) (Strict.weak (up3953 h3953))) (Strict.weak (up4170 h4170))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3298_3494_3536_4170_4203 (_rows : Prices q) : hit3298 q → hit3494 q → hit3536 q → hit4170 q → hit4203 q → False :=
  fun h3298 h3494 h3536 h4170 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3494 h3494))) (Strict.weak (up3536 h3536))) (Strict.weak (up4170 h4170))) (Strict.weak (up4203 h4203))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3298_3493_3769_4170_4203 (_rows : Prices q) : hit3298 q → hit3493 q → hit3769 q → hit4170 q → hit4203 q → False :=
  fun h3298 h3493 h3769 h4170 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3493 h3493))) (Strict.weak (up3769 h3769))) (Strict.weak (up4170 h4170))) (Strict.weak (up4203 h4203))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3298_3335_3769_4070 (_rows : Prices q) : hit3298 q → hit3335 q → hit3769 q → hit4070 q → False :=
  fun _h3298 h3335 _h3769 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4070 h4070))) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3297_3986_4063 (_rows : Prices q) : hit3297 q → hit3986 q → hit4063 q → False :=
  fun h3297 _h3986 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4063 h4063))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3296_4080 (_rows : Prices q) : hit3296 q → hit4080 q → False :=
  fun h3296 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4080 h4080))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3296_4063 (_rows : Prices q) : hit3296 q → hit4063 q → False :=
  fun h3296 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4063 h4063))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban3295_4080 (_rows : Prices q) : hit3295 q → hit4080 q → False :=
  fun h3295 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up4080 h4080))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3295_3912_4063 (_rows : Prices q) : hit3295 q → hit3912 q → hit4063 q → False :=
  fun h3295 _h3912 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up4063 h4063))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3294_4063 (_rows : Prices q) : hit3294 q → hit4063 q → False :=
  fun h3294 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up4063 h4063))) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem ban3293_4063 (_rows : Prices q) : hit3293 q → hit4063 q → False :=
  fun h3293 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4063 h4063))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3293_n3241 (_rows : Prices q) : hit3293 q → ¬ hit3241 q → False :=
  fun h3293 h3241 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3241 h3241)) (rowBound156 _rows)) rfl

theorem ban3292_3986_4080 (_rows : Prices q) : hit3292 q → hit3986 q → hit4080 q → False :=
  fun h3292 h3986 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3986 h3986))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3291_4080 (_rows : Prices q) : hit3291 q → hit4080 q → False :=
  fun h3291 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3290_n3298 (_rows : Prices q) : hit3290 q → ¬ hit3298 q → False :=
  fun h3290 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3298 h3298)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3289_4063 (_rows : Prices q) : hit3289 q → hit4063 q → False :=
  fun h3289 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4063 h4063))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Thins11a
