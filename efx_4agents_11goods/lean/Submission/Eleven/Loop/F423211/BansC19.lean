import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2990_3707_3913_4215 (_rows : Prices q) : hit2990 q → hit3707 q → hit3913 q → hit4215 q → False :=
  fun h2990 h3707 h3913 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up3913 h3913))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3696_4081 (_rows : Prices q) : hit2990 q → hit3696 q → hit4081 q → False :=
  fun h2990 h3696 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3696 h3696))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2990_3693_4081 (_rows : Prices q) : hit2990 q → hit3693 q → hit4081 q → False :=
  fun h2990 h3693 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3693 h3693))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban2990_3689_4084_4129 (_rows : Prices q) : hit2990 q → hit3689 q → hit4084 q → hit4129 q → False :=
  fun h2990 h3689 h4084 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3689 h3689))) (Strict.weak (up4084 h4084))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2990_3688_4198 (_rows : Prices q) : hit2990 q → hit3688 q → hit4198 q → False :=
  fun h2990 h3688 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3688 h3688))) (Strict.weak (up4198 h4198))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2990_3688_4081 (_rows : Prices q) : hit2990 q → hit3688 q → hit4081 q → False :=
  fun h2990 h3688 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3688 h3688))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2990_3686_3747_4084 (_rows : Prices q) : hit2990 q → hit3686 q → hit3747 q → hit4084 q → False :=
  fun h2990 h3686 h3747 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3686 h3686))) (Strict.weak (up3747 h3747))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3667_4015 (_rows : Prices q) : hit2990 q → hit3667 q → hit4015 q → False :=
  fun h2990 h3667 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3667 h3667))) (Strict.weak (up4015 h4015))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3667_3730_3976 (_rows : Prices q) : hit2990 q → hit3667 q → hit3730 q → hit3976 q → False :=
  fun h2990 h3667 h3730 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3667 h3667))) (Strict.weak (up3730 h3730))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3662 (_rows : Prices q) : hit2990 q → hit3662 q → False :=
  fun h2990 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3662 h3662))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3660_3734 (_rows : Prices q) : hit2990 q → hit3660 q → hit3734 q → False :=
  fun h2990 h3660 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3660 h3660))) (Strict.weak (up3734 h3734))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3660_3731_3959 (_rows : Prices q) : hit2990 q → hit3660 q → hit3731 q → hit3959 q → False :=
  fun h2990 h3660 h3731 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3660 h3660))) (Strict.weak (up3731 h3731))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3656_3949 (_rows : Prices q) : hit2990 q → hit3656 q → hit3949 q → False :=
  fun h2990 h3656 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3656 h3656))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3655_3684_3959 (_rows : Prices q) : hit2990 q → hit3655 q → hit3684 q → hit3959 q → False :=
  fun h2990 h3655 h3684 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3655 h3655))) (Strict.weak (up3684 h3684))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3651 (_rows : Prices q) : hit2990 q → hit3651 q → False :=
  fun h2990 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3651 h3651))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3649_3738_3978 (_rows : Prices q) : hit2990 q → hit3649 q → hit3738 q → hit3978 q → False :=
  fun h2990 h3649 h3738 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3649_3738_3959_4090 (_rows : Prices q) : hit2990 q → hit3649 q → hit3738 q → hit3959 q → hit4090 q → False :=
  fun h2990 h3649 h3738 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3738 h3738))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2990_3648_3692 (_rows : Prices q) : hit2990 q → hit3648 q → hit3692 q → False :=
  fun h2990 h3648 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3648 h3648))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3646_4215 (_rows : Prices q) : hit2990 q → hit3646 q → hit4215 q → False :=
  fun h2990 h3646 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3646 h3646))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3646_3959 (_rows : Prices q) : hit2990 q → hit3646 q → hit3959 q → False :=
  fun h2990 h3646 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3646 h3646))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3641 (_rows : Prices q) : hit2990 q → hit3641 q → False :=
  fun h2990 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3641 h3641))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3639_3723_3949 (_rows : Prices q) : hit2990 q → hit3639 q → hit3723 q → hit3949 q → False :=
  fun h2990 h3639 h3723 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3639 h3639))) (Strict.weak (up3723 h3723))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3638_4215 (_rows : Prices q) : hit2990 q → hit3638 q → hit4215 q → False :=
  fun h2990 h3638 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3638 h3638))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3638_4192 (_rows : Prices q) : hit2990 q → hit3638 q → hit4192 q → False :=
  fun h2990 h3638 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3638 h3638))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3638_3949 (_rows : Prices q) : hit2990 q → hit3638 q → hit3949 q → False :=
  fun h2990 h3638 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3638 h3638))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) rfl

theorem ban2990_3621_3691 (_rows : Prices q) : hit2990 q → hit3621 q → hit3691 q → False :=
  fun h2990 h3621 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3621 h3621))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3599_3656 (_rows : Prices q) : hit2990 q → hit3599 q → hit3656 q → False :=
  fun h2990 h3599 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3599 h3599))) (Strict.weak (up3656 h3656))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3577_3724_4194 (_rows : Prices q) : hit2990 q → hit3577 q → hit3724 q → hit4194 q → False :=
  fun h2990 h3577 h3724 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3577 h3577))) (Strict.weak (up3724 h3724))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3573_3723_4200 (_rows : Prices q) : hit2990 q → hit3573 q → hit3723 q → hit4200 q → False :=
  fun h2990 h3573 h3723 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3573 h3573))) (Strict.weak (up3723 h3723))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3573_3666_3711 (_rows : Prices q) : hit2990 q → hit3573 q → hit3666 q → hit3711 q → False :=
  fun h2990 h3573 h3666 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3573 h3573))) (Strict.weak (up3666 h3666))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3571_4040 (_rows : Prices q) : hit2990 q → hit3571 q → hit4040 q → False :=
  fun h2990 h3571 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3571 h3571))) (Strict.weak (up4040 h4040))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3571_3724 (_rows : Prices q) : hit2990 q → hit3571 q → hit3724 q → False :=
  fun h2990 h3571 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3571 h3571))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3570_3719_3737 (_rows : Prices q) : hit2990 q → hit3570 q → hit3719 q → hit3737 q → False :=
  fun h2990 h3570 h3719 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3570 h3570))) (Strict.weak (up3719 h3719))) (Strict.weak (up3737 h3737))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3570_3692_4023 (_rows : Prices q) : hit2990 q → hit3570 q → hit3692 q → hit4023 q → False :=
  fun h2990 h3570 h3692 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3570_3687_4194 (_rows : Prices q) : hit2990 q → hit3570 q → hit3687 q → hit4194 q → False :=
  fun h2990 h3570 h3687 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3570 h3570))) (Strict.weak (up3687 h3687))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3567_3994 (_rows : Prices q) : hit2990 q → hit3567 q → hit3994 q → False :=
  fun h2990 h3567 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3567 h3567))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3559_3724_4188 (_rows : Prices q) : hit2990 q → hit3559 q → hit3724 q → hit4188 q → False :=
  fun h2990 h3559 h3724 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3559 h3559))) (Strict.weak (up3724 h3724))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3554_3706_4090 (_rows : Prices q) : hit2990 q → hit3554 q → hit3706 q → hit4090 q → False :=
  fun h2990 h3554 h3706 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3554 h3554))) (Strict.weak (up3706 h3706))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3548_3752_3905_4215 (_rows : Prices q) : hit2990 q → hit3548 q → hit3752 q → hit3905 q → hit4215 q → False :=
  fun h2990 h3548 h3752 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3548 h3548))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3548_3683_4090 (_rows : Prices q) : hit2990 q → hit3548 q → hit3683 q → hit4090 q → False :=
  fun h2990 h3548 h3683 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3548 h3548))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3548_3669_3959 (_rows : Prices q) : hit2990 q → hit3548 q → hit3669 q → hit3959 q → False :=
  fun h2990 h3548 h3669 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3548 h3548))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3544_3901_4205 (_rows : Prices q) : hit2990 q → hit3544 q → hit3901 q → hit4205 q → False :=
  fun h2990 h3544 h3901 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3544 h3544))) (Strict.weak (up3901 h3901))) (Strict.weak (up4205 h4205))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3544_3744_4215 (_rows : Prices q) : hit2990 q → hit3544 q → hit3744 q → hit4215 q → False :=
  fun h2990 h3544 h3744 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3544_3723_4024 (_rows : Prices q) : hit2990 q → hit3544 q → hit3723 q → hit4024 q → False :=
  fun h2990 h3544 h3723 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3542_3723 (_rows : Prices q) : hit2990 q → hit3542 q → hit3723 q → False :=
  fun h2990 h3542 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3542 h3542))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3542_3706_4090 (_rows : Prices q) : hit2990 q → hit3542 q → hit3706 q → hit4090 q → False :=
  fun h2990 h3542 h3706 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3542 h3542))) (Strict.weak (up3706 h3706))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3541_3755_4024 (_rows : Prices q) : hit2990 q → hit3541 q → hit3755 q → hit4024 q → False :=
  fun h2990 h3541 h3755 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3541 h3541))) (Strict.weak (up3755 h3755))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3527_3659 (_rows : Prices q) : hit2990 q → hit3527 q → hit3659 q → False :=
  fun h2990 h3527 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3527 h3527))) (Strict.weak (up3659 h3659))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3516_3730 (_rows : Prices q) : hit2990 q → hit3516 q → hit3730 q → False :=
  fun h2990 h3516 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3516 h3516))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3516_3723 (_rows : Prices q) : hit2990 q → hit3516 q → hit3723 q → False :=
  fun h2990 h3516 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3516 h3516))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3515_3724 (_rows : Prices q) : hit2990 q → hit3515 q → hit3724 q → False :=
  fun h2990 h3515 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3515 h3515))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3515_3669 (_rows : Prices q) : hit2990 q → hit3515 q → hit3669 q → False :=
  fun h2990 h3515 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3515 h3515))) (Strict.weak (up3669 h3669))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3512_3745 (_rows : Prices q) : hit2990 q → hit3512 q → hit3745 q → False :=
  fun h2990 h3512 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3512 h3512))) (Strict.weak (up3745 h3745))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3512_3738 (_rows : Prices q) : hit2990 q → hit3512 q → hit3738 q → False :=
  fun h2990 h3512 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3512 h3512))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3512_3723 (_rows : Prices q) : hit2990 q → hit3512 q → hit3723 q → False :=
  fun h2990 h3512 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3512 h3512))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3511_3745 (_rows : Prices q) : hit2990 q → hit3511 q → hit3745 q → False :=
  fun h2990 h3511 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3511 h3511))) (Strict.weak (up3745 h3745))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3511_3738 (_rows : Prices q) : hit2990 q → hit3511 q → hit3738 q → False :=
  fun h2990 h3511 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3511 h3511))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3483_3739 (_rows : Prices q) : hit2990 q → hit3483 q → hit3739 q → False :=
  fun h2990 h3483 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3483 h3483))) (Strict.weak (up3739 h3739))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3466_3724 (_rows : Prices q) : hit2990 q → hit3466 q → hit3724 q → False :=
  fun h2990 h3466 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3466 h3466))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3445_3542_3712_4085 (_rows : Prices q) : hit2990 q → hit3445 q → hit3542 q → hit3712 q → hit4085 q → False :=
  fun h2990 h3445 h3542 h3712 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3445 h3445))) (Strict.weak (up3542 h3542))) (Strict.weak (up3712 h3712))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2990_3441_3795 (_rows : Prices q) : hit2990 q → hit3441 q → hit3795 q → False :=
  fun h2990 h3441 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3441 h3441))) (Strict.weak (up3795 h3795))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3441_3655_4089 (_rows : Prices q) : hit2990 q → hit3441 q → hit3655 q → hit4089 q → False :=
  fun h2990 h3441 h3655 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3441 h3441))) (Strict.weak (up3655 h3655))) (Strict.weak (up4089 h4089))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3437_3542 (_rows : Prices q) : hit2990 q → hit3437 q → hit3542 q → False :=
  fun h2990 h3437 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3437 h3437))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3433_3542 (_rows : Prices q) : hit2990 q → hit3433 q → hit3542 q → False :=
  fun h2990 h3433 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3433 h3433))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3424_3570_3744_3994 (_rows : Prices q) : hit2990 q → hit3424 q → hit3570 q → hit3744 q → hit3994 q → False :=
  fun h2990 h3424 h3570 h3744 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3421_3738 (_rows : Prices q) : hit2990 q → hit3421 q → hit3738 q → False :=
  fun h2990 h3421 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3402_3901 (_rows : Prices q) : hit2990 q → hit3402 q → hit3901 q → False :=
  fun h2990 h3402 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3901 h3901))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3401_3902_4195 (_rows : Prices q) : hit2990 q → hit3401 q → hit3902 q → hit4195 q → False :=
  fun h2990 h3401 h3902 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3401 h3401))) (Strict.weak (up3902 h3902))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3374_4073_4192 (_rows : Prices q) : hit2990 q → hit3374 q → hit4073 q → hit4192 q → False :=
  fun h2990 h3374 h4073 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3374 h3374))) (Strict.weak (up4073 h4073))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3374_4043_4192 (_rows : Prices q) : hit2990 q → hit3374 q → hit4043 q → hit4192 q → False :=
  fun h2990 h3374 h4043 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up4043 h4043))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3335_4201 (_rows : Prices q) : hit2990 q → hit3335 q → hit4201 q → False :=
  fun h2990 h3335 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3335 h3335))) (Strict.weak (up4201 h4201))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3258_4193 (_rows : Prices q) : hit2990 q → hit3258 q → hit4193 q → False :=
  fun h2990 h3258 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3258 h3258))) (Strict.weak (up4193 h4193))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3258_4090 (_rows : Prices q) : hit2990 q → hit3258 q → hit4090 q → False :=
  fun h2990 h3258 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3258 h3258))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3256_3686_4090 (_rows : Prices q) : hit2990 q → hit3256 q → hit3686 q → hit4090 q → False :=
  fun h2990 h3256 h3686 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3256 h3256))) (Strict.weak (up3686 h3686))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3256_3645_4194 (_rows : Prices q) : hit2990 q → hit3256 q → hit3645 q → hit4194 q → False :=
  fun h2990 h3256 h3645 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3256 h3256))) (Strict.weak (up3645 h3645))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3255_3994_4096 (_rows : Prices q) : hit2990 q → hit3255 q → hit3994 q → hit4096 q → False :=
  fun h2990 h3255 h3994 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3255 h3255))) (Strict.weak (up3994 h3994))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3255_3666_3707_4131 (_rows : Prices q) : hit2990 q → hit3255 q → hit3666 q → hit3707 q → hit4131 q → False :=
  fun h2990 h3255 h3666 h3707 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3254_3744_4215 (_rows : Prices q) : hit2990 q → hit3254 q → hit3744 q → hit4215 q → False :=
  fun h2990 h3254 h3744 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3744 h3744))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3251_3740_3975 (_rows : Prices q) : hit2990 q → hit3251 q → hit3740 q → hit3975 q → False :=
  fun h2990 h3251 h3740 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3251 h3251))) (Strict.weak (up3740 h3740))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3235_4017 (_rows : Prices q) : hit2990 q → hit3235 q → hit4017 q → False :=
  fun h2990 h3235 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3235 h3235))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3219_4198 (_rows : Prices q) : hit2990 q → hit3219 q → hit4198 q → False :=
  fun h2990 h3219 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3219 h3219))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3183_3542 (_rows : Prices q) : hit2990 q → hit3183 q → hit3542 q → False :=
  fun h2990 h3183 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3183 h3183))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3182_4195 (_rows : Prices q) : hit2990 q → hit3182 q → hit4195 q → False :=
  fun h2990 h3182 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3182 h3182))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3173_3901_4039_4215 (_rows : Prices q) : hit2990 q → hit3173 q → hit3901 q → hit4039 q → hit4215 q → False :=
  fun h2990 h3173 h3901 h4039 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3173 h3173))) (Strict.weak (up3901 h3901))) (Strict.weak (up4039 h4039))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2990_3173_3548_3691_4069 (_rows : Prices q) : hit2990 q → hit3173 q → hit3548 q → hit3691 q → hit4069 q → False :=
  fun h2990 h3173 h3548 h3691 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3548 h3548))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3173_3421_3724 (_rows : Prices q) : hit2990 q → hit3173 q → hit3421 q → hit3724 q → False :=
  fun h2990 h3173 h3421 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3173 h3173))) (Strict.weak (up3421 h3421))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3169_3645 (_rows : Prices q) : hit2990 q → hit3169 q → hit3645 q → False :=
  fun h2990 h3169 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3169 h3169))) (Strict.weak (up3645 h3645))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3166_3696 (_rows : Prices q) : hit2990 q → hit3166 q → hit3696 q → False :=
  fun h2990 h3166 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3166 h3166))) (Strict.weak (up3696 h3696))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3160_3901_4215 (_rows : Prices q) : hit2990 q → hit3160 q → hit3901 q → hit4215 q → False :=
  fun h2990 h3160 h3901 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3901 h3901))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3154_3571 (_rows : Prices q) : hit2990 q → hit3154 q → hit3571 q → False :=
  fun h2990 h3154 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3154 h3154))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3154_3441_3544 (_rows : Prices q) : hit2990 q → hit3154 q → hit3441 q → hit3544 q → False :=
  fun h2990 h3154 h3441 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3154 h3154))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3544 h3544))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3154_3421_3723 (_rows : Prices q) : hit2990 q → hit3154 q → hit3421 q → hit3723 q → False :=
  fun h2990 h3154 h3421 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3154 h3154))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3148_3902_4188 (_rows : Prices q) : hit2990 q → hit3148 q → hit3902 q → hit4188 q → False :=
  fun h2990 h3148 h3902 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3902 h3902))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3147_4188 (_rows : Prices q) : hit2990 q → hit3147 q → hit4188 q → False :=
  fun h2990 h3147 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3147 h3147))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3124_3599 (_rows : Prices q) : hit2990 q → hit3124 q → hit3599 q → False :=
  fun h2990 h3124 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3124 h3124))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3124_3589 (_rows : Prices q) : hit2990 q → hit3124 q → hit3589 q → False :=
  fun h2990 h3124 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3124 h3124))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3107_3691_4069 (_rows : Prices q) : hit2990 q → hit3107 q → hit3691 q → hit4069 q → False :=
  fun h2990 h3107 h3691 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3107 h3107))) (Strict.weak (up3691 h3691))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3102_3726_3978 (_rows : Prices q) : hit2990 q → hit3102 q → hit3726 q → hit3978 q → False :=
  fun h2990 h3102 h3726 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3102 h3102))) (Strict.weak (up3726 h3726))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3084_3648 (_rows : Prices q) : hit2990 q → hit3084 q → hit3648 q → False :=
  fun h2990 h3084 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3084 h3084))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3072 (_rows : Prices q) : hit2990 q → hit3072 q → False :=
  fun h2990 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3072 h3072))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3053_4215 (_rows : Prices q) : hit2990 q → hit3053 q → hit4215 q → False :=
  fun h2990 h3053 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3053 h3053))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3053_4085 (_rows : Prices q) : hit2990 q → hit3053 q → hit4085 q → False :=
  fun h2990 h3053 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3053 h3053))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3053_3570_3729 (_rows : Prices q) : hit2990 q → hit3053 q → hit3570 q → hit3729 q → False :=
  fun h2990 h3053 h3570 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3053 h3053))) (Strict.weak (up3570 h3570))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3051_3752_4085_4215 (_rows : Prices q) : hit2990 q → hit3051 q → hit3752 q → hit4085 q → hit4215 q → False :=
  fun h2990 h3051 h3752 h4085 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3051 h3051))) (Strict.weak (up3752 h3752))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2990_3051_3752_4084 (_rows : Prices q) : hit2990 q → hit3051 q → hit3752 q → hit4084 q → False :=
  fun h2990 h3051 h3752 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3051 h3051))) (Strict.weak (up3752 h3752))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2990_3051_3747_4084 (_rows : Prices q) : hit2990 q → hit3051 q → hit3747 q → hit4084 q → False :=
  fun h2990 h3051 h3747 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3051 h3051))) (Strict.weak (up3747 h3747))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2990_3051_3187_4085_4189 (_rows : Prices q) : hit2990 q → hit3051 q → hit3187 q → hit4085 q → hit4189 q → False :=
  fun h2990 h3051 h3187 h4085 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3051 h3051))) (Strict.weak (up3187 h3187))) (Strict.weak (up4085 h4085))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3050_3752_4044_4085 (_rows : Prices q) : hit2990 q → hit3050 q → hit3752 q → hit4044 q → hit4085 q → False :=
  fun h2990 h3050 h3752 h4044 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3752 h3752))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3050_3262_3687_4085 (_rows : Prices q) : hit2990 q → hit3050 q → hit3262 q → hit3687 q → hit4085 q → False :=
  fun h2990 h3050 h3262 h3687 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3050 h3050))) (Strict.weak (up3262 h3262))) (Strict.weak (up3687 h3687))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3036_4198 (_rows : Prices q) : hit2990 q → hit3036 q → hit4198 q → False :=
  fun h2990 h3036 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3036 h3036))) (Strict.weak (up4198 h4198))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2990_3029_4187 (_rows : Prices q) : hit2990 q → hit3029 q → hit4187 q → False :=
  fun h2990 h3029 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3029 h3029))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3023_4017 (_rows : Prices q) : hit2990 q → hit3023 q → hit4017 q → False :=
  fun h2990 h3023 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3023 h3023))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_2993_3051_3726_4085 (_rows : Prices q) : hit2990 q → hit2993 q → hit3051 q → hit3726 q → hit4085 q → False :=
  fun h2990 h2993 h3051 h3726 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2993 h2993))) (Strict.weak (up3051 h3051))) (Strict.weak (up3726 h3726))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_n2998 (_rows : Prices q) : hit2990 q → ¬ hit2998 q → False :=
  fun h2990 h2998 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2998 h2998)) (rowBound117 _rows)) rfl

theorem ban2990_n3203 (_rows : Prices q) : hit2990 q → ¬ hit3203 q → False :=
  fun h2990 h3203 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down3203 h3203)) (rowBound88 _rows)) rfl

theorem ban2990_n3460 (_rows : Prices q) : hit2990 q → ¬ hit3460 q → False :=
  fun h2990 h3460 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down3460 h3460)) (rowBound87 _rows)) rfl

theorem ban2990_n4136 (_rows : Prices q) : hit2990 q → ¬ hit4136 q → False :=
  fun h2990 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down4136 h4136)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2989_n2986 (_rows : Prices q) : hit2989 q → ¬ hit2986 q → False :=
  fun h2989 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2986 h2986)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2989_n2993 (_rows : Prices q) : hit2989 q → ¬ hit2993 q → False :=
  fun h2989 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2993 h2993)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2989_n3199 (_rows : Prices q) : hit2989 q → ¬ hit3199 q → False :=
  fun h2989 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3199 h3199)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2989_n3456 (_rows : Prices q) : hit2989 q → ¬ hit3456 q → False :=
  fun h2989 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3456 h3456)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2989_n4130 (_rows : Prices q) : hit2989 q → ¬ hit4130 q → False :=
  fun h2989 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down4130 h4130)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2989_n4131 (_rows : Prices q) : hit2989 q → ¬ hit4131 q → False :=
  fun h2989 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down4131 h4131)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2989_n4162 (_rows : Prices q) : hit2989 q → ¬ hit4162 q → False :=
  fun h2989 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_4112_4212 (_rows : Prices q) : hit2986 q → hit4112 q → hit4212 q → False :=
  fun h2986 h4112 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up4112 h4112))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3954_4207 (_rows : Prices q) : hit2986 q → hit3954 q → hit4207 q → False :=
  fun h2986 h3954 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3954 h3954))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2986_3929_4211 (_rows : Prices q) : hit2986 q → hit3929 q → hit4211 q → False :=
  fun h2986 h3929 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3929 h3929))) (Strict.weak (up4211 h4211))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3923_4039 (_rows : Prices q) : hit2986 q → hit3923 q → hit4039 q → False :=
  fun h2986 h3923 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3923 h3923))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2986_3906_3972_4214 (_rows : Prices q) : hit2986 q → hit3906 q → hit3972 q → hit4214 q → False :=
  fun h2986 h3906 h3972 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3906 h3906))) (Strict.weak (up3972 h3972))) (Strict.weak (up4214 h4214))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2986_3902_4052_4194_4208 (_rows : Prices q) : hit2986 q → hit3902 q → hit4052 q → hit4194 q → hit4208 q → False :=
  fun h2986 h3902 h4052 h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3902 h3902))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4208 h4208))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2986_3884_4031_4212 (_rows : Prices q) : hit2986 q → hit3884 q → hit4031 q → hit4212 q → False :=
  fun h2986 h3884 h4031 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3884 h3884))) (Strict.weak (up4031 h4031))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3833_4208 (_rows : Prices q) : hit2986 q → hit3833 q → hit4208 q → False :=
  fun h2986 h3833 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3833 h3833))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2986_3825_3987 (_rows : Prices q) : hit2986 q → hit3825 q → hit3987 q → False :=
  fun h2986 h3825 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3825 h3825))) (Strict.weak (up3987 h3987))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3744_4084 (_rows : Prices q) : hit2986 q → hit3744 q → hit4084 q → False :=
  fun h2986 h3744 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3744 h3744))) (Strict.weak (up4084 h4084))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3740 (_rows : Prices q) : hit2986 q → hit3740 q → False :=
  fun h2986 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3740 h3740))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3738 (_rows : Prices q) : hit2986 q → hit3738 q → False :=
  fun h2986 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3738 h3738))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3731 (_rows : Prices q) : hit2986 q → hit3731 q → False :=
  fun h2986 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3731 h3731))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3729 (_rows : Prices q) : hit2986 q → hit3729 q → False :=
  fun h2986 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3729 h3729))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3726 (_rows : Prices q) : hit2986 q → hit3726 q → False :=
  fun h2986 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3726 h3726))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3724 (_rows : Prices q) : hit2986 q → hit3724 q → False :=
  fun h2986 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3723 (_rows : Prices q) : hit2986 q → hit3723 q → False :=
  fun h2986 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3710_3888 (_rows : Prices q) : hit2986 q → hit3710 q → hit3888 q → False :=
  fun h2986 h3710 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3710 h3710))) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3706_3799 (_rows : Prices q) : hit2986 q → hit3706 q → hit3799 q → False :=
  fun h2986 h3706 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (Strict.weak (up3799 h3799))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3667_3686 (_rows : Prices q) : hit2986 q → hit3667 q → hit3686 q → False :=
  fun h2986 h3667 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3667 h3667))) (Strict.weak (up3686 h3686))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3667_3683 (_rows : Prices q) : hit2986 q → hit3667 q → hit3683 q → False :=
  fun h2986 h3667 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3667 h3667))) (Strict.weak (up3683 h3683))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3649_3752 (_rows : Prices q) : hit2986 q → hit3649 q → hit3752 q → False :=
  fun h2986 h3649 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3752 h3752))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3648_3752 (_rows : Prices q) : hit2986 q → hit3648 q → hit3752 q → False :=
  fun h2986 h3648 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3648 h3648))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3641 (_rows : Prices q) : hit2986 q → hit3641 q → False :=
  fun h2986 h3641 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3641 h3641))) (rowBound93 _rows)) rfl

theorem ban2986_3638 (_rows : Prices q) : hit2986 q → hit3638 q → False :=
  fun h2986 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3638 h3638))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2986_3617_3885 (_rows : Prices q) : hit2986 q → hit3617 q → hit3885 q → False :=
  fun h2986 h3617 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3885 h3885))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3571 (_rows : Prices q) : hit2986 q → hit3571 q → False :=
  fun h2986 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2986_3570_3692 (_rows : Prices q) : hit2986 q → hit3570 q → hit3692 q → False :=
  fun h2986 h3570 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2986_3541_3747 (_rows : Prices q) : hit2986 q → hit3541 q → hit3747 q → False :=
  fun h2986 h3541 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3747 h3747))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2986_3445_3913_4052_4208 (_rows : Prices q) : hit2986 q → hit3445 q → hit3913 q → hit4052 q → hit4208 q → False :=
  fun h2986 h3445 h3913 h4052 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3445 h3445))) (Strict.weak (up3913 h3913))) (Strict.weak (up4052 h4052))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2986_3424_3901_4039 (_rows : Prices q) : hit2986 q → hit3424 q → hit3901 q → hit4039 q → False :=
  fun h2986 h3424 h3901 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3424 h3424))) (Strict.weak (up3901 h3901))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2986_3421_3915 (_rows : Prices q) : hit2986 q → hit3421 q → hit3915 q → False :=
  fun h2986 h3421 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3421 h3421))) (Strict.weak (up3915 h3915))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3421_3752_3902 (_rows : Prices q) : hit2986 q → hit3421 q → hit3752 q → hit3902 q → False :=
  fun h2986 h3421 h3752 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3421 h3421))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3411_3901_4211 (_rows : Prices q) : hit2986 q → hit3411 q → hit3901 q → hit4211 q → False :=
  fun h2986 h3411 h3901 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3901 h3901))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3401_3922 (_rows : Prices q) : hit2986 q → hit3401 q → hit3922 q → False :=
  fun h2986 h3401 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3922 h3922))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3401_3900_3987 (_rows : Prices q) : hit2986 q → hit3401 q → hit3900 q → hit3987 q → False :=
  fun h2986 h3401 h3900 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3401 h3401))) (Strict.weak (up3900 h3900))) (Strict.weak (up3987 h3987))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3401_3442_3667 (_rows : Prices q) : hit2986 q → hit3401 q → hit3442 q → hit3667 q → False :=
  fun h2986 h3401 h3442 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3399_3401_3902 (_rows : Prices q) : hit2986 q → hit3399 q → hit3401 q → hit3902 q → False :=
  fun h2986 h3399 h3401 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3401 h3401))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3395_3901 (_rows : Prices q) : hit2986 q → hit3395 q → hit3901 q → False :=
  fun h2986 h3395 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3395 h3395))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2986_3370_3752 (_rows : Prices q) : hit2986 q → hit3370 q → hit3752 q → False :=
  fun h2986 h3370 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3752 h3752))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3354_4031_4207 (_rows : Prices q) : hit2986 q → hit3354 q → hit4031 q → hit4207 q → False :=
  fun h2986 h3354 h4031 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up4031 h4031))) (Strict.weak (up4207 h4207))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3341_3433 (_rows : Prices q) : hit2986 q → hit3341 q → hit3433 q → False :=
  fun h2986 h3341 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3341 h3341))) (Strict.weak (up3433 h3433))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3258 (_rows : Prices q) : hit2986 q → hit3258 q → False :=
  fun h2986 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3258 h3258))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3238_3411_4208 (_rows : Prices q) : hit2986 q → hit3238 q → hit3411 q → hit4208 q → False :=
  fun h2986 h3238 h3411 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3411 h3411))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3230 (_rows : Prices q) : hit2986 q → hit3230 q → False :=
  fun h2986 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3230 h3230))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3195_4208 (_rows : Prices q) : hit2986 q → hit3195 q → hit4208 q → False :=
  fun h2986 h3195 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3195 h3195))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3190_3442_3544_3667 (_rows : Prices q) : hit2986 q → hit3190 q → hit3442 q → hit3544 q → hit3667 q → False :=
  fun h2986 h3190 h3442 h3544 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3190 h3190))) (Strict.weak (up3442 h3442))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3190_3411_3905_4031_4212 (_rows : Prices q) : hit2986 q → hit3190 q → hit3411 q → hit3905 q → hit4031 q → hit4212 q → False :=
  fun h2986 h3190 h3411 h3905 h4031 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3190 h3190))) (Strict.weak (up3411 h3411))) (Strict.weak (up3905 h3905))) (Strict.weak (up4031 h4031))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3187_3831 (_rows : Prices q) : hit2986 q → hit3187 q → hit3831 q → False :=
  fun h2986 h3187 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3187 h3187))) (Strict.weak (up3831 h3831))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3187_3544 (_rows : Prices q) : hit2986 q → hit3187 q → hit3544 q → False :=
  fun h2986 h3187 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3187 h3187))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3178_3255_3401 (_rows : Prices q) : hit2986 q → hit3178 q → hit3255 q → hit3401 q → False :=
  fun h2986 h3178 h3255 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3178 h3178))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3173_3256_3442_3667 (_rows : Prices q) : hit2986 q → hit3173 q → hit3256 q → hit3442 q → hit3667 q → False :=
  fun h2986 h3173 h3256 h3442 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3442 h3442))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3160_3255_4211 (_rows : Prices q) : hit2986 q → hit3160 q → hit3255 q → hit4211 q → False :=
  fun h2986 h3160 h3255 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3160 h3160))) (Strict.weak (up3255 h3255))) (Strict.weak (up4211 h4211))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3150_3905 (_rows : Prices q) : hit2986 q → hit3150 q → hit3905 q → False :=
  fun h2986 h3150 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3905 h3905))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3124_3154 (_rows : Prices q) : hit2986 q → hit3124 q → hit3154 q → False :=
  fun h2986 h3124 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3124 h3124))) (Strict.weak (up3154 h3154))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3097_4101 (_rows : Prices q) : hit2986 q → hit3097 q → hit4101 q → False :=
  fun h2986 h3097 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3097 h3097))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3097_3256_4081 (_rows : Prices q) : hit2986 q → hit3097 q → hit3256 q → hit4081 q → False :=
  fun h2986 h3097 h3256 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3097 h3097))) (Strict.weak (up3256 h3256))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2986_3072 (_rows : Prices q) : hit2986 q → hit3072 q → False :=
  fun h2986 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3072 h3072))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3071_3187_3411 (_rows : Prices q) : hit2986 q → hit3071 q → hit3187 q → hit3411 q → False :=
  fun h2986 h3071 h3187 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3071 h3071))) (Strict.weak (up3187 h3187))) (Strict.weak (up3411 h3411))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3053 (_rows : Prices q) : hit2986 q → hit3053 q → False :=
  fun h2986 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3053 h3053))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3051_3348_3902 (_rows : Prices q) : hit2986 q → hit3051 q → hit3348 q → hit3902 q → False :=
  fun h2986 h3051 h3348 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3051 h3051))) (Strict.weak (up3348 h3348))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3050_4031_4212 (_rows : Prices q) : hit2986 q → hit3050 q → hit4031 q → hit4212 q → False :=
  fun h2986 h3050 h4031 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3050 h3050))) (Strict.weak (up4031 h4031))) (Strict.weak (up4212 h4212))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3050_4020 (_rows : Prices q) : hit2986 q → hit3050 q → hit4020 q → False :=
  fun h2986 h3050 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3050 h3050))) (Strict.weak (up4020 h4020))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3038_4218 (_rows : Prices q) : hit2986 q → hit3038 q → hit4218 q → False :=
  fun h2986 h3038 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3038 h3038))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3038_4211 (_rows : Prices q) : hit2986 q → hit3038 q → hit4211 q → False :=
  fun h2986 h3038 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3038 h3038))) (Strict.weak (up4211 h4211))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3027_3655_3949 (_rows : Prices q) : hit2986 q → hit3027 q → hit3655 q → hit3949 q → False :=
  fun h2986 h3027 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3027 h3027))) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3027_3051 (_rows : Prices q) : hit2986 q → hit3027 q → hit3051 q → False :=
  fun h2986 h3027 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3027 h3027))) (Strict.weak (up3051 h3051))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3023 (_rows : Prices q) : hit2986 q → hit3023 q → False :=
  fun h2986 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3023 h3023))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_n2993 (_rows : Prices q) : hit2986 q → ¬ hit2993 q → False :=
  fun h2986 h2993 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down2993 h2993)) (rowBound117 _rows)) rfl

theorem ban2986_n3199 (_rows : Prices q) : hit2986 q → ¬ hit3199 q → False :=
  fun h2986 h3199 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3199 h3199)) (rowBound88 _rows)) rfl

theorem ban2986_n3456 (_rows : Prices q) : hit2986 q → ¬ hit3456 q → False :=
  fun h2986 h3456 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3456 h3456)) (rowBound87 _rows)) rfl

theorem ban2986_n4131 (_rows : Prices q) : hit2986 q → ¬ hit4131 q → False :=
  fun h2986 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down4131 h4131)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n2536 (_rows : Prices q) : hit2985 q → ¬ hit2536 q → False :=
  fun h2985 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2536 h2536)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2985_n2547 (_rows : Prices q) : hit2985 q → ¬ hit2547 q → False :=
  fun h2985 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2547 h2547)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2985_n2554 (_rows : Prices q) : hit2985 q → ¬ hit2554 q → False :=
  fun h2985 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2554 h2554)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2985_n2562 (_rows : Prices q) : hit2985 q → ¬ hit2562 q → False :=
  fun h2985 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2562 h2562)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2985_n2570 (_rows : Prices q) : hit2985 q → ¬ hit2570 q → False :=
  fun h2985 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2570 h2570)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2985_n2577 (_rows : Prices q) : hit2985 q → ¬ hit2577 q → False :=
  fun h2985 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2577 h2577)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2985_n2585 (_rows : Prices q) : hit2985 q → ¬ hit2585 q → False :=
  fun h2985 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2585 h2585)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n2593 (_rows : Prices q) : hit2985 q → ¬ hit2593 q → False :=
  fun h2985 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2593 h2593)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n2628 (_rows : Prices q) : hit2985 q → ¬ hit2628 q → False :=
  fun h2985 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2628 h2628)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n2638 (_rows : Prices q) : hit2985 q → ¬ hit2638 q → False :=
  fun h2985 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2638 h2638)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n2648 (_rows : Prices q) : hit2985 q → ¬ hit2648 q → False :=
  fun h2985 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2648 h2648)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n2656 (_rows : Prices q) : hit2985 q → ¬ hit2656 q → False :=
  fun h2985 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down2656 h2656)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n2658 (_rows : Prices q) : hit2985 q → ¬ hit2658 q → False :=
  fun h2985 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down2658 h2658)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n2993 (_rows : Prices q) : hit2985 q → ¬ hit2993 q → False :=
  fun h2985 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2993 h2993)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n3166 (_rows : Prices q) : hit2985 q → ¬ hit3166 q → False :=
  fun h2985 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3166 h3166)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2985_n3199 (_rows : Prices q) : hit2985 q → ¬ hit3199 q → False :=
  fun h2985 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3199 h3199)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n3418 (_rows : Prices q) : hit2985 q → ¬ hit3418 q → False :=
  fun h2985 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3418 h3418)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n3454 (_rows : Prices q) : hit2985 q → ¬ hit3454 q → False :=
  fun h2985 h3454 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down3454 h3454)) (rowBound87 _rows)) rfl

theorem ban2985_n3456 (_rows : Prices q) : hit2985 q → ¬ hit3456 q → False :=
  fun h2985 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3456 h3456)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n3966 (_rows : Prices q) : hit2985 q → ¬ hit3966 q → False :=
  fun h2985 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3966 h3966)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n4069 (_rows : Prices q) : hit2985 q → ¬ hit4069 q → False :=
  fun h2985 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down4069 h4069)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n4073 (_rows : Prices q) : hit2985 q → ¬ hit4073 q → False :=
  fun h2985 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n4076 (_rows : Prices q) : hit2985 q → ¬ hit4076 q → False :=
  fun h2985 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down4076 h4076)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n4126 (_rows : Prices q) : hit2985 q → ¬ hit4126 q → False :=
  fun h2985 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down4126 h4126)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2985_n4131 (_rows : Prices q) : hit2985 q → ¬ hit4131 q → False :=
  fun h2985 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down4131 h4131)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n4141 (_rows : Prices q) : hit2985 q → ¬ hit4141 q → False :=
  fun h2985 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down4141 h4141)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n4162 (_rows : Prices q) : hit2985 q → ¬ hit4162 q → False :=
  fun h2985 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2984_n2681 (_rows : Prices q) : hit2984 q → ¬ hit2681 q → False :=
  fun h2984 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2681 h2681)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2984_n2688 (_rows : Prices q) : hit2984 q → ¬ hit2688 q → False :=
  fun h2984 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2688 h2688)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2984_n2696 (_rows : Prices q) : hit2984 q → ¬ hit2696 q → False :=
  fun h2984 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2696 h2696)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2984_n2708 (_rows : Prices q) : hit2984 q → ¬ hit2708 q → False :=
  fun h2984 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2708 h2708)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2984_n2716 (_rows : Prices q) : hit2984 q → ¬ hit2716 q → False :=
  fun h2984 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2716 h2716)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2984_n2724 (_rows : Prices q) : hit2984 q → ¬ hit2724 q → False :=
  fun h2984 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2724 h2724)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2984_n2739 (_rows : Prices q) : hit2984 q → ¬ hit2739 q → False :=
  fun h2984 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2739 h2739)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n2747 (_rows : Prices q) : hit2984 q → ¬ hit2747 q → False :=
  fun h2984 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2747 h2747)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n2754 (_rows : Prices q) : hit2984 q → ¬ hit2754 q → False :=
  fun h2984 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2754 h2754)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n2875 (_rows : Prices q) : hit2984 q → ¬ hit2875 q → False :=
  fun h2984 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2875 h2875)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n2884 (_rows : Prices q) : hit2984 q → ¬ hit2884 q → False :=
  fun h2984 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down2884 h2884)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n2896 (_rows : Prices q) : hit2984 q → ¬ hit2896 q → False :=
  fun h2984 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2896 h2896)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n2903 (_rows : Prices q) : hit2984 q → ¬ hit2903 q → False :=
  fun h2984 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down2903 h2903)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n2908 (_rows : Prices q) : hit2984 q → ¬ hit2908 q → False :=
  fun h2984 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2908 h2908)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n2986 (_rows : Prices q) : hit2984 q → ¬ hit2986 q → False :=
  fun h2984 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2986 h2986)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2984_n2991 (_rows : Prices q) : hit2984 q → ¬ hit2991 q → False :=
  fun h2984 h2991 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2991 h2991)) (rowBound117 _rows)) rfl

theorem ban2984_n2993 (_rows : Prices q) : hit2984 q → ¬ hit2993 q → False :=
  fun h2984 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2993 h2993)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2984_n3199 (_rows : Prices q) : hit2984 q → ¬ hit3199 q → False :=
  fun h2984 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3199 h3199)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2984_n3414 (_rows : Prices q) : hit2984 q → ¬ hit3414 q → False :=
  fun h2984 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3414 h3414)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n3456 (_rows : Prices q) : hit2984 q → ¬ hit3456 q → False :=
  fun h2984 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3456 h3456)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2984_n3964 (_rows : Prices q) : hit2984 q → ¬ hit3964 q → False :=
  fun h2984 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down3964 h3964)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2984_n4063 (_rows : Prices q) : hit2984 q → ¬ hit4063 q → False :=
  fun h2984 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down4063 h4063)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n4131 (_rows : Prices q) : hit2984 q → ¬ hit4131 q → False :=
  fun h2984 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down4131 h4131)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2984_n4162 (_rows : Prices q) : hit2984 q → ¬ hit4162 q → False :=
  fun h2984 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2983_n2981 (_rows : Prices q) : hit2983 q → ¬ hit2981 q → False :=
  fun h2983 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2981 h2981)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2983_n2982 (_rows : Prices q) : hit2983 q → ¬ hit2982 q → False :=
  fun h2983 h2982 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2982 h2982)) (rowBound90 _rows)) rfl

theorem ban2983_n3185 (_rows : Prices q) : hit2983 q → ¬ hit3185 q → False :=
  fun h2983 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3185 h3185)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2983_n3187 (_rows : Prices q) : hit2983 q → ¬ hit3187 q → False :=
  fun h2983 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3187 h3187)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2983_n3189 (_rows : Prices q) : hit2983 q → ¬ hit3189 q → False :=
  fun h2983 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3189 h3189)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2983_n3190 (_rows : Prices q) : hit2983 q → ¬ hit3190 q → False :=
  fun h2983 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3190 h3190)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2983_n3439 (_rows : Prices q) : hit2983 q → ¬ hit3439 q → False :=
  fun h2983 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3439 h3439)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2983_n3444 (_rows : Prices q) : hit2983 q → ¬ hit3444 q → False :=
  fun h2983 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3444 h3444)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2983_n3445 (_rows : Prices q) : hit2983 q → ¬ hit3445 q → False :=
  fun h2983 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3445 h3445)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2983_n3446 (_rows : Prices q) : hit2983 q → ¬ hit3446 q → False :=
  fun h2983 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3446 h3446)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2982_3833_4081 (_rows : Prices q) : hit2982 q → hit3833 q → hit4081 q → False :=
  fun h2982 h3833 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2982_3822 (_rows : Prices q) : hit2982 q → hit3822 q → False :=
  fun h2982 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3822 h3822))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2982_3816 (_rows : Prices q) : hit2982 q → hit3816 q → False :=
  fun h2982 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3816 h3816))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3667_3900_4022 (_rows : Prices q) : hit2982 q → hit3667 q → hit3900 q → hit4022 q → False :=
  fun h2982 h3667 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2982_3544 (_rows : Prices q) : hit2982 q → hit3544 q → False :=
  fun h2982 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3544 h3544))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3542 (_rows : Prices q) : hit2982 q → hit3542 q → False :=
  fun h2982 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3542 h3542))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2982_3541 (_rows : Prices q) : hit2982 q → hit3541 q → False :=
  fun h2982 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2982_3456_3687_3900 (_rows : Prices q) : hit2982 q → hit3456 q → hit3687 q → hit3900 q → False :=
  fun h2982 h3456 h3687 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2982_3421_3667 (_rows : Prices q) : hit2982 q → hit3421 q → hit3667 q → False :=
  fun h2982 h3421 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3421 h3421))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3405_3655 (_rows : Prices q) : hit2982 q → hit3405 q → hit3655 q → False :=
  fun h2982 h3405 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3405 h3405))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2982_3356_4081 (_rows : Prices q) : hit2982 q → hit3356 q → hit4081 q → False :=
  fun h2982 h3356 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3341_3573 (_rows : Prices q) : hit2982 q → hit3341 q → hit3573 q → False :=
  fun h2982 h3341 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3573 h3573))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3256_3833_4090 (_rows : Prices q) : hit2982 q → hit3256 q → hit3833 q → hit4090 q → False :=
  fun h2982 h3256 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3256 h3256))) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2982_3256_3655 (_rows : Prices q) : hit2982 q → hit3256 q → hit3655 q → False :=
  fun h2982 h3256 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3256 h3256))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3169_3405_3900 (_rows : Prices q) : hit2982 q → hit3169 q → hit3405 q → hit3900 q → False :=
  fun h2982 h3169 h3405 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3169 h3169))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2982_3154_3644 (_rows : Prices q) : hit2982 q → hit3154 q → hit3644 q → False :=
  fun h2982 h3154 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3154 h3154))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3126_3793 (_rows : Prices q) : hit2982 q → hit3126 q → hit3793 q → False :=
  fun h2982 h3126 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3126 h3126))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2982_3051_3256_4081 (_rows : Prices q) : hit2982 q → hit3051 q → hit3256 q → hit4081 q → False :=
  fun h2982 h3051 h3256 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3051 h3051))) (Strict.weak (up3256 h3256))) (Strict.weak (up4081 h4081))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2982_3051_3255_4085 (_rows : Prices q) : hit2982 q → hit3051 q → hit3255 q → hit4085 q → False :=
  fun h2982 h3051 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2982_3050_3667_3949 (_rows : Prices q) : hit2982 q → hit3050 q → hit3667 q → hit3949 q → False :=
  fun h2982 h3050 h3667 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3050 h3050))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3949 h3949))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2982_3050_3644_3949 (_rows : Prices q) : hit2982 q → hit3050 q → hit3644 q → hit3949 q → False :=
  fun h2982 h3050 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3050 h3050))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2982_n3446 (_rows : Prices q) : hit2982 q → ¬ hit3446 q → False :=
  fun h2982 h3446 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down3446 h3446)) (rowBound87 _rows)) rfl

theorem ban2981_3833_4081 (_rows : Prices q) : hit2981 q → hit3833 q → hit4081 q → False :=
  fun h2981 h3833 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3833 h3833))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2981_3660 (_rows : Prices q) : hit2981 q → hit3660 q → False :=
  fun h2981 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3660 h3660))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_3639 (_rows : Prices q) : hit2981 q → hit3639 q → False :=
  fun h2981 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3639 h3639))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2981_3570 (_rows : Prices q) : hit2981 q → hit3570 q → False :=
  fun h2981 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2981_3542 (_rows : Prices q) : hit2981 q → hit3542 q → False :=
  fun h2981 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (Strict.weak (up3542 h3542))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_3541 (_rows : Prices q) : hit2981 q → hit3541 q → False :=
  fun h2981 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_3256 (_rows : Prices q) : hit2981 q → hit3256 q → False :=
  fun h2981 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3256 h3256))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_3255_3335 (_rows : Prices q) : hit2981 q → hit3255 q → hit3335 q → False :=
  fun h2981 h3255 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3255 h3255))) (Strict.weak (up3335 h3335))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_n3189 (_rows : Prices q) : hit2981 q → ¬ hit3189 q → False :=
  fun h2981 h3189 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3189 h3189)) (rowBound88 _rows)) rfl

theorem ban2981_n3190 (_rows : Prices q) : hit2981 q → ¬ hit3190 q → False :=
  fun h2981 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3190 h3190)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_n3444 (_rows : Prices q) : hit2981 q → ¬ hit3444 q → False :=
  fun h2981 h3444 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3444 h3444)) (rowBound87 _rows)) rfl

theorem ban2981_n3445 (_rows : Prices q) : hit2981 q → ¬ hit3445 q → False :=
  fun h2981 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3445 h3445)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_3051_4085 (_rows : Prices q) : hit2980 q → hit3051 q → hit4085 q → False :=
  fun h2980 h3051 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3051 h3051))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2980_n3182 (_rows : Prices q) : hit2980 q → ¬ hit3182 q → False :=
  fun h2980 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3182 h3182)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2980_n3185 (_rows : Prices q) : hit2980 q → ¬ hit3185 q → False :=
  fun h2980 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (down3185 h3185)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2980_n3190 (_rows : Prices q) : hit2980 q → ¬ hit3190 q → False :=
  fun h2980 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3190 h3190)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2980_n3429 (_rows : Prices q) : hit2980 q → ¬ hit3429 q → False :=
  fun h2980 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3429 h3429)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2980_n3436 (_rows : Prices q) : hit2980 q → ¬ hit3436 q → False :=
  fun h2980 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3436 h3436)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_n3439 (_rows : Prices q) : hit2980 q → ¬ hit3439 q → False :=
  fun h2980 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (down3439 h3439)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2980_n3445 (_rows : Prices q) : hit2980 q → ¬ hit3445 q → False :=
  fun h2980 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3445 h3445)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2979_3830_4017 (_rows : Prices q) : hit2979 q → hit3830 q → hit4017 q → False :=
  fun h2979 h3830 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3830 h3830))) (Strict.weak (up4017 h4017))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2979_3707_4131 (_rows : Prices q) : hit2979 q → hit3707 q → hit4131 q → False :=
  fun h2979 h3707 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3707 h3707))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2979_3621 (_rows : Prices q) : hit2979 q → hit3621 q → False :=
  fun h2979 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3621 h3621))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2979_3570_4090 (_rows : Prices q) : hit2979 q → hit3570 q → hit4090 q → False :=
  fun h2979 h3570 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3570 h3570))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3570_4085 (_rows : Prices q) : hit2979 q → hit3570 q → hit4085 q → False :=
  fun h2979 h3570 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3570 h3570))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban2979_3554_4090 (_rows : Prices q) : hit2979 q → hit3554 q → hit4090 q → False :=
  fun h2979 h3554 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3554 h3554))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_3544_4090 (_rows : Prices q) : hit2979 q → hit3544 q → hit4090 q → False :=
  fun h2979 h3544 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3544 h3544))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_3542 (_rows : Prices q) : hit2979 q → hit3542 q → False :=
  fun h2979 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2979_3541 (_rows : Prices q) : hit2979 q → hit3541 q → False :=
  fun h2979 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2979_3401_3909 (_rows : Prices q) : hit2979 q → hit3401 q → hit3909 q → False :=
  fun h2979 h3401 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3401 h3401))) (Strict.weak (up3909 h3909))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2979_3256_4090 (_rows : Prices q) : hit2979 q → hit3256 q → hit4090 q → False :=
  fun h2979 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3166_3256 (_rows : Prices q) : hit2979 q → hit3166 q → hit3256 q → False :=
  fun h2979 h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_3102_4069 (_rows : Prices q) : hit2979 q → hit3102 q → hit4069 q → False :=
  fun h2979 h3102 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3102 h3102))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_3051_4090 (_rows : Prices q) : hit2979 q → hit3051 q → hit4090 q → False :=
  fun h2979 h3051 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3051 h3051))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_n3190 (_rows : Prices q) : hit2979 q → ¬ hit3190 q → False :=
  fun h2979 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3190 h3190)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2979_n3429 (_rows : Prices q) : hit2979 q → ¬ hit3429 q → False :=
  fun h2979 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3429 h3429)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2979_n3432 (_rows : Prices q) : hit2979 q → ¬ hit3432 q → False :=
  fun h2979 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3432 h3432)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_n3445 (_rows : Prices q) : hit2979 q → ¬ hit3445 q → False :=
  fun h2979 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3445 h3445)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2978_n2930 (_rows : Prices q) : hit2978 q → ¬ hit2930 q → False :=
  fun h2978 h2930 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2930 h2930)) (rowBound106 _rows)) rfl

theorem ban2978_n2981 (_rows : Prices q) : hit2978 q → ¬ hit2981 q → False :=
  fun h2978 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2981 h2981)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2978_n2982 (_rows : Prices q) : hit2978 q → ¬ hit2982 q → False :=
  fun h2978 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2982 h2982)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2978_n2993 (_rows : Prices q) : hit2978 q → ¬ hit2993 q → False :=
  fun h2978 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2993 h2993)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2978_n3008 (_rows : Prices q) : hit2978 q → ¬ hit3008 q → False :=
  fun h2978 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3008 h3008)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n3177 (_rows : Prices q) : hit2978 q → ¬ hit3177 q → False :=
  fun h2978 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3177 h3177)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n3178 (_rows : Prices q) : hit2978 q → ¬ hit3178 q → False :=
  fun h2978 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3178 h3178)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3188 (_rows : Prices q) : hit2978 q → ¬ hit3188 q → False :=
  fun h2978 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3188 h3188)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n3190 (_rows : Prices q) : hit2978 q → ¬ hit3190 q → False :=
  fun h2978 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3190 h3190)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n3381 (_rows : Prices q) : hit2978 q → ¬ hit3381 q → False :=
  fun h2978 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3381 h3381)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3428 (_rows : Prices q) : hit2978 q → ¬ hit3428 q → False :=
  fun h2978 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3428 h3428)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3429 (_rows : Prices q) : hit2978 q → ¬ hit3429 q → False :=
  fun h2978 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3429 h3429)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3443 (_rows : Prices q) : hit2978 q → ¬ hit3443 q → False :=
  fun h2978 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3443 h3443)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3444 (_rows : Prices q) : hit2978 q → ¬ hit3444 q → False :=
  fun h2978 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3444 h3444)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3445 (_rows : Prices q) : hit2978 q → ¬ hit3445 q → False :=
  fun h2978 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3445 h3445)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3446 (_rows : Prices q) : hit2978 q → ¬ hit3446 q → False :=
  fun h2978 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3446 h3446)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3959 (_rows : Prices q) : hit2978 q → ¬ hit3959 q → False :=
  fun h2978 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n4024 (_rows : Prices q) : hit2978 q → ¬ hit4024 q → False :=
  fun h2978 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down4024 h4024)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n4100 (_rows : Prices q) : hit2978 q → ¬ hit4100 q → False :=
  fun h2978 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down4100 h4100)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n4108 (_rows : Prices q) : hit2978 q → ¬ hit4108 q → False :=
  fun h2978 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_4207 (_rows : Prices q) : hit2977 q → hit4207 q → False :=
  fun h2977 h4207 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up4207 h4207))) (rowBound94 _rows)) rfl

theorem ban2977_3929_4081 (_rows : Prices q) : hit2977 q → hit3929 q → hit4081 q → False :=
  fun h2977 h3929 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3929 h3929))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2977_3918_4189 (_rows : Prices q) : hit2977 q → hit3918 q → hit4189 q → False :=
  fun h2977 h3918 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3918 h3918))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2977_3918_4185 (_rows : Prices q) : hit2977 q → hit3918 q → hit4185 q → False :=
  fun h2977 h3918 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3918 h3918))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3914_4212 (_rows : Prices q) : hit2977 q → hit3914 q → hit4212 q → False :=
  fun h2977 h3914 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3914 h3914))) (Strict.weak (up4212 h4212))) (rowBound90 _rows)) rfl

theorem ban2977_3909_4215 (_rows : Prices q) : hit2977 q → hit3909 q → hit4215 q → False :=
  fun h2977 h3909 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3909 h3909))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3906_4215 (_rows : Prices q) : hit2977 q → hit3906 q → hit4215 q → False :=
  fun h2977 h3906 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3906 h3906))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3905_4215 (_rows : Prices q) : hit2977 q → hit3905 q → hit4215 q → False :=
  fun h2977 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3905_4187 (_rows : Prices q) : hit2977 q → hit3905 q → hit4187 q → False :=
  fun h2977 h3905 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2977_3905_4076_4192 (_rows : Prices q) : hit2977 q → hit3905 q → hit4076 q → hit4192 q → False :=
  fun h2977 h3905 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3905 h3905))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3905_3948 (_rows : Prices q) : hit2977 q → hit3905 q → hit3948 q → False :=
  fun h2977 h3905 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3905_3945_4195 (_rows : Prices q) : hit2977 q → hit3905 q → hit3945 q → hit4195 q → False :=
  fun h2977 h3905 h3945 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3905 h3905))) (Strict.weak (up3945 h3945))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3902_4215 (_rows : Prices q) : hit2977 q → hit3902 q → hit4215 q → False :=
  fun h2977 h3902 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3902 h3902))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban2977_3902_4202 (_rows : Prices q) : hit2977 q → hit3902 q → hit4202 q → False :=
  fun h2977 h3902 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3902 h3902))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3902_4192 (_rows : Prices q) : hit2977 q → hit3902 q → hit4192 q → False :=
  fun h2977 h3902 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3902 h3902))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3902_4185 (_rows : Prices q) : hit2977 q → hit3902 q → hit4185 q → False :=
  fun h2977 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3901_4215 (_rows : Prices q) : hit2977 q → hit3901 q → hit4215 q → False :=
  fun h2977 h3901 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3901 h3901))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3901_4120 (_rows : Prices q) : hit2977 q → hit3901 q → hit4120 q → False :=
  fun h2977 h3901 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3901 h3901))) (Strict.weak (up4120 h4120))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3900_4215 (_rows : Prices q) : hit2977 q → hit3900 q → hit4215 q → False :=
  fun h2977 h3900 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3900 h3900))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3900_3948 (_rows : Prices q) : hit2977 q → hit3900 q → hit3948 q → False :=
  fun h2977 h3900 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3900 h3900))) (Strict.weak (up3948 h3948))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2977_3895_4081 (_rows : Prices q) : hit2977 q → hit3895 q → hit4081 q → False :=
  fun h2977 h3895 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3895 h3895))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2977_3893_4215 (_rows : Prices q) : hit2977 q → hit3893 q → hit4215 q → False :=
  fun h2977 h3893 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3893 h3893))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2977_3893_4192 (_rows : Prices q) : hit2977 q → hit3893 q → hit4192 q → False :=
  fun h2977 h3893 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3893 h3893))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3888_4187 (_rows : Prices q) : hit2977 q → hit3888 q → hit4187 q → False :=
  fun h2977 h3888 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3888 h3888))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2977_3886_4081 (_rows : Prices q) : hit2977 q → hit3886 q → hit4081 q → False :=
  fun h2977 h3886 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3886 h3886))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2977_3886_4076 (_rows : Prices q) : hit2977 q → hit3886 q → hit4076 q → False :=
  fun h2977 h3886 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3886 h3886))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3884_4081 (_rows : Prices q) : hit2977 q → hit3884 q → hit4081 q → False :=
  fun h2977 h3884 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3884 h3884))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban2977_3884_4073 (_rows : Prices q) : hit2977 q → hit3884 q → hit4073 q → False :=
  fun h2977 h3884 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3884 h3884))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2977_3880_4081 (_rows : Prices q) : hit2977 q → hit3880 q → hit4081 q → False :=
  fun h2977 h3880 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3880 h3880))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2977_3831_3914_4022_4191 (_rows : Prices q) : hit2977 q → hit3831 q → hit3914 q → hit4022 q → hit4191 q → False :=
  fun h2977 h3831 h3914 h4022 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3831 h3831))) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3822_4215 (_rows : Prices q) : hit2977 q → hit3822 q → hit4215 q → False :=
  fun h2977 h3822 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3822 h3822))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3817_4215 (_rows : Prices q) : hit2977 q → hit3817 q → hit4215 q → False :=
  fun h2977 h3817 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3817 h3817))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3723_4162 (_rows : Prices q) : hit2977 q → hit3723 q → hit4162 q → False :=
  fun h2977 h3723 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3723 h3723))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3644_4215 (_rows : Prices q) : hit2977 q → hit3644 q → hit4215 q → False :=
  fun h2977 h3644 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3644 h3644))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3644_4194 (_rows : Prices q) : hit2977 q → hit3644 q → hit4194 q → False :=
  fun h2977 h3644 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3644 h3644))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3644_4191 (_rows : Prices q) : hit2977 q → hit3644 q → hit4191 q → False :=
  fun h2977 h3644 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3644_4188 (_rows : Prices q) : hit2977 q → hit3644 q → hit4188 q → False :=
  fun h2977 h3644 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3644 h3644))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3639 (_rows : Prices q) : hit2977 q → hit3639 q → False :=
  fun h2977 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3639 h3639))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3577_3589 (_rows : Prices q) : hit2977 q → hit3577 q → hit3589 q → False :=
  fun h2977 h3577 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3577 h3577))) (Strict.weak (up3589 h3589))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3573_4200 (_rows : Prices q) : hit2977 q → hit3573 q → hit4200 q → False :=
  fun h2977 h3573 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3573 h3573))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3571 (_rows : Prices q) : hit2977 q → hit3571 q → False :=
  fun h2977 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3570 (_rows : Prices q) : hit2977 q → hit3570 q → False :=
  fun h2977 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3508 (_rows : Prices q) : hit2977 q → hit3508 q → False :=
  fun h2977 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3508 h3508))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2977_3456_3723 (_rows : Prices q) : hit2977 q → hit3456 q → hit3723 q → False :=
  fun h2977 h3456 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3424_3554_3902_4090 (_rows : Prices q) : hit2977 q → hit3424 q → hit3554 q → hit3902 q → hit4090 q → False :=
  fun h2977 h3424 h3554 h3902 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3902 h3902))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2977_3421_3914 (_rows : Prices q) : hit2977 q → hit3421 q → hit3914 q → False :=
  fun h2977 h3421 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3914 h3914))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3421_3905_4195 (_rows : Prices q) : hit2977 q → hit3421 q → hit3905 q → hit4195 q → False :=
  fun h2977 h3421 h3905 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3421 h3421))) (Strict.weak (up3905 h3905))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3421_3901_4195 (_rows : Prices q) : hit2977 q → hit3421 q → hit3901 q → hit4195 q → False :=
  fun h2977 h3421 h3901 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3421 h3421))) (Strict.weak (up3901 h3901))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3421_3900_4195 (_rows : Prices q) : hit2977 q → hit3421 q → hit3900 q → hit4195 q → False :=
  fun h2977 h3421 h3900 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3421 h3421))) (Strict.weak (up3900 h3900))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3199_3901_4189 (_rows : Prices q) : hit2977 q → hit3199 q → hit3901 q → hit4189 q → False :=
  fun h2977 h3199 h3901 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3199 h3199))) (Strict.weak (up3901 h3901))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2977_3173_3256_3902_4090 (_rows : Prices q) : hit2977 q → hit3173 q → hit3256 q → hit3902 q → hit4090 q → False :=
  fun h2977 h3173 h3256 h3902 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3902 h3902))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2977_3131_4081 (_rows : Prices q) : hit2977 q → hit3131 q → hit4081 q → False :=
  fun h2977 h3131 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3131 h3131))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3126_4084 (_rows : Prices q) : hit2977 q → hit3126 q → hit4084 q → False :=
  fun h2977 h3126 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3126 h3126))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3126_4081 (_rows : Prices q) : hit2977 q → hit3126 q → hit4081 q → False :=
  fun h2977 h3126 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3126 h3126))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3126_3169 (_rows : Prices q) : hit2977 q → hit3126 q → hit3169 q → False :=
  fun h2977 h3126 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3126 h3126))) (Strict.weak (up3169 h3169))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_3057_3905_4212 (_rows : Prices q) : hit2977 q → hit3057 q → hit3905 q → hit4212 q → False :=
  fun h2977 h3057 h3905 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3057 h3057))) (Strict.weak (up3905 h3905))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_3050_4085 (_rows : Prices q) : hit2977 q → hit3050 q → hit4085 q → False :=
  fun h2977 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2977_2986_3255_4211 (_rows : Prices q) : hit2977 q → hit2986 q → hit3255 q → hit4211 q → False :=
  fun h2977 h2986 h3255 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2986 h2986))) (Strict.weak (up3255 h3255))) (Strict.weak (up4211 h4211))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_n3153 (_rows : Prices q) : hit2977 q → ¬ hit3153 q → False :=
  fun h2977 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3153 h3153)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_n3160 (_rows : Prices q) : hit2977 q → ¬ hit3160 q → False :=
  fun h2977 h3160 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3160 h3160)) (rowBound88 _rows)) rfl

theorem ban2977_n3404 (_rows : Prices q) : hit2977 q → ¬ hit3404 q → False :=
  fun h2977 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3404 h3404)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2977_n3411 (_rows : Prices q) : hit2977 q → ¬ hit3411 q → False :=
  fun h2977 h3411 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3411 h3411)) (rowBound87 _rows)) rfl

theorem ban2977_n4052 (_rows : Prices q) : hit2977 q → ¬ hit4052 q → False :=
  fun h2977 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down4052 h4052)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n2966 (_rows : Prices q) : hit2976 q → ¬ hit2966 q → False :=
  fun h2976 h2966 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2966 h2966)) (rowBound85 _rows)) rfl

theorem ban2976_n2969 (_rows : Prices q) : hit2976 q → ¬ hit2969 q → False :=
  fun h2976 h2969 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2969 h2969)) (rowBound86 _rows)) rfl

theorem ban2976_n2970 (_rows : Prices q) : hit2976 q → ¬ hit2970 q → False :=
  fun h2976 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2970 h2970)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2976_n2971 (_rows : Prices q) : hit2976 q → ¬ hit2971 q → False :=
  fun h2976 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2971 h2971)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2976_n2972 (_rows : Prices q) : hit2976 q → ¬ hit2972 q → False :=
  fun h2976 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (down2972 h2972)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n3141 (_rows : Prices q) : hit2976 q → ¬ hit3141 q → False :=
  fun h2976 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3141 h3141)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3145 (_rows : Prices q) : hit2976 q → ¬ hit3145 q → False :=
  fun h2976 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3145 h3145)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3148 (_rows : Prices q) : hit2976 q → ¬ hit3148 q → False :=
  fun h2976 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3148 h3148)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2976_n3150 (_rows : Prices q) : hit2976 q → ¬ hit3150 q → False :=
  fun h2976 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3150 h3150)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n3151 (_rows : Prices q) : hit2976 q → ¬ hit3151 q → False :=
  fun h2976 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3151 h3151)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n3152 (_rows : Prices q) : hit2976 q → ¬ hit3152 q → False :=
  fun h2976 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3152 h3152)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n3153 (_rows : Prices q) : hit2976 q → ¬ hit3153 q → False :=
  fun h2976 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3153 h3153)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n3390 (_rows : Prices q) : hit2976 q → ¬ hit3390 q → False :=
  fun h2976 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3390 h3390)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3395 (_rows : Prices q) : hit2976 q → ¬ hit3395 q → False :=
  fun h2976 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3395 h3395)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3398 (_rows : Prices q) : hit2976 q → ¬ hit3398 q → False :=
  fun h2976 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3398 h3398)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2976_n3401 (_rows : Prices q) : hit2976 q → ¬ hit3401 q → False :=
  fun h2976 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3401 h3401)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n3402 (_rows : Prices q) : hit2976 q → ¬ hit3402 q → False :=
  fun h2976 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3402 h3402)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n3403 (_rows : Prices q) : hit2976 q → ¬ hit3403 q → False :=
  fun h2976 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3403 h3403)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n3404 (_rows : Prices q) : hit2976 q → ¬ hit3404 q → False :=
  fun h2976 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3404 h3404)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n3405 (_rows : Prices q) : hit2976 q → ¬ hit3405 q → False :=
  fun h2976 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (down3405 h3405)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n3410 (_rows : Prices q) : hit2976 q → ¬ hit3410 q → False :=
  fun h2976 h3410 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3410 h3410)) (rowBound87 _rows)) rfl

theorem ban2976_n3949 (_rows : Prices q) : hit2976 q → ¬ hit3949 q → False :=
  fun h2976 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3949 h3949)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n4038 (_rows : Prices q) : hit2976 q → ¬ hit4038 q → False :=
  fun h2976 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down4038 h4038)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n4043 (_rows : Prices q) : hit2976 q → ¬ hit4043 q → False :=
  fun h2976 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down4043 h4043)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2976_n4044 (_rows : Prices q) : hit2976 q → ¬ hit4044 q → False :=
  fun h2976 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down4044 h4044)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2976_n4048 (_rows : Prices q) : hit2976 q → ¬ hit4048 q → False :=
  fun h2976 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down4048 h4048)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n4051 (_rows : Prices q) : hit2976 q → ¬ hit4051 q → False :=
  fun h2976 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down4051 h4051)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_n2971 (_rows : Prices q) : hit2974 q → ¬ hit2971 q → False :=
  fun h2974 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2971 h2971)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2974_n2972 (_rows : Prices q) : hit2974 q → ¬ hit2972 q → False :=
  fun h2974 h2972 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2972 h2972)) (rowBound90 _rows)) rfl

theorem ban2974_n3152 (_rows : Prices q) : hit2974 q → ¬ hit3152 q → False :=
  fun h2974 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3152 h3152)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_n3153 (_rows : Prices q) : hit2974 q → ¬ hit3153 q → False :=
  fun h2974 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3153 h3153)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_n3154 (_rows : Prices q) : hit2974 q → ¬ hit3154 q → False :=
  fun h2974 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3154 h3154)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_n3403 (_rows : Prices q) : hit2974 q → ¬ hit3403 q → False :=
  fun h2974 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3403 h3403)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_n3404 (_rows : Prices q) : hit2974 q → ¬ hit3404 q → False :=
  fun h2974 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3404 h3404)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_n3405 (_rows : Prices q) : hit2974 q → ¬ hit3405 q → False :=
  fun h2974 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3405 h3405)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_3929_4081 (_rows : Prices q) : hit2972 q → hit3929 q → hit4081 q → False :=
  fun h2972 h3929 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2972_3914_4084 (_rows : Prices q) : hit2972 q → hit3914 q → hit4084 q → False :=
  fun h2972 h3914 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3914 h3914))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) rfl

theorem ban2972_3909 (_rows : Prices q) : hit2972 q → hit3909 q → False :=
  fun h2972 h3909 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3909 h3909))) (rowBound88 _rows)) rfl

theorem ban2972_3906_4131 (_rows : Prices q) : hit2972 q → hit3906 q → hit4131 q → False :=
  fun h2972 h3906 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3906 h3906))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2972_3905_3954_4184 (_rows : Prices q) : hit2972 q → hit3905 q → hit3954 q → hit4184 q → False :=
  fun h2972 h3905 h3954 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2972_3902 (_rows : Prices q) : hit2972 q → hit3902 q → False :=
  fun h2972 h3902 => Strict.close (Strict.combine (up2972 h2972) (Strict.weak (up3902 h3902))) rfl

theorem ban2972_3893_4063 (_rows : Prices q) : hit2972 q → hit3893 q → hit4063 q → False :=
  fun h2972 h3893 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4063 h4063))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2972_3886_4081 (_rows : Prices q) : hit2972 q → hit3886 q → hit4081 q → False :=
  fun h2972 h3886 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2972_3884_4073 (_rows : Prices q) : hit2972 q → hit3884 q → hit4073 q → False :=
  fun h2972 h3884 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4073 h4073))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2972_3880_4081 (_rows : Prices q) : hit2972 q → hit3880 q → hit4081 q → False :=
  fun h2972 h3880 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2972_3861 (_rows : Prices q) : hit2972 q → hit3861 q → False :=
  fun h2972 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3861 h3861))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2972_3707_3922_3964 (_rows : Prices q) : hit2972 q → hit3707 q → hit3922 q → hit3964 q → False :=
  fun h2972 h3707 h3922 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2972_3576 (_rows : Prices q) : hit2972 q → hit3576 q → False :=
  fun h2972 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3576 h3576))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_3571 (_rows : Prices q) : hit2972 q → hit3571 q → False :=
  fun h2972 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3571 h3571))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2972_3570 (_rows : Prices q) : hit2972 q → hit3570 q → False :=
  fun h2972 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2972_3541_3744 (_rows : Prices q) : hit2972 q → hit3541 q → hit3744 q → False :=
  fun h2972 h3541 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3541 h3541))) (Strict.weak (up3744 h3744))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2972_3456_3901 (_rows : Prices q) : hit2972 q → hit3456 q → hit3901 q → False :=
  fun h2972 h3456 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3456 h3456))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2972_3443_3913 (_rows : Prices q) : hit2972 q → hit3443 q → hit3913 q → False :=
  fun h2972 h3443 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3443 h3443))) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_3255_3666 (_rows : Prices q) : hit2972 q → hit3255 q → hit3666 q → False :=
  fun h2972 h3255 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2972_3195_3900_4215 (_rows : Prices q) : hit2972 q → hit3195 q → hit3900 q → hit4215 q → False :=
  fun h2972 h3195 h3900 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3195 h3195))) (Strict.weak (up3900 h3900))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_3190_3421_3644 (_rows : Prices q) : hit2972 q → hit3190 q → hit3421 q → hit3644 q → False :=
  fun h2972 h3190 h3421 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3421 h3421))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2972_3188_3913 (_rows : Prices q) : hit2972 q → hit3188 q → hit3913 q → False :=
  fun h2972 h3188 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3188 h3188))) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_3126 (_rows : Prices q) : hit2972 q → hit3126 q → False :=
  fun h2972 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3126 h3126))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_3123_3188 (_rows : Prices q) : hit2972 q → hit3123 q → hit3188 q → False :=
  fun h2972 h3123 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3123 h3123))) (Strict.weak (up3188 h3188))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_3050_3255_4085 (_rows : Prices q) : hit2972 q → hit3050 q → hit3255 q → hit4085 q → False :=
  fun h2972 h3050 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2972 h2972))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2972_2990_3901_4215 (_rows : Prices q) : hit2972 q → hit2990 q → hit3901 q → hit4215 q → False :=
  fun h2972 h2990 h3901 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2990 h2990))) (Strict.weak (up3901 h3901))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_2982_3255_3667 (_rows : Prices q) : hit2972 q → hit2982 q → hit3255 q → hit3667 q → False :=
  fun h2972 h2982 h3255 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2982 h2982))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2972_n3154 (_rows : Prices q) : hit2972 q → ¬ hit3154 q → False :=
  fun h2972 h3154 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down3154 h3154)) (rowBound88 _rows)) rfl

theorem ban2972_n3405 (_rows : Prices q) : hit2972 q → ¬ hit3405 q → False :=
  fun h2972 h3405 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down3405 h3405)) (rowBound87 _rows)) rfl

theorem ban2971_3929_4187 (_rows : Prices q) : hit2971 q → hit3929 q → hit4187 q → False :=
  fun h2971 h3929 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3929 h3929))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2971_3817_4089 (_rows : Prices q) : hit2971 q → hit3817 q → hit4089 q → False :=
  fun h2971 h3817 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3817 h3817))) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2971_3577 (_rows : Prices q) : hit2971 q → hit3577 q → False :=
  fun h2971 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3577 h3577))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2971_3573 (_rows : Prices q) : hit2971 q → hit3573 q → False :=
  fun h2971 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3573 h3573))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2971_3570 (_rows : Prices q) : hit2971 q → hit3570 q → False :=
  fun h2971 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2971_3541 (_rows : Prices q) : hit2971 q → hit3541 q → False :=
  fun h2971 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3541 h3541))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2971_3512_3929 (_rows : Prices q) : hit2971 q → hit3512 q → hit3929 q → False :=
  fun h2971 h3512 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3512 h3512))) (Strict.weak (up3929 h3929))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_3485 (_rows : Prices q) : hit2971 q → hit3485 q → False :=
  fun h2971 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3485 h3485))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2971_3442_3548 (_rows : Prices q) : hit2971 q → hit3442 q → hit3548 q → False :=
  fun h2971 h3442 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3442 h3442))) (Strict.weak (up3548 h3548))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_3131_3421 (_rows : Prices q) : hit2971 q → hit3131 q → hit3421 q → False :=
  fun h2971 h3131 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3131 h3131))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2971_3071_3929_3959 (_rows : Prices q) : hit2971 q → hit3071 q → hit3929 q → hit3959 q → False :=
  fun h2971 h3071 h3929 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3071 h3071))) (Strict.weak (up3929 h3929))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2971_n3152 (_rows : Prices q) : hit2971 q → ¬ hit3152 q → False :=
  fun h2971 h3152 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down3152 h3152)) (rowBound88 _rows)) rfl

theorem ban2971_n3153 (_rows : Prices q) : hit2971 q → ¬ hit3153 q → False :=
  fun h2971 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3153 h3153)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_n3403 (_rows : Prices q) : hit2971 q → ¬ hit3403 q → False :=
  fun h2971 h3403 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down3403 h3403)) (rowBound87 _rows)) rfl

theorem ban2971_n3404 (_rows : Prices q) : hit2971 q → ¬ hit3404 q → False :=
  fun h2971 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3404 h3404)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_3927 (_rows : Prices q) : hit2970 q → hit3927 q → False :=
  fun h2970 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3927 h3927))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_3918 (_rows : Prices q) : hit2970 q → hit3918 q → False :=
  fun h2970 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3918 h3918))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_3915 (_rows : Prices q) : hit2970 q → hit3915 q → False :=
  fun h2970 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3915 h3915))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_3905 (_rows : Prices q) : hit2970 q → hit3905 q → False :=
  fun h2970 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_3901 (_rows : Prices q) : hit2970 q → hit3901 q → False :=
  fun h2970 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_3900 (_rows : Prices q) : hit2970 q → hit3900 q → False :=
  fun h2970 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_3895 (_rows : Prices q) : hit2970 q → hit3895 q → False :=
  fun h2970 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3895 h3895))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2970_3884 (_rows : Prices q) : hit2970 q → hit3884 q → False :=
  fun h2970 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3884 h3884))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2970_3880 (_rows : Prices q) : hit2970 q → hit3880 q → False :=
  fun h2970 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_3725 (_rows : Prices q) : hit2970 q → hit3725 q → False :=
  fun h2970 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3725 h3725))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2970_3644 (_rows : Prices q) : hit2970 q → hit3644 q → False :=
  fun h2970 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3038_4218 (_rows : Prices q) : hit2970 q → hit3038 q → hit4218 q → False :=
  fun h2970 h3038 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3038 h3038))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n2971 (_rows : Prices q) : hit2970 q → ¬ hit2971 q → False :=
  fun h2970 h2971 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2971 h2971)) (rowBound92 _rows)) rfl

theorem ban2970_n2972 (_rows : Prices q) : hit2970 q → ¬ hit2972 q → False :=
  fun h2970 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down2972 h2972)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n3151 (_rows : Prices q) : hit2970 q → ¬ hit3151 q → False :=
  fun h2970 h3151 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3151 h3151)) (rowBound88 _rows)) rfl

theorem ban2970_n3152 (_rows : Prices q) : hit2970 q → ¬ hit3152 q → False :=
  fun h2970 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3152 h3152)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_n3153 (_rows : Prices q) : hit2970 q → ¬ hit3153 q → False :=
  fun h2970 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3153 h3153)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_n3154 (_rows : Prices q) : hit2970 q → ¬ hit3154 q → False :=
  fun h2970 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down3154 h3154)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n3402 (_rows : Prices q) : hit2970 q → ¬ hit3402 q → False :=
  fun h2970 h3402 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3402 h3402)) (rowBound87 _rows)) rfl

theorem ban2970_n3403 (_rows : Prices q) : hit2970 q → ¬ hit3403 q → False :=
  fun h2970 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3403 h3403)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n3404 (_rows : Prices q) : hit2970 q → ¬ hit3404 q → False :=
  fun h2970 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3404 h3404)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n3405 (_rows : Prices q) : hit2970 q → ¬ hit3405 q → False :=
  fun h2970 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down3405 h3405)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n3949 (_rows : Prices q) : hit2970 q → ¬ hit3949 q → False :=
  fun h2970 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3949 h3949)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n4025 (_rows : Prices q) : hit2970 q → ¬ hit4025 q → False :=
  fun h2970 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down4025 h4025)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n4048 (_rows : Prices q) : hit2970 q → ¬ hit4048 q → False :=
  fun h2970 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down4048 h4048)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_4136_4207 (_rows : Prices q) : hit2969 q → hit4136 q → hit4207 q → False :=
  fun h2969 h4136 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_4101_4129 (_rows : Prices q) : hit2969 q → hit4101 q → hit4129 q → False :=
  fun h2969 h4101 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up4101 h4101))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2969_3922_4063 (_rows : Prices q) : hit2969 q → hit3922 q → hit4063 q → False :=
  fun h2969 h3922 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3922 h3922))) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_3914_4063 (_rows : Prices q) : hit2969 q → hit3914 q → hit4063 q → False :=
  fun h2969 h3914 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3914 h3914))) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_3901_4162 (_rows : Prices q) : hit2969 q → hit3901 q → hit4162 q → False :=
  fun h2969 h3901 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_3900_3959 (_rows : Prices q) : hit2969 q → hit3900 q → hit3959 q → False :=
  fun h2969 h3900 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3900 h3900))) (Strict.weak (up3959 h3959))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_3884 (_rows : Prices q) : hit2969 q → hit3884 q → False :=
  fun h2969 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3884 h3884))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_3880_4081 (_rows : Prices q) : hit2969 q → hit3880 q → hit4081 q → False :=
  fun h2969 h3880 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2969_3822_3905_3959 (_rows : Prices q) : hit2969 q → hit3822 q → hit3905 q → hit3959 q → False :=
  fun h2969 h3822 h3905 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2969_3810_4171 (_rows : Prices q) : hit2969 q → hit3810 q → hit4171 q → False :=
  fun h2969 h3810 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_3609_3914 (_rows : Prices q) : hit2969 q → hit3609 q → hit3914 q → False :=
  fun h2969 h3609 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_3421_3914 (_rows : Prices q) : hit2969 q → hit3421 q → hit3914 q → False :=
  fun h2969 h3421 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_3421_3905 (_rows : Prices q) : hit2969 q → hit3421 q → hit3905 q → False :=
  fun h2969 h3421 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3421 h3421))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_3421_3900 (_rows : Prices q) : hit2969 q → hit3421 q → hit3900 q → False :=
  fun h2969 h3421 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3421 h3421))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_3255_4090 (_rows : Prices q) : hit2969 q → hit3255 q → hit4090 q → False :=
  fun h2969 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_3169_3914 (_rows : Prices q) : hit2969 q → hit3169 q → hit3914 q → False :=
  fun h2969 h3169 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3169 h3169))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_3071_3905_3959 (_rows : Prices q) : hit2969 q → hit3071 q → hit3905 q → hit3959 q → False :=
  fun h2969 h3071 h3905 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_3053_3914_4162 (_rows : Prices q) : hit2969 q → hit3053 q → hit3914 q → hit4162 q → False :=
  fun h2969 h3053 h3914 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up4162 h4162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_3050_4085 (_rows : Prices q) : hit2969 q → hit3050 q → hit4085 q → False :=
  fun h2969 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_n2972 (_rows : Prices q) : hit2969 q → ¬ hit2972 q → False :=
  fun h2969 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2972 h2972)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n3141 (_rows : Prices q) : hit2969 q → ¬ hit3141 q → False :=
  fun h2969 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3141 h3141)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n3148 (_rows : Prices q) : hit2969 q → ¬ hit3148 q → False :=
  fun h2969 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3148 h3148)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_n3153 (_rows : Prices q) : hit2969 q → ¬ hit3153 q → False :=
  fun h2969 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3153 h3153)) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n3154 (_rows : Prices q) : hit2969 q → ¬ hit3154 q → False :=
  fun h2969 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3154 h3154)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n3390 (_rows : Prices q) : hit2969 q → ¬ hit3390 q → False :=
  fun h2969 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3390 h3390)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n3398 (_rows : Prices q) : hit2969 q → ¬ hit3398 q → False :=
  fun h2969 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3398 h3398)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_n3404 (_rows : Prices q) : hit2969 q → ¬ hit3404 q → False :=
  fun h2969 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3404 h3404)) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n3405 (_rows : Prices q) : hit2969 q → ¬ hit3405 q → False :=
  fun h2969 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3405 h3405)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n4035 (_rows : Prices q) : hit2969 q → ¬ hit4035 q → False :=
  fun h2969 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down4035 h4035)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n4037 (_rows : Prices q) : hit2969 q → ¬ hit4037 q → False :=
  fun h2969 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down4037 h4037)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n4038 (_rows : Prices q) : hit2969 q → ¬ hit4038 q → False :=
  fun h2969 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down4038 h4038)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_n4043 (_rows : Prices q) : hit2969 q → ¬ hit4043 q → False :=
  fun h2969 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down4043 h4043)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_n4044 (_rows : Prices q) : hit2969 q → ¬ hit4044 q → False :=
  fun h2969 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down4044 h4044)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2969_n4045 (_rows : Prices q) : hit2969 q → ¬ hit4045 q → False :=
  fun h2969 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down4045 h4045)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2968_3032_4081 (_rows : Prices q) : hit2968 q → hit3032 q → hit4081 q → False :=
  fun h2968 h3032 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3032 h3032))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_n3140 (_rows : Prices q) : hit2968 q → ¬ hit3140 q → False :=
  fun h2968 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3140 h3140)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_n3147 (_rows : Prices q) : hit2968 q → ¬ hit3147 q → False :=
  fun h2968 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3147 h3147)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_n3153 (_rows : Prices q) : hit2968 q → ¬ hit3153 q → False :=
  fun h2968 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3153 h3153)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_n3389 (_rows : Prices q) : hit2968 q → ¬ hit3389 q → False :=
  fun h2968 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3389 h3389)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_n3397 (_rows : Prices q) : hit2968 q → ¬ hit3397 q → False :=
  fun h2968 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3397 h3397)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2968_n3399 (_rows : Prices q) : hit2968 q → ¬ hit3399 q → False :=
  fun h2968 h3399 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down3399 h3399)) (rowBound87 _rows)) rfl

theorem ban2968_n3404 (_rows : Prices q) : hit2968 q → ¬ hit3404 q → False :=
  fun h2968 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3404 h3404)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n2536 (_rows : Prices q) : hit2967 q → ¬ hit2536 q → False :=
  fun h2967 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2536 h2536)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2967_n2543 (_rows : Prices q) : hit2967 q → ¬ hit2543 q → False :=
  fun h2967 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2543 h2543)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2967_n2547 (_rows : Prices q) : hit2967 q → ¬ hit2547 q → False :=
  fun h2967 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2547 h2547)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2967_n2562 (_rows : Prices q) : hit2967 q → ¬ hit2562 q → False :=
  fun h2967 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2562 h2562)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2967_n2628 (_rows : Prices q) : hit2967 q → ¬ hit2628 q → False :=
  fun h2967 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2628 h2628)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n2938 (_rows : Prices q) : hit2967 q → ¬ hit2938 q → False :=
  fun h2967 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2938 h2938)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2967_n2964 (_rows : Prices q) : hit2967 q → ¬ hit2964 q → False :=
  fun h2967 h2964 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2964 h2964)) (rowBound85 _rows)) rfl

theorem ban2967_n2968 (_rows : Prices q) : hit2967 q → ¬ hit2968 q → False :=
  fun h2967 h2968 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2968 h2968)) (rowBound93 _rows)) rfl

theorem ban2967_n2969 (_rows : Prices q) : hit2967 q → ¬ hit2969 q → False :=
  fun h2967 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (down2969 h2969)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n2970 (_rows : Prices q) : hit2967 q → ¬ hit2970 q → False :=
  fun h2967 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2970 h2970)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n2971 (_rows : Prices q) : hit2967 q → ¬ hit2971 q → False :=
  fun h2967 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2971 h2971)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n2972 (_rows : Prices q) : hit2967 q → ¬ hit2972 q → False :=
  fun h2967 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3021 (_rows : Prices q) : hit2967 q → ¬ hit3021 q → False :=
  fun h2967 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3021 h3021)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2967_n3139 (_rows : Prices q) : hit2967 q → ¬ hit3139 q → False :=
  fun h2967 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3140 (_rows : Prices q) : hit2967 q → ¬ hit3140 q → False :=
  fun h2967 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3140 h3140)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3141 (_rows : Prices q) : hit2967 q → ¬ hit3141 q → False :=
  fun h2967 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (down3141 h3141)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3147 (_rows : Prices q) : hit2967 q → ¬ hit3147 q → False :=
  fun h2967 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3147 h3147)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2967_n3151 (_rows : Prices q) : hit2967 q → ¬ hit3151 q → False :=
  fun h2967 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3151 h3151)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3152 (_rows : Prices q) : hit2967 q → ¬ hit3152 q → False :=
  fun h2967 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3152 h3152)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3153 (_rows : Prices q) : hit2967 q → ¬ hit3153 q → False :=
  fun h2967 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3166 (_rows : Prices q) : hit2967 q → ¬ hit3166 q → False :=
  fun h2967 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3166 h3166)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2967_n3228 (_rows : Prices q) : hit2967 q → ¬ hit3228 q → False :=
  fun h2967 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3228 h3228)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n3388 (_rows : Prices q) : hit2967 q → ¬ hit3388 q → False :=
  fun h2967 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3388 h3388)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3389 (_rows : Prices q) : hit2967 q → ¬ hit3389 q → False :=
  fun h2967 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3389 h3389)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3390 (_rows : Prices q) : hit2967 q → ¬ hit3390 q → False :=
  fun h2967 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (down3390 h3390)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3396 (_rows : Prices q) : hit2967 q → ¬ hit3396 q → False :=
  fun h2967 h3396 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down3396 h3396)) (rowBound87 _rows)) rfl

theorem ban2967_n3397 (_rows : Prices q) : hit2967 q → ¬ hit3397 q → False :=
  fun h2967 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3397 h3397)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n3399 (_rows : Prices q) : hit2967 q → ¬ hit3399 q → False :=
  fun h2967 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3399 h3399)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n3402 (_rows : Prices q) : hit2967 q → ¬ hit3402 q → False :=
  fun h2967 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3402 h3402)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3403 (_rows : Prices q) : hit2967 q → ¬ hit3403 q → False :=
  fun h2967 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3403 h3403)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3404 (_rows : Prices q) : hit2967 q → ¬ hit3404 q → False :=
  fun h2967 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3404 h3404)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3405 (_rows : Prices q) : hit2967 q → ¬ hit3405 q → False :=
  fun h2967 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (down3405 h3405)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n3418 (_rows : Prices q) : hit2967 q → ¬ hit3418 q → False :=
  fun h2967 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3418 h3418)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n3480 (_rows : Prices q) : hit2967 q → ¬ hit3480 q → False :=
  fun h2967 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3480 h3480)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n3945 (_rows : Prices q) : hit2967 q → ¬ hit3945 q → False :=
  fun h2967 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3945 h3945)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n3949 (_rows : Prices q) : hit2967 q → ¬ hit3949 q → False :=
  fun h2967 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3949 h3949)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n4013 (_rows : Prices q) : hit2967 q → ¬ hit4013 q → False :=
  fun h2967 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (down4013 h4013)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n4033 (_rows : Prices q) : hit2967 q → ¬ hit4033 q → False :=
  fun h2967 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4033 h4033)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n4034 (_rows : Prices q) : hit2967 q → ¬ hit4034 q → False :=
  fun h2967 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4034 h4034)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n4048 (_rows : Prices q) : hit2967 q → ¬ hit4048 q → False :=
  fun h2967 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n4073 (_rows : Prices q) : hit2967 q → ¬ hit4073 q → False :=
  fun h2967 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4073 h4073)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n4076 (_rows : Prices q) : hit2967 q → ¬ hit4076 q → False :=
  fun h2967 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4076 h4076)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n4117 (_rows : Prices q) : hit2967 q → ¬ hit4117 q → False :=
  fun h2967 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (down4117 h4117)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n4185 (_rows : Prices q) : hit2967 q → ¬ hit4185 q → False :=
  fun h2967 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4185 h4185)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2967_n4200 (_rows : Prices q) : hit2967 q → ¬ hit4200 q → False :=
  fun h2967 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4200 h4200)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n4202 (_rows : Prices q) : hit2967 q → ¬ hit4202 q → False :=
  fun h2967 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4202 h4202)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2967_n4205 (_rows : Prices q) : hit2967 q → ¬ hit4205 q → False :=
  fun h2967 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4205 h4205)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_4101_4129 (_rows : Prices q) : hit2966 q → hit4101 q → hit4129 q → False :=
  fun h2966 h4101 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up4101 h4101))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2966_3929_4069 (_rows : Prices q) : hit2966 q → hit3929 q → hit4069 q → False :=
  fun h2966 h3929 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_3914_3948 (_rows : Prices q) : hit2966 q → hit3914 q → hit3948 q → False :=
  fun h2966 h3914 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_3905_4081 (_rows : Prices q) : hit2966 q → hit3905 q → hit4081 q → False :=
  fun h2966 h3905 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3905 h3905))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2966_3900_4022 (_rows : Prices q) : hit2966 q → hit3900 q → hit4022 q → False :=
  fun h2966 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2966_3886_4081 (_rows : Prices q) : hit2966 q → hit3886 q → hit4081 q → False :=
  fun h2966 h3886 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3886_4076 (_rows : Prices q) : hit2966 q → hit3886 q → hit4076 q → False :=
  fun h2966 h3886 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3817_4105 (_rows : Prices q) : hit2966 q → hit3817 q → hit4105 q → False :=
  fun h2966 h3817 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3817 h3817))) (Strict.weak (up4105 h4105))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_3723_4131 (_rows : Prices q) : hit2966 q → hit3723 q → hit4131 q → False :=
  fun h2966 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_3666_4073 (_rows : Prices q) : hit2966 q → hit3666 q → hit4073 q → False :=
  fun h2966 h3666 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4073 h4073))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3660_3914_3959 (_rows : Prices q) : hit2966 q → hit3660 q → hit3914 q → hit3959 q → False :=
  fun h2966 h3660 h3914 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3660 h3660))) (Strict.weak (up3914 h3914))) (Strict.weak (up3959 h3959))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3441_3900 (_rows : Prices q) : hit2966 q → hit3441 q → hit3900 q → False :=
  fun h2966 h3441 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up3441 h3441))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_3421_3900 (_rows : Prices q) : hit2966 q → hit3421 q → hit3900 q → False :=
  fun h2966 h3421 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3421 h3421))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_3418_3900 (_rows : Prices q) : hit2966 q → hit3418 q → hit3900 q → False :=
  fun h2966 h3418 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3418 h3418))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_3256_3905_3959_4090 (_rows : Prices q) : hit2966 q → hit3256 q → hit3905 q → hit3959 q → hit4090 q → False :=
  fun h2966 h3256 h3905 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3256 h3256))) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_3255_4090 (_rows : Prices q) : hit2966 q → hit3255 q → hit4090 q → False :=
  fun h2966 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2966_3255_3666 (_rows : Prices q) : hit2966 q → hit3255 q → hit3666 q → False :=
  fun h2966 h3255 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3178_3900_3949 (_rows : Prices q) : hit2966 q → hit3178 q → hit3900 q → hit3949 q → False :=
  fun h2966 h3178 h3900 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3178 h3178))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2966_3169_3914 (_rows : Prices q) : hit2966 q → hit3169 q → hit3914 q → False :=
  fun h2966 h3169 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3169 h3169))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3169_3901 (_rows : Prices q) : hit2966 q → hit3169 q → hit3901 q → False :=
  fun h2966 h3169 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3169 h3169))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3166_3905 (_rows : Prices q) : hit2966 q → hit3166 q → hit3905 q → False :=
  fun h2966 h3166 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3166 h3166))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3166_3900 (_rows : Prices q) : hit2966 q → hit3166 q → hit3900 q → False :=
  fun h2966 h3166 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3166 h3166))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3131_4076 (_rows : Prices q) : hit2966 q → hit3131 q → hit4076 q → False :=
  fun h2966 h3131 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3131 h3131))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3051_3905_4022 (_rows : Prices q) : hit2966 q → hit3051 q → hit3905 q → hit4022 q → False :=
  fun h2966 h3051 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3050_4085 (_rows : Prices q) : hit2966 q → hit3050 q → hit4085 q → False :=
  fun h2966 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_3050_3418 (_rows : Prices q) : hit2966 q → hit3050 q → hit3418 q → False :=
  fun h2966 h3050 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3418 h3418))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F423211
