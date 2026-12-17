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

theorem ban3658_n3486 (_rows : Prices q) : hit3658 q → ¬ hit3486 q → False :=
  fun h3658 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3486 h3486)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n3639 (_rows : Prices q) : hit3658 q → ¬ hit3639 q → False :=
  fun h3658 h3639 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3639 h3639)) (rowBound87 _rows)) rfl

theorem ban3658_n3655 (_rows : Prices q) : hit3658 q → ¬ hit3655 q → False :=
  fun h3658 h3655 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3655 h3655)) (rowBound92 _rows)) rfl

theorem ban3658_n3659 (_rows : Prices q) : hit3658 q → ¬ hit3659 q → False :=
  fun h3658 h3659 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3659 h3659)) (rowBound117 _rows)) rfl

theorem ban3658_n3660 (_rows : Prices q) : hit3658 q → ¬ hit3660 q → False :=
  fun h3658 h3660 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3660 h3660)) (rowBound118 _rows)) rfl

theorem ban3658_n4073 (_rows : Prices q) : hit3658 q → ¬ hit4073 q → False :=
  fun h3658 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3658_n4081 (_rows : Prices q) : hit3658 q → ¬ hit4081 q → False :=
  fun h3658 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3658_n4089 (_rows : Prices q) : hit3658 q → ¬ hit4089 q → False :=
  fun h3658 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4089 h4089)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n4090 (_rows : Prices q) : hit3658 q → ¬ hit4090 q → False :=
  fun h3658 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4090 h4090)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n4128 (_rows : Prices q) : hit3658 q → ¬ hit4128 q → False :=
  fun h3658 h4128 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down4128 h4128)) (rowBound91 _rows)) rfl

theorem ban3658_n4129 (_rows : Prices q) : hit3658 q → ¬ hit4129 q → False :=
  fun h3658 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4129 h4129)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n4130 (_rows : Prices q) : hit3658 q → ¬ hit4130 q → False :=
  fun h3658 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down4130 h4130)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3658_n4131 (_rows : Prices q) : hit3658 q → ¬ hit4131 q → False :=
  fun h3658 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4131 h4131)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3658_n4157 (_rows : Prices q) : hit3658 q → ¬ hit4157 q → False :=
  fun h3658 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down4157 h4157)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3658_n4162 (_rows : Prices q) : hit3658 q → ¬ hit4162 q → False :=
  fun h3658 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down4162 h4162)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3657_n2841 (_rows : Prices q) : hit3657 q → ¬ hit2841 q → False :=
  fun h3657 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down2841 h2841)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3657_n2842 (_rows : Prices q) : hit3657 q → ¬ hit2842 q → False :=
  fun h3657 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down2842 h2842)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3657_n3152 (_rows : Prices q) : hit3657 q → ¬ hit3152 q → False :=
  fun h3657 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3152 h3152)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3657_n3153 (_rows : Prices q) : hit3657 q → ¬ hit3153 q → False :=
  fun h3657 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3153 h3153)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3657_n4090 (_rows : Prices q) : hit3657 q → ¬ hit4090 q → False :=
  fun h3657 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4090 h4090)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3656_3802 (_rows : Prices q) : hit3656 q → hit3802 q → False :=
  fun h3656 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3656_3801 (_rows : Prices q) : hit3656 q → hit3801 q → False :=
  fun h3656 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3801 h3801))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3656_n2860 (_rows : Prices q) : hit3656 q → ¬ hit2860 q → False :=
  fun h3656 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (down2860 h2860)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3656_n3187 (_rows : Prices q) : hit3656 q → ¬ hit3187 q → False :=
  fun h3656 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (down3187 h3187)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3656_n3189 (_rows : Prices q) : hit3656 q → ¬ hit3189 q → False :=
  fun h3656 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3189 h3189)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3656_n3190 (_rows : Prices q) : hit3656 q → ¬ hit3190 q → False :=
  fun h3656 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3190 h3190)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3656_n3623 (_rows : Prices q) : hit3656 q → ¬ hit3623 q → False :=
  fun h3656 h3623 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3623 h3623)) (rowBound86 _rows)) rfl

theorem ban3656_n3638 (_rows : Prices q) : hit3656 q → ¬ hit3638 q → False :=
  fun h3656 h3638 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3638 h3638)) (rowBound87 _rows)) rfl

theorem ban3656_n4090 (_rows : Prices q) : hit3656 q → ¬ hit4090 q → False :=
  fun h3656 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4090 h4090)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3655_3982 (_rows : Prices q) : hit3655 q → hit3982 q → False :=
  fun h3655 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3655_3955 (_rows : Prices q) : hit3655 q → hit3955 q → False :=
  fun h3655 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3955 h3955))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3655_3888_3949 (_rows : Prices q) : hit3655 q → hit3888 q → hit3949 q → False :=
  fun h3655 h3888 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3888 h3888))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3655_n4090 (_rows : Prices q) : hit3655 q → ¬ hit4090 q → False :=
  fun h3655 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4090 h4090)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3655_n4129 (_rows : Prices q) : hit3655 q → ¬ hit4129 q → False :=
  fun h3655 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4129 h4129)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3652_n2503 (_rows : Prices q) : hit3652 q → ¬ hit2503 q → False :=
  fun h3652 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (down2503 h2503)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3652_n2628 (_rows : Prices q) : hit3652 q → ¬ hit2628 q → False :=
  fun h3652 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down2628 h2628)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3652_n2840 (_rows : Prices q) : hit3652 q → ¬ hit2840 q → False :=
  fun h3652 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down2840 h2840)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3652_n2875 (_rows : Prices q) : hit3652 q → ¬ hit2875 q → False :=
  fun h3652 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down2875 h2875)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3652_n3401 (_rows : Prices q) : hit3652 q → ¬ hit3401 q → False :=
  fun h3652 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (down3401 h3401)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3652_n3402 (_rows : Prices q) : hit3652 q → ¬ hit3402 q → False :=
  fun h3652 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3402 h3402)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3652_n3621 (_rows : Prices q) : hit3652 q → ¬ hit3621 q → False :=
  fun h3652 h3621 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3621 h3621)) (rowBound86 _rows)) rfl

theorem ban3652_n3641 (_rows : Prices q) : hit3652 q → ¬ hit3641 q → False :=
  fun h3652 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3641 h3641)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3652_n3642 (_rows : Prices q) : hit3652 q → ¬ hit3642 q → False :=
  fun h3652 h3642 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3642 h3642)) (rowBound88 _rows)) rfl

theorem ban3652_n3646 (_rows : Prices q) : hit3652 q → ¬ hit3646 q → False :=
  fun h3652 h3646 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3646 h3646)) (rowBound92 _rows)) rfl

theorem ban3652_n3649 (_rows : Prices q) : hit3652 q → ¬ hit3649 q → False :=
  fun h3652 h3649 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3649 h3649)) (rowBound94 _rows)) rfl

theorem ban3652_n3651 (_rows : Prices q) : hit3652 q → ¬ hit3651 q → False :=
  fun h3652 h3651 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3651 h3651)) (rowBound117 _rows)) rfl

theorem ban3652_n4033 (_rows : Prices q) : hit3652 q → ¬ hit4033 q → False :=
  fun h3652 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4033 h4033)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3652_n4034 (_rows : Prices q) : hit3652 q → ¬ hit4034 q → False :=
  fun h3652 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4034 h4034)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3652_n4046 (_rows : Prices q) : hit3652 q → ¬ hit4046 q → False :=
  fun h3652 h4046 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down4046 h4046)) (rowBound91 _rows)) rfl

theorem ban3652_n4069 (_rows : Prices q) : hit3652 q → ¬ hit4069 q → False :=
  fun h3652 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4069 h4069)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3652_n4081 (_rows : Prices q) : hit3652 q → ¬ hit4081 q → False :=
  fun h3652 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4081 h4081)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3652_n4084 (_rows : Prices q) : hit3652 q → ¬ hit4084 q → False :=
  fun h3652 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4084 h4084)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3652_n4200 (_rows : Prices q) : hit3652 q → ¬ hit4200 q → False :=
  fun h3652 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4200 h4200)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3652_n4211 (_rows : Prices q) : hit3652 q → ¬ hit4211 q → False :=
  fun h3652 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4211 h4211)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3652_n4212 (_rows : Prices q) : hit3652 q → ¬ hit4212 q → False :=
  fun h3652 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4212 h4212)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3651_4129 (_rows : Prices q) : hit3651 q → hit4129 q → False :=
  fun h3651 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4129 h4129))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3651_3888 (_rows : Prices q) : hit3651 q → hit3888 q → False :=
  fun h3651 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3888 h3888))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3651_3810 (_rows : Prices q) : hit3651 q → hit3810 q → False :=
  fun h3651 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3651_n3601 (_rows : Prices q) : hit3651 q → ¬ hit3601 q → False :=
  fun h3651 h3601 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3601 h3601)) (rowBound85 _rows)) rfl

theorem ban3651_n4211 (_rows : Prices q) : hit3651 q → ¬ hit4211 q → False :=
  fun h3651 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4211 h4211)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3650_3810 (_rows : Prices q) : hit3650 q → hit3810 q → False :=
  fun h3650 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3810 h3810))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3650_n2502 (_rows : Prices q) : hit3650 q → ¬ hit2502 q → False :=
  fun h3650 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (down2502 h2502)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3650_n2648 (_rows : Prices q) : hit3650 q → ¬ hit2648 q → False :=
  fun h3650 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down2648 h2648)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3650_n2861 (_rows : Prices q) : hit3650 q → ¬ hit2861 q → False :=
  fun h3650 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down2861 h2861)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3650_n3482 (_rows : Prices q) : hit3650 q → ¬ hit3482 q → False :=
  fun h3650 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3482 h3482)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3650_n3598 (_rows : Prices q) : hit3650 q → ¬ hit3598 q → False :=
  fun h3650 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3598 h3598)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3650_n3600 (_rows : Prices q) : hit3650 q → ¬ hit3600 q → False :=
  fun h3650 h3600 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3600 h3600)) (rowBound85 _rows)) rfl

theorem ban3650_n3616 (_rows : Prices q) : hit3650 q → ¬ hit3616 q → False :=
  fun h3650 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3616 h3616)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3650_n3620 (_rows : Prices q) : hit3650 q → ¬ hit3620 q → False :=
  fun h3650 h3620 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3620 h3620)) (rowBound86 _rows)) rfl

theorem ban3650_n3638 (_rows : Prices q) : hit3650 q → ¬ hit3638 q → False :=
  fun h3650 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3638 h3638)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3650_n3640 (_rows : Prices q) : hit3650 q → ¬ hit3640 q → False :=
  fun h3650 h3640 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3640 h3640)) (rowBound88 _rows)) rfl

theorem ban3650_n3641 (_rows : Prices q) : hit3650 q → ¬ hit3641 q → False :=
  fun h3650 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3641 h3641)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3650_n3645 (_rows : Prices q) : hit3650 q → ¬ hit3645 q → False :=
  fun h3650 h3645 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3645 h3645)) (rowBound92 _rows)) rfl

theorem ban3650_n3648 (_rows : Prices q) : hit3650 q → ¬ hit3648 q → False :=
  fun h3650 h3648 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3648 h3648)) (rowBound94 _rows)) rfl

theorem ban3650_n3651 (_rows : Prices q) : hit3650 q → ¬ hit3651 q → False :=
  fun h3650 h3651 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3651 h3651)) (rowBound118 _rows)) rfl

theorem ban3650_n3959 (_rows : Prices q) : hit3650 q → ¬ hit3959 q → False :=
  fun h3650 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3959 h3959)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3650_n3984 (_rows : Prices q) : hit3650 q → ¬ hit3984 q → False :=
  fun h3650 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (down3984 h3984)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3650_n3995 (_rows : Prices q) : hit3650 q → ¬ hit3995 q → False :=
  fun h3650 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (down3995 h3995)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3650_n4081 (_rows : Prices q) : hit3650 q → ¬ hit4081 q → False :=
  fun h3650 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4081 h4081)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3650_n4084 (_rows : Prices q) : hit3650 q → ¬ hit4084 q → False :=
  fun h3650 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4084 h4084)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3650_n4085 (_rows : Prices q) : hit3650 q → ¬ hit4085 q → False :=
  fun h3650 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4085 h4085)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3650_n4108 (_rows : Prices q) : hit3650 q → ¬ hit4108 q → False :=
  fun h3650 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4108 h4108)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3650_n4188 (_rows : Prices q) : hit3650 q → ¬ hit4188 q → False :=
  fun h3650 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4188 h4188)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3650_n4199 (_rows : Prices q) : hit3650 q → ¬ hit4199 q → False :=
  fun h3650 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4199 h4199)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3650_n4207 (_rows : Prices q) : hit3650 q → ¬ hit4207 q → False :=
  fun h3650 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4207 h4207)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3650_n4210 (_rows : Prices q) : hit3650 q → ¬ hit4210 q → False :=
  fun h3650 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4210 h4210)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3649_n2628 (_rows : Prices q) : hit3649 q → ¬ hit2628 q → False :=
  fun h3649 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down2628 h2628)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3649_n2875 (_rows : Prices q) : hit3649 q → ¬ hit2875 q → False :=
  fun h3649 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down2875 h2875)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3648_3723_3867_3949 (_rows : Prices q) : hit3648 q → hit3723 q → hit3867 q → hit3949 q → False :=
  fun h3648 h3723 h3867 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3723 h3723))) (Strict.weak (up3867 h3867))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3648_3687_4131 (_rows : Prices q) : hit3648 q → hit3687 q → hit4131 q → False :=
  fun h3648 h3687 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3687 h3687))) (Strict.weak (up4131 h4131))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3648_n2648 (_rows : Prices q) : hit3648 q → ¬ hit2648 q → False :=
  fun h3648 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down2648 h2648)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3648_n2660 (_rows : Prices q) : hit3648 q → ¬ hit2660 q → False :=
  fun h3648 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (down2660 h2660)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3648_n2908 (_rows : Prices q) : hit3648 q → ¬ hit2908 q → False :=
  fun h3648 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down2908 h2908)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2501 (_rows : Prices q) : hit3647 q → ¬ hit2501 q → False :=
  fun h3647 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2501 h2501)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2624 (_rows : Prices q) : hit3647 q → ¬ hit2624 q → False :=
  fun h3647 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down2624 h2624)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3647_n2628 (_rows : Prices q) : hit3647 q → ¬ hit2628 q → False :=
  fun h3647 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2628 h2628)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2638 (_rows : Prices q) : hit3647 q → ¬ hit2638 q → False :=
  fun h3647 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2638 h2638)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2648 (_rows : Prices q) : hit3647 q → ¬ hit2648 q → False :=
  fun h3647 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2648 h2648)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2656 (_rows : Prices q) : hit3647 q → ¬ hit2656 q → False :=
  fun h3647 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down2656 h2656)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3647_n2660 (_rows : Prices q) : hit3647 q → ¬ hit2660 q → False :=
  fun h3647 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down2660 h2660)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2871 (_rows : Prices q) : hit3647 q → ¬ hit2871 q → False :=
  fun h3647 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down2871 h2871)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3647_n2875 (_rows : Prices q) : hit3647 q → ¬ hit2875 q → False :=
  fun h3647 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2875 h2875)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2896 (_rows : Prices q) : hit3647 q → ¬ hit2896 q → False :=
  fun h3647 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2896 h2896)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2908 (_rows : Prices q) : hit3647 q → ¬ hit2908 q → False :=
  fun h3647 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2908 h2908)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n2920 (_rows : Prices q) : hit3647 q → ¬ hit2920 q → False :=
  fun h3647 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down2920 h2920)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n3456 (_rows : Prices q) : hit3647 q → ¬ hit3456 q → False :=
  fun h3647 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3456 h3456)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n3639 (_rows : Prices q) : hit3647 q → ¬ hit3639 q → False :=
  fun h3647 h3639 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3639 h3639)) (rowBound88 _rows)) rfl

theorem ban3647_n3644 (_rows : Prices q) : hit3647 q → ¬ hit3644 q → False :=
  fun h3647 h3644 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3644 h3644)) (rowBound92 _rows)) rfl

theorem ban3647_n3648 (_rows : Prices q) : hit3647 q → ¬ hit3648 q → False :=
  fun h3647 h3648 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3648 h3648)) (rowBound117 _rows)) rfl

theorem ban3647_n3649 (_rows : Prices q) : hit3647 q → ¬ hit3649 q → False :=
  fun h3647 h3649 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3649 h3649)) (rowBound118 _rows)) rfl

theorem ban3647_n4017 (_rows : Prices q) : hit3647 q → ¬ hit4017 q → False :=
  fun h3647 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4017 h4017)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n4069 (_rows : Prices q) : hit3647 q → ¬ hit4069 q → False :=
  fun h3647 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4069 h4069)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3647_n4081 (_rows : Prices q) : hit3647 q → ¬ hit4081 q → False :=
  fun h3647 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3647_n4084 (_rows : Prices q) : hit3647 q → ¬ hit4084 q → False :=
  fun h3647 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4084 h4084)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n4085 (_rows : Prices q) : hit3647 q → ¬ hit4085 q → False :=
  fun h3647 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4085 h4085)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3647_n4131 (_rows : Prices q) : hit3647 q → ¬ hit4131 q → False :=
  fun h3647 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4131 h4131)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3647_n4144 (_rows : Prices q) : hit3647 q → ¬ hit4144 q → False :=
  fun h3647 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down4144 h4144)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3647_n4150 (_rows : Prices q) : hit3647 q → ¬ hit4150 q → False :=
  fun h3647 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down4150 h4150)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3647_n4155 (_rows : Prices q) : hit3647 q → ¬ hit4155 q → False :=
  fun h3647 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down4155 h4155)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3647_n4162 (_rows : Prices q) : hit3647 q → ¬ hit4162 q → False :=
  fun h3647 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3646_n2841 (_rows : Prices q) : hit3646 q → ¬ hit2841 q → False :=
  fun h3646 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down2841 h2841)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3646_n2842 (_rows : Prices q) : hit3646 q → ¬ hit2842 q → False :=
  fun h3646 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down2842 h2842)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3646_n3403 (_rows : Prices q) : hit3646 q → ¬ hit3403 q → False :=
  fun h3646 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3403 h3403)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3646_n3404 (_rows : Prices q) : hit3646 q → ¬ hit3404 q → False :=
  fun h3646 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3404 h3404)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3646_n4085 (_rows : Prices q) : hit3646 q → ¬ hit4085 q → False :=
  fun h3646 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4085 h4085)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3645_3802 (_rows : Prices q) : hit3645 q → hit3802 q → False :=
  fun h3645 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3802 h3802))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3645_n2858 (_rows : Prices q) : hit3645 q → ¬ hit2858 q → False :=
  fun h3645 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3645 h3645))) (down2858 h2858)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3645_n3442 (_rows : Prices q) : hit3645 q → ¬ hit3442 q → False :=
  fun h3645 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3645 h3645))) (down3442 h3442)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3645_n3444 (_rows : Prices q) : hit3645 q → ¬ hit3444 q → False :=
  fun h3645 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3444 h3444)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3645_n3445 (_rows : Prices q) : hit3645 q → ¬ hit3445 q → False :=
  fun h3645 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3445 h3445)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3645_n3619 (_rows : Prices q) : hit3645 q → ¬ hit3619 q → False :=
  fun h3645 h3619 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3619 h3619)) (rowBound86 _rows)) rfl

theorem ban3645_n3638 (_rows : Prices q) : hit3645 q → ¬ hit3638 q → False :=
  fun h3645 h3638 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3638 h3638)) (rowBound88 _rows)) rfl

theorem ban3645_n4085 (_rows : Prices q) : hit3645 q → ¬ hit4085 q → False :=
  fun h3645 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down4085 h4085)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3644_3986 (_rows : Prices q) : hit3644 q → hit3986 q → False :=
  fun h3644 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3986 h3986))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3644_3945 (_rows : Prices q) : hit3644 q → hit3945 q → False :=
  fun h3644 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3945 h3945))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3644_3942 (_rows : Prices q) : hit3644 q → hit3942 q → False :=
  fun h3644 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3942 h3942))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3644_3888_3949 (_rows : Prices q) : hit3644 q → hit3888 q → hit3949 q → False :=
  fun h3644 h3888 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3888 h3888))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3644_n4085 (_rows : Prices q) : hit3644 q → ¬ hit4085 q → False :=
  fun h3644 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down4085 h4085)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3642_n2838 (_rows : Prices q) : hit3642 q → ¬ hit2838 q → False :=
  fun h3642 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3642 h3642))) (down2838 h2838)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3642_n3599 (_rows : Prices q) : hit3642 q → ¬ hit3599 q → False :=
  fun h3642 h3599 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (down3599 h3599)) (rowBound85 _rows)) rfl

theorem ban3642_n3641 (_rows : Prices q) : hit3642 q → ¬ hit3641 q → False :=
  fun h3642 h3641 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (down3641 h3641)) (rowBound117 _rows)) rfl

theorem ban3642_n4034 (_rows : Prices q) : hit3642 q → ¬ hit4034 q → False :=
  fun h3642 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4034 h4034)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3642_n4048 (_rows : Prices q) : hit3642 q → ¬ hit4048 q → False :=
  fun h3642 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4048 h4048)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3642_n4081 (_rows : Prices q) : hit3642 q → ¬ hit4081 q → False :=
  fun h3642 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4081 h4081)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3642_n4208 (_rows : Prices q) : hit3642 q → ¬ hit4208 q → False :=
  fun h3642 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4208 h4208)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3640_n2857 (_rows : Prices q) : hit3640 q → ¬ hit2857 q → False :=
  fun h3640 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3640 h3640))) (down2857 h2857)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3640_n3598 (_rows : Prices q) : hit3640 q → ¬ hit3598 q → False :=
  fun h3640 h3598 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3598 h3598)) (rowBound85 _rows)) rfl

theorem ban3640_n3616 (_rows : Prices q) : hit3640 q → ¬ hit3616 q → False :=
  fun h3640 h3616 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3616 h3616)) (rowBound86 _rows)) rfl

theorem ban3640_n3638 (_rows : Prices q) : hit3640 q → ¬ hit3638 q → False :=
  fun h3640 h3638 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3638 h3638)) (rowBound92 _rows)) rfl

theorem ban3640_n3641 (_rows : Prices q) : hit3640 q → ¬ hit3641 q → False :=
  fun h3640 h3641 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3641 h3641)) (rowBound118 _rows)) rfl

theorem ban3640_n3959 (_rows : Prices q) : hit3640 q → ¬ hit3959 q → False :=
  fun h3640 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3959 h3959)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3640_n4024 (_rows : Prices q) : hit3640 q → ¬ hit4024 q → False :=
  fun h3640 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3640 h3640))) (down4024 h4024)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3640_n4081 (_rows : Prices q) : hit3640 q → ¬ hit4081 q → False :=
  fun h3640 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4081 h4081)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3640_n4100 (_rows : Prices q) : hit3640 q → ¬ hit4100 q → False :=
  fun h3640 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4100 h4100)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3640_n4108 (_rows : Prices q) : hit3640 q → ¬ hit4108 q → False :=
  fun h3640 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4108 h4108)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3640_n4171 (_rows : Prices q) : hit3640 q → ¬ hit4171 q → False :=
  fun h3640 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3640 h3640))) (down4171 h4171)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3640_n4207 (_rows : Prices q) : hit3640 q → ¬ hit4207 q → False :=
  fun h3640 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4207 h4207)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3639_n4081 (_rows : Prices q) : hit3639 q → ¬ hit4081 q → False :=
  fun h3639 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3639_n4131 (_rows : Prices q) : hit3639 q → ¬ hit4131 q → False :=
  fun h3639 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4131 h4131)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3639_n4162 (_rows : Prices q) : hit3639 q → ¬ hit4162 q → False :=
  fun h3639 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (down4162 h4162)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3634_n2969 (_rows : Prices q) : hit3634 q → ¬ hit2969 q → False :=
  fun h3634 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (down2969 h2969)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3634_n3151 (_rows : Prices q) : hit3634 q → ¬ hit3151 q → False :=
  fun h3634 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3151 h3151)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3634_n3592 (_rows : Prices q) : hit3634 q → ¬ hit3592 q → False :=
  fun h3634 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3592 h3592)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3634_n3621 (_rows : Prices q) : hit3634 q → ¬ hit3621 q → False :=
  fun h3634 h3621 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3621 h3621)) (rowBound87 _rows)) rfl

theorem ban3634_n3628 (_rows : Prices q) : hit3634 q → ¬ hit3628 q → False :=
  fun h3634 h3628 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3628 h3628)) (rowBound92 _rows)) rfl

theorem ban3634_n4013 (_rows : Prices q) : hit3634 q → ¬ hit4013 q → False :=
  fun h3634 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (down4013 h4013)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3634_n4048 (_rows : Prices q) : hit3634 q → ¬ hit4048 q → False :=
  fun h3634 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3634_n4076 (_rows : Prices q) : hit3634 q → ¬ hit4076 q → False :=
  fun h3634 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4076 h4076)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3634_n4117 (_rows : Prices q) : hit3634 q → ¬ hit4117 q → False :=
  fun h3634 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (down4117 h4117)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3633_4129 (_rows : Prices q) : hit3633 q → hit4129 q → False :=
  fun h3633 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4129 h4129))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3633_3888 (_rows : Prices q) : hit3633 q → hit3888 q → False :=
  fun h3633 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3888 h3888))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3633_3818_3929 (_rows : Prices q) : hit3633 q → hit3818 q → hit3929 q → False :=
  fun h3633 h3818 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3818 h3818))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3633_3802 (_rows : Prices q) : hit3633 q → hit3802 q → False :=
  fun h3633 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3802 h3802))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3633_3801 (_rows : Prices q) : hit3633 q → hit3801 q → False :=
  fun h3633 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3801 h3801))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3633_n4205 (_rows : Prices q) : hit3633 q → ¬ hit4205 q → False :=
  fun h3633 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4205 h4205)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3632_3810 (_rows : Prices q) : hit3632 q → hit3810 q → False :=
  fun h3632 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3810 h3810))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_3802 (_rows : Prices q) : hit3632 q → hit3802 q → False :=
  fun h3632 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3802 h3802))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n3438 (_rows : Prices q) : hit3632 q → ¬ hit3438 q → False :=
  fun h3632 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (down3438 h3438)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n3464 (_rows : Prices q) : hit3632 q → ¬ hit3464 q → False :=
  fun h3632 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (down3464 h3464)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3632_n3479 (_rows : Prices q) : hit3632 q → ¬ hit3479 q → False :=
  fun h3632 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3479 h3479)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3632_n3594 (_rows : Prices q) : hit3632 q → ¬ hit3594 q → False :=
  fun h3632 h3594 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3594 h3594)) (rowBound85 _rows)) rfl

theorem ban3632_n3620 (_rows : Prices q) : hit3632 q → ¬ hit3620 q → False :=
  fun h3632 h3620 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3620 h3620)) (rowBound87 _rows)) rfl

theorem ban3632_n3623 (_rows : Prices q) : hit3632 q → ¬ hit3623 q → False :=
  fun h3632 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3623 h3623)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n3630 (_rows : Prices q) : hit3632 q → ¬ hit3630 q → False :=
  fun h3632 h3630 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3630 h3630)) (rowBound94 _rows)) rfl

theorem ban3632_n3959 (_rows : Prices q) : hit3632 q → ¬ hit3959 q → False :=
  fun h3632 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n3984 (_rows : Prices q) : hit3632 q → ¬ hit3984 q → False :=
  fun h3632 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (down3984 h3984)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n4012 (_rows : Prices q) : hit3632 q → ¬ hit4012 q → False :=
  fun h3632 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (down4012 h4012)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n4024 (_rows : Prices q) : hit3632 q → ¬ hit4024 q → False :=
  fun h3632 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (down4024 h4024)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n4108 (_rows : Prices q) : hit3632 q → ¬ hit4108 q → False :=
  fun h3632 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n4199 (_rows : Prices q) : hit3632 q → ¬ hit4199 q → False :=
  fun h3632 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4199 h4199)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3632_n4204 (_rows : Prices q) : hit3632 q → ¬ hit4204 q → False :=
  fun h3632 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4204 h4204)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3632_n4205 (_rows : Prices q) : hit3632 q → ¬ hit4205 q → False :=
  fun h3632 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4205 h4205)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3631_3926_3992 (_rows : Prices q) : hit3631 q → hit3926 q → hit3992 q → False :=
  fun h3631 h3926 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3926 h3926))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3631_n2628 (_rows : Prices q) : hit3631 q → ¬ hit2628 q → False :=
  fun h3631 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down2628 h2628)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3630_n2648 (_rows : Prices q) : hit3630 q → ¬ hit2648 q → False :=
  fun h3630 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3630_n2658 (_rows : Prices q) : hit3630 q → ¬ hit2658 q → False :=
  fun h3630 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (down2658 h2658)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_3698 (_rows : Prices q) : hit3629 q → hit3698 q → False :=
  fun h3629 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3698 h3698))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3629_n2532 (_rows : Prices q) : hit3629 q → ¬ hit2532 q → False :=
  fun h3629 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down2532 h2532)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n2628 (_rows : Prices q) : hit3629 q → ¬ hit2628 q → False :=
  fun h3629 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down2628 h2628)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n2638 (_rows : Prices q) : hit3629 q → ¬ hit2638 q → False :=
  fun h3629 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down2638 h2638)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n2648 (_rows : Prices q) : hit3629 q → ¬ hit2648 q → False :=
  fun h3629 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down2648 h2648)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n2656 (_rows : Prices q) : hit3629 q → ¬ hit2656 q → False :=
  fun h3629 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down2656 h2656)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3629_n2658 (_rows : Prices q) : hit3629 q → ¬ hit2658 q → False :=
  fun h3629 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down2658 h2658)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n3199 (_rows : Prices q) : hit3629 q → ¬ hit3199 q → False :=
  fun h3629 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3199 h3199)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n3206 (_rows : Prices q) : hit3629 q → ¬ hit3206 q → False :=
  fun h3629 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down3206 h3206)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n3456 (_rows : Prices q) : hit3629 q → ¬ hit3456 q → False :=
  fun h3629 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3456 h3456)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n3463 (_rows : Prices q) : hit3629 q → ¬ hit3463 q → False :=
  fun h3629 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down3463 h3463)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n3630 (_rows : Prices q) : hit3629 q → ¬ hit3630 q → False :=
  fun h3629 h3630 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3630 h3630)) (rowBound117 _rows)) rfl

theorem ban3629_n3631 (_rows : Prices q) : hit3629 q → ¬ hit3631 q → False :=
  fun h3629 h3631 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3631 h3631)) (rowBound118 _rows)) rfl

theorem ban3629_n3966 (_rows : Prices q) : hit3629 q → ¬ hit3966 q → False :=
  fun h3629 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3966 h3966)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3629_n4069 (_rows : Prices q) : hit3629 q → ¬ hit4069 q → False :=
  fun h3629 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4069 h4069)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3629_n4073 (_rows : Prices q) : hit3629 q → ¬ hit4073 q → False :=
  fun h3629 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3629_n4076 (_rows : Prices q) : hit3629 q → ¬ hit4076 q → False :=
  fun h3629 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4076 h4076)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3629_n4126 (_rows : Prices q) : hit3629 q → ¬ hit4126 q → False :=
  fun h3629 h4126 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down4126 h4126)) (rowBound91 _rows)) rfl

theorem ban3629_n4131 (_rows : Prices q) : hit3629 q → ¬ hit4131 q → False :=
  fun h3629 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4131 h4131)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3629_n4141 (_rows : Prices q) : hit3629 q → ¬ hit4141 q → False :=
  fun h3629 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down4141 h4141)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3629_n4150 (_rows : Prices q) : hit3629 q → ¬ hit4150 q → False :=
  fun h3629 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down4150 h4150)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3629_n4153 (_rows : Prices q) : hit3629 q → ¬ hit4153 q → False :=
  fun h3629 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down4153 h4153)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3629_n4162 (_rows : Prices q) : hit3629 q → ¬ hit4162 q → False :=
  fun h3629 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3628_3888 (_rows : Prices q) : hit3628 q → hit3888 q → False :=
  fun h3628 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3888 h3888))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3628_n3152 (_rows : Prices q) : hit3628 q → ¬ hit3152 q → False :=
  fun h3628 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3152 h3152)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3628_n3153 (_rows : Prices q) : hit3628 q → ¬ hit3153 q → False :=
  fun h3628 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3153 h3153)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3628_n3403 (_rows : Prices q) : hit3628 q → ¬ hit3403 q → False :=
  fun h3628 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3403 h3403)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3628_n3404 (_rows : Prices q) : hit3628 q → ¬ hit3404 q → False :=
  fun h3628 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3404 h3404)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3627_n3189 (_rows : Prices q) : hit3627 q → ¬ hit3189 q → False :=
  fun h3627 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3189 h3189)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3627_n3190 (_rows : Prices q) : hit3627 q → ¬ hit3190 q → False :=
  fun h3627 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3190 h3190)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3627_n3444 (_rows : Prices q) : hit3627 q → ¬ hit3444 q → False :=
  fun h3627 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3444 h3444)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3627_n3619 (_rows : Prices q) : hit3627 q → ¬ hit3619 q → False :=
  fun h3627 h3619 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3619 h3619)) (rowBound87 _rows)) rfl

theorem ban3627_n3623 (_rows : Prices q) : hit3627 q → ¬ hit3623 q → False :=
  fun h3627 h3623 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3623 h3623)) (rowBound88 _rows)) rfl

theorem ban3625_3893 (_rows : Prices q) : hit3625 q → hit3893 q → False :=
  fun h3625 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3625_n3148 (_rows : Prices q) : hit3625 q → ¬ hit3148 q → False :=
  fun h3625 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down3148 h3148)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3625_n3153 (_rows : Prices q) : hit3625 q → ¬ hit3153 q → False :=
  fun h3625 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3625_n3154 (_rows : Prices q) : hit3625 q → ¬ hit3154 q → False :=
  fun h3625 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down3154 h3154)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3625_n3592 (_rows : Prices q) : hit3625 q → ¬ hit3592 q → False :=
  fun h3625 h3592 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3592 h3592)) (rowBound85 _rows)) rfl

theorem ban3625_n3617 (_rows : Prices q) : hit3625 q → ¬ hit3617 q → False :=
  fun h3625 h3617 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3617 h3617)) (rowBound87 _rows)) rfl

theorem ban3625_n3949 (_rows : Prices q) : hit3625 q → ¬ hit3949 q → False :=
  fun h3625 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3949 h3949)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3625_n3988 (_rows : Prices q) : hit3625 q → ¬ hit3988 q → False :=
  fun h3625 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down3988 h3988)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3625_n4025 (_rows : Prices q) : hit3625 q → ¬ hit4025 q → False :=
  fun h3625 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down4025 h4025)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3625_n4034 (_rows : Prices q) : hit3625 q → ¬ hit4034 q → False :=
  fun h3625 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down4034 h4034)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3625_n4036 (_rows : Prices q) : hit3625 q → ¬ hit4036 q → False :=
  fun h3625 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down4036 h4036)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3625_n4037 (_rows : Prices q) : hit3625 q → ¬ hit4037 q → False :=
  fun h3625 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down4037 h4037)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3625_n4045 (_rows : Prices q) : hit3625 q → ¬ hit4045 q → False :=
  fun h3625 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down4045 h4045)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3625_n4048 (_rows : Prices q) : hit3625 q → ¬ hit4048 q → False :=
  fun h3625 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down4048 h4048)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3625_n4073 (_rows : Prices q) : hit3625 q → ¬ hit4073 q → False :=
  fun h3625 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down4073 h4073)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3625_n4202 (_rows : Prices q) : hit3625 q → ¬ hit4202 q → False :=
  fun h3625 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down4202 h4202)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3624_n3183 (_rows : Prices q) : hit3624 q → ¬ hit3183 q → False :=
  fun h3624 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down3183 h3183)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3190 (_rows : Prices q) : hit3624 q → ¬ hit3190 q → False :=
  fun h3624 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3591 (_rows : Prices q) : hit3624 q → ¬ hit3591 q → False :=
  fun h3624 h3591 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3591 h3591)) (rowBound85 _rows)) rfl

theorem ban3624_n3616 (_rows : Prices q) : hit3624 q → ¬ hit3616 q → False :=
  fun h3624 h3616 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3616 h3616)) (rowBound87 _rows)) rfl

theorem ban3624_n3623 (_rows : Prices q) : hit3624 q → ¬ hit3623 q → False :=
  fun h3624 h3623 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3623 h3623)) (rowBound92 _rows)) rfl

theorem ban3624_n3959 (_rows : Prices q) : hit3624 q → ¬ hit3959 q → False :=
  fun h3624 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3959 h3959)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3624_n4005 (_rows : Prices q) : hit3624 q → ¬ hit4005 q → False :=
  fun h3624 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4005 h4005)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3624_n4073 (_rows : Prices q) : hit3624 q → ¬ hit4073 q → False :=
  fun h3624 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4073 h4073)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3624_n4108 (_rows : Prices q) : hit3624 q → ¬ hit4108 q → False :=
  fun h3624 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4108 h4108)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3624_n4201 (_rows : Prices q) : hit3624 q → ¬ hit4201 q → False :=
  fun h3624 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4201 h4201)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3623_3942_4131 (_rows : Prices q) : hit3623 q → hit3942 q → hit4131 q → False :=
  fun h3623 h3942 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3942 h3942))) (Strict.weak (up4131 h4131))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3621_4136_4191 (_rows : Prices q) : hit3621 q → hit4136 q → hit4191 q → False :=
  fun h3621 h4136 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4136 h4136))) (Strict.weak (up4191 h4191))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3621_3893 (_rows : Prices q) : hit3621 q → hit3893 q → False :=
  fun h3621 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3893 h3893))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3621_n3398 (_rows : Prices q) : hit3621 q → ¬ hit3398 q → False :=
  fun h3621 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3398 h3398)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n3404 (_rows : Prices q) : hit3621 q → ¬ hit3404 q → False :=
  fun h3621 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n3405 (_rows : Prices q) : hit3621 q → ¬ hit3405 q → False :=
  fun h3621 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3405 h3405)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n3589 (_rows : Prices q) : hit3621 q → ¬ hit3589 q → False :=
  fun h3621 h3589 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3589 h3589)) (rowBound85 _rows)) rfl

theorem ban3621_n3617 (_rows : Prices q) : hit3621 q → ¬ hit3617 q → False :=
  fun h3621 h3617 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3617 h3617)) (rowBound88 _rows)) rfl

theorem ban3621_n3949 (_rows : Prices q) : hit3621 q → ¬ hit3949 q → False :=
  fun h3621 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3949 h3949)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3621_n3985 (_rows : Prices q) : hit3621 q → ¬ hit3985 q → False :=
  fun h3621 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3985 h3985)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n4006 (_rows : Prices q) : hit3621 q → ¬ hit4006 q → False :=
  fun h3621 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4006 h4006)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3621_n4008 (_rows : Prices q) : hit3621 q → ¬ hit4008 q → False :=
  fun h3621 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4008 h4008)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3621_n4025 (_rows : Prices q) : hit3621 q → ¬ hit4025 q → False :=
  fun h3621 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4025 h4025)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3621_n4033 (_rows : Prices q) : hit3621 q → ¬ hit4033 q → False :=
  fun h3621 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4033 h4033)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n4034 (_rows : Prices q) : hit3621 q → ¬ hit4034 q → False :=
  fun h3621 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4034 h4034)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n4035 (_rows : Prices q) : hit3621 q → ¬ hit4035 q → False :=
  fun h3621 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4035 h4035)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n4043 (_rows : Prices q) : hit3621 q → ¬ hit4043 q → False :=
  fun h3621 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4043 h4043)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3621_n4044 (_rows : Prices q) : hit3621 q → ¬ hit4044 q → False :=
  fun h3621 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4044 h4044)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3621_n4048 (_rows : Prices q) : hit3621 q → ¬ hit4048 q → False :=
  fun h3621 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4048 h4048)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3621_n4069 (_rows : Prices q) : hit3621 q → ¬ hit4069 q → False :=
  fun h3621 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4069 h4069)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3621_n4200 (_rows : Prices q) : hit3621 q → ¬ hit4200 q → False :=
  fun h3621 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4200 h4200)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3620_n3437 (_rows : Prices q) : hit3620 q → ¬ hit3437 q → False :=
  fun h3620 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (down3437 h3437)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3620_n3445 (_rows : Prices q) : hit3620 q → ¬ hit3445 q → False :=
  fun h3620 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3620_n3588 (_rows : Prices q) : hit3620 q → ¬ hit3588 q → False :=
  fun h3620 h3588 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3588 h3588)) (rowBound85 _rows)) rfl

theorem ban3620_n3616 (_rows : Prices q) : hit3620 q → ¬ hit3616 q → False :=
  fun h3620 h3616 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3616 h3616)) (rowBound88 _rows)) rfl

theorem ban3620_n3619 (_rows : Prices q) : hit3620 q → ¬ hit3619 q → False :=
  fun h3620 h3619 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3619 h3619)) (rowBound92 _rows)) rfl

theorem ban3620_n3959 (_rows : Prices q) : hit3620 q → ¬ hit3959 q → False :=
  fun h3620 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3959 h3959)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3620_n4100 (_rows : Prices q) : hit3620 q → ¬ hit4100 q → False :=
  fun h3620 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4100 h4100)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3620_n4108 (_rows : Prices q) : hit3620 q → ¬ hit4108 q → False :=
  fun h3620 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4108 h4108)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3620_n4199 (_rows : Prices q) : hit3620 q → ¬ hit4199 q → False :=
  fun h3620 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4199 h4199)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3617_3888 (_rows : Prices q) : hit3617 q → hit3888 q → False :=
  fun h3617 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3888 h3888))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3617_n4006 (_rows : Prices q) : hit3617 q → ¬ hit4006 q → False :=
  fun h3617 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4006 h4006)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3617_n4034 (_rows : Prices q) : hit3617 q → ¬ hit4034 q → False :=
  fun h3617 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4034 h4034)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3617_n4043 (_rows : Prices q) : hit3617 q → ¬ hit4043 q → False :=
  fun h3617 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down4043 h4043)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3616_3809 (_rows : Prices q) : hit3616 q → hit3809 q → False :=
  fun h3616 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3809 h3809))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3616_n4005 (_rows : Prices q) : hit3616 q → ¬ hit4005 q → False :=
  fun h3616 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4005 h4005)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3616_n4100 (_rows : Prices q) : hit3616 q → ¬ hit4100 q → False :=
  fun h3616 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4100 h4100)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3616_n4105 (_rows : Prices q) : hit3616 q → ¬ hit4105 q → False :=
  fun h3616 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down4105 h4105)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3616_n4173 (_rows : Prices q) : hit3616 q → ¬ hit4173 q → False :=
  fun h3616 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4173 h4173)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3615_4063 (_rows : Prices q) : hit3615 q → hit4063 q → False :=
  fun h3615 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3615_n4085 (_rows : Prices q) : hit3615 q → ¬ hit4085 q → False :=
  fun h3615 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4085 h4085)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3615_n4090 (_rows : Prices q) : hit3615 q → ¬ hit4090 q → False :=
  fun h3615 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4090 h4090)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3611_n3151 (_rows : Prices q) : hit3611 q → ¬ hit3151 q → False :=
  fun h3611 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3151 h3151)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3611_n3395 (_rows : Prices q) : hit3611 q → ¬ hit3395 q → False :=
  fun h3611 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (down3395 h3395)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3611_n3595 (_rows : Prices q) : hit3611 q → ¬ hit3595 q → False :=
  fun h3611 h3595 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3595 h3595)) (rowBound86 _rows)) rfl

theorem ban3611_n3998 (_rows : Prices q) : hit3611 q → ¬ hit3998 q → False :=
  fun h3611 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (down3998 h3998)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3611_n4001 (_rows : Prices q) : hit3611 q → ¬ hit4001 q → False :=
  fun h3611 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (down4001 h4001)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3611_n4036 (_rows : Prices q) : hit3611 q → ¬ hit4036 q → False :=
  fun h3611 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4036 h4036)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3611_n4048 (_rows : Prices q) : hit3611 q → ¬ hit4048 q → False :=
  fun h3611 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3611_n4192 (_rows : Prices q) : hit3611 q → ¬ hit4192 q → False :=
  fun h3611 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4192 h4192)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3611_n4195 (_rows : Prices q) : hit3611 q → ¬ hit4195 q → False :=
  fun h3611 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4195 h4195)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3610_n3180 (_rows : Prices q) : hit3610 q → ¬ hit3180 q → False :=
  fun h3610 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3180 h3180)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3610_n3598 (_rows : Prices q) : hit3610 q → ¬ hit3598 q → False :=
  fun h3610 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3598 h3598)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3610_n3605 (_rows : Prices q) : hit3610 q → ¬ hit3605 q → False :=
  fun h3610 h3605 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3605 h3605)) (rowBound88 _rows)) rfl

theorem ban3610_n4000 (_rows : Prices q) : hit3610 q → ¬ hit4000 q → False :=
  fun h3610 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down4000 h4000)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3610_n4063 (_rows : Prices q) : hit3610 q → ¬ hit4063 q → False :=
  fun h3610 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4063 h4063)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3610_n4108 (_rows : Prices q) : hit3610 q → ¬ hit4108 q → False :=
  fun h3610 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3609_n2875 (_rows : Prices q) : hit3609 q → ¬ hit2875 q → False :=
  fun h3609 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down2875 h2875)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n2884 (_rows : Prices q) : hit3609 q → ¬ hit2884 q → False :=
  fun h3609 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down2884 h2884)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n2896 (_rows : Prices q) : hit3609 q → ¬ hit2896 q → False :=
  fun h3609 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down2896 h2896)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n2903 (_rows : Prices q) : hit3609 q → ¬ hit2903 q → False :=
  fun h3609 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down2903 h2903)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n2908 (_rows : Prices q) : hit3609 q → ¬ hit2908 q → False :=
  fun h3609 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down2908 h2908)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n2917 (_rows : Prices q) : hit3609 q → ¬ hit2917 q → False :=
  fun h3609 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down2917 h2917)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n3199 (_rows : Prices q) : hit3609 q → ¬ hit3199 q → False :=
  fun h3609 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3199 h3199)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n3456 (_rows : Prices q) : hit3609 q → ¬ hit3456 q → False :=
  fun h3609 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3456 h3456)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n3964 (_rows : Prices q) : hit3609 q → ¬ hit3964 q → False :=
  fun h3609 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3964 h3964)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3609_n4063 (_rows : Prices q) : hit3609 q → ¬ hit4063 q → False :=
  fun h3609 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4063 h4063)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n4125 (_rows : Prices q) : hit3609 q → ¬ hit4125 q → False :=
  fun h3609 h4125 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down4125 h4125)) (rowBound91 _rows)) rfl

theorem ban3609_n4131 (_rows : Prices q) : hit3609 q → ¬ hit4131 q → False :=
  fun h3609 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4131 h4131)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3609_n4141 (_rows : Prices q) : hit3609 q → ¬ hit4141 q → False :=
  fun h3609 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4141 h4141)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3609_n4144 (_rows : Prices q) : hit3609 q → ¬ hit4144 q → False :=
  fun h3609 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4144 h4144)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3609_n4146 (_rows : Prices q) : hit3609 q → ¬ hit4146 q → False :=
  fun h3609 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4146 h4146)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3609_n4162 (_rows : Prices q) : hit3609 q → ¬ hit4162 q → False :=
  fun h3609 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3607_3922 (_rows : Prices q) : hit3607 q → hit3922 q → False :=
  fun h3607 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3607_n2704 (_rows : Prices q) : hit3607 q → ¬ hit2704 q → False :=
  fun h3607 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down2704 h2704)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3607_n2836 (_rows : Prices q) : hit3607 q → ¬ hit2836 q → False :=
  fun h3607 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down2836 h2836)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3607_n2842 (_rows : Prices q) : hit3607 q → ¬ hit2842 q → False :=
  fun h3607 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3607_n3144 (_rows : Prices q) : hit3607 q → ¬ hit3144 q → False :=
  fun h3607 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down3144 h3144)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3607_n3153 (_rows : Prices q) : hit3607 q → ¬ hit3153 q → False :=
  fun h3607 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3607_n3154 (_rows : Prices q) : hit3607 q → ¬ hit3154 q → False :=
  fun h3607 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down3154 h3154)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3607_n3592 (_rows : Prices q) : hit3607 q → ¬ hit3592 q → False :=
  fun h3607 h3592 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3592 h3592)) (rowBound86 _rows)) rfl

theorem ban3607_n3599 (_rows : Prices q) : hit3607 q → ¬ hit3599 q → False :=
  fun h3607 h3599 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3599 h3599)) (rowBound87 _rows)) rfl

theorem ban3607_n3606 (_rows : Prices q) : hit3607 q → ¬ hit3606 q → False :=
  fun h3607 h3606 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3606 h3606)) (rowBound117 _rows)) rfl

theorem ban3607_n3949 (_rows : Prices q) : hit3607 q → ¬ hit3949 q → False :=
  fun h3607 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3949 h3949)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3607_n3988 (_rows : Prices q) : hit3607 q → ¬ hit3988 q → False :=
  fun h3607 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down3988 h3988)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3607_n3994 (_rows : Prices q) : hit3607 q → ¬ hit3994 q → False :=
  fun h3607 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down3994 h3994)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3607_n4025 (_rows : Prices q) : hit3607 q → ¬ hit4025 q → False :=
  fun h3607 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4025 h4025)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3607_n4034 (_rows : Prices q) : hit3607 q → ¬ hit4034 q → False :=
  fun h3607 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4034 h4034)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3607_n4036 (_rows : Prices q) : hit3607 q → ¬ hit4036 q → False :=
  fun h3607 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4036 h4036)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3607_n4037 (_rows : Prices q) : hit3607 q → ¬ hit4037 q → False :=
  fun h3607 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4037 h4037)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3607_n4039 (_rows : Prices q) : hit3607 q → ¬ hit4039 q → False :=
  fun h3607 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4039 h4039)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3607_n4041 (_rows : Prices q) : hit3607 q → ¬ hit4041 q → False :=
  fun h3607 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4041 h4041)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3607_n4048 (_rows : Prices q) : hit3607 q → ¬ hit4048 q → False :=
  fun h3607 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4048 h4048)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3607_n4192 (_rows : Prices q) : hit3607 q → ¬ hit4192 q → False :=
  fun h3607 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4192 h4192)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3605_3833 (_rows : Prices q) : hit3605 q → hit3833 q → False :=
  fun h3605 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3605_n3179 (_rows : Prices q) : hit3605 q → ¬ hit3179 q → False :=
  fun h3605 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down3179 h3179)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3605_n3190 (_rows : Prices q) : hit3605 q → ¬ hit3190 q → False :=
  fun h3605 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3605_n3591 (_rows : Prices q) : hit3605 q → ¬ hit3591 q → False :=
  fun h3605 h3591 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3591 h3591)) (rowBound86 _rows)) rfl

theorem ban3605_n3598 (_rows : Prices q) : hit3605 q → ¬ hit3598 q → False :=
  fun h3605 h3598 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3598 h3598)) (rowBound87 _rows)) rfl

theorem ban3605_n3606 (_rows : Prices q) : hit3605 q → ¬ hit3606 q → False :=
  fun h3605 h3606 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3606 h3606)) (rowBound118 _rows)) rfl

theorem ban3605_n3959 (_rows : Prices q) : hit3605 q → ¬ hit3959 q → False :=
  fun h3605 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3959 h3959)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3605_n3997 (_rows : Prices q) : hit3605 q → ¬ hit3997 q → False :=
  fun h3605 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down3997 h3997)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3605_n4100 (_rows : Prices q) : hit3605 q → ¬ hit4100 q → False :=
  fun h3605 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4100 h4100)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3605_n4108 (_rows : Prices q) : hit3605 q → ¬ hit4108 q → False :=
  fun h3605 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4108 h4108)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3605_n4191 (_rows : Prices q) : hit3605 q → ¬ hit4191 q → False :=
  fun h3605 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4191 h4191)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3602_3893 (_rows : Prices q) : hit3602 q → hit3893 q → False :=
  fun h3602 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3893 h3893))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3602_n2835 (_rows : Prices q) : hit3602 q → ¬ hit2835 q → False :=
  fun h3602 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down2835 h2835)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3602_n2842 (_rows : Prices q) : hit3602 q → ¬ hit2842 q → False :=
  fun h3602 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3602_n3393 (_rows : Prices q) : hit3602 q → ¬ hit3393 q → False :=
  fun h3602 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3393 h3393)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n3404 (_rows : Prices q) : hit3602 q → ¬ hit3404 q → False :=
  fun h3602 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n3405 (_rows : Prices q) : hit3602 q → ¬ hit3405 q → False :=
  fun h3602 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3405 h3405)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n3589 (_rows : Prices q) : hit3602 q → ¬ hit3589 q → False :=
  fun h3602 h3589 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3589 h3589)) (rowBound86 _rows)) rfl

theorem ban3602_n3599 (_rows : Prices q) : hit3602 q → ¬ hit3599 q → False :=
  fun h3602 h3599 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3599 h3599)) (rowBound88 _rows)) rfl

theorem ban3602_n3601 (_rows : Prices q) : hit3602 q → ¬ hit3601 q → False :=
  fun h3602 h3601 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3601 h3601)) (rowBound117 _rows)) rfl

theorem ban3602_n3949 (_rows : Prices q) : hit3602 q → ¬ hit3949 q → False :=
  fun h3602 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3949 h3949)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3602_n3985 (_rows : Prices q) : hit3602 q → ¬ hit3985 q → False :=
  fun h3602 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3985 h3985)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n3994 (_rows : Prices q) : hit3602 q → ¬ hit3994 q → False :=
  fun h3602 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3994 h3994)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3602_n3996 (_rows : Prices q) : hit3602 q → ¬ hit3996 q → False :=
  fun h3602 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3996 h3996)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3602_n4025 (_rows : Prices q) : hit3602 q → ¬ hit4025 q → False :=
  fun h3602 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down4025 h4025)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3602_n4033 (_rows : Prices q) : hit3602 q → ¬ hit4033 q → False :=
  fun h3602 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4033 h4033)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n4034 (_rows : Prices q) : hit3602 q → ¬ hit4034 q → False :=
  fun h3602 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4034 h4034)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n4035 (_rows : Prices q) : hit3602 q → ¬ hit4035 q → False :=
  fun h3602 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down4035 h4035)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n4039 (_rows : Prices q) : hit3602 q → ¬ hit4039 q → False :=
  fun h3602 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down4039 h4039)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n4040 (_rows : Prices q) : hit3602 q → ¬ hit4040 q → False :=
  fun h3602 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down4040 h4040)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3602_n4048 (_rows : Prices q) : hit3602 q → ¬ hit4048 q → False :=
  fun h3602 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4048 h4048)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3602_n4189 (_rows : Prices q) : hit3602 q → ¬ hit4189 q → False :=
  fun h3602 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4189 h4189)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3601_4076_4129 (_rows : Prices q) : hit3601 q → hit4076 q → hit4129 q → False :=
  fun h3601 h4076 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up4076 h4076))) (Strict.weak (up4129 h4129))) (rowBound96 _rows)) rfl

theorem ban3600_n3433 (_rows : Prices q) : hit3600 q → ¬ hit3433 q → False :=
  fun h3600 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (down3433 h3433)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3600_n3445 (_rows : Prices q) : hit3600 q → ¬ hit3445 q → False :=
  fun h3600 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3600_n3446 (_rows : Prices q) : hit3600 q → ¬ hit3446 q → False :=
  fun h3600 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (down3446 h3446)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3600_n3588 (_rows : Prices q) : hit3600 q → ¬ hit3588 q → False :=
  fun h3600 h3588 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3588 h3588)) (rowBound86 _rows)) rfl

theorem ban3600_n3598 (_rows : Prices q) : hit3600 q → ¬ hit3598 q → False :=
  fun h3600 h3598 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3598 h3598)) (rowBound88 _rows)) rfl

theorem ban3600_n3601 (_rows : Prices q) : hit3600 q → ¬ hit3601 q → False :=
  fun h3600 h3601 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3601 h3601)) (rowBound118 _rows)) rfl

theorem ban3600_n3959 (_rows : Prices q) : hit3600 q → ¬ hit3959 q → False :=
  fun h3600 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3959 h3959)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3600_n3984 (_rows : Prices q) : hit3600 q → ¬ hit3984 q → False :=
  fun h3600 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (down3984 h3984)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3600_n3993 (_rows : Prices q) : hit3600 q → ¬ hit3993 q → False :=
  fun h3600 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (down3993 h3993)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3600_n4024 (_rows : Prices q) : hit3600 q → ¬ hit4024 q → False :=
  fun h3600 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (down4024 h4024)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3600_n4100 (_rows : Prices q) : hit3600 q → ¬ hit4100 q → False :=
  fun h3600 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4100 h4100)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3600_n4101 (_rows : Prices q) : hit3600 q → ¬ hit4101 q → False :=
  fun h3600 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (down4101 h4101)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3600_n4108 (_rows : Prices q) : hit3600 q → ¬ hit4108 q → False :=
  fun h3600 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4108 h4108)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3600_n4171 (_rows : Prices q) : hit3600 q → ¬ hit4171 q → False :=
  fun h3600 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (down4171 h4171)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3600_n4188 (_rows : Prices q) : hit3600 q → ¬ hit4188 q → False :=
  fun h3600 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4188 h4188)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3599_4126 (_rows : Prices q) : hit3599 q → hit4126 q → False :=
  fun h3599 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4126 h4126))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3599_3907 (_rows : Prices q) : hit3599 q → hit3907 q → False :=
  fun h3599 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3907 h3907))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3599_3888 (_rows : Prices q) : hit3599 q → hit3888 q → False :=
  fun h3599 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3888 h3888))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3599_n2842 (_rows : Prices q) : hit3599 q → ¬ hit2842 q → False :=
  fun h3599 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3599_n3994 (_rows : Prices q) : hit3599 q → ¬ hit3994 q → False :=
  fun h3599 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3994 h3994)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3599_n4034 (_rows : Prices q) : hit3599 q → ¬ hit4034 q → False :=
  fun h3599 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4034 h4034)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3599_n4039 (_rows : Prices q) : hit3599 q → ¬ hit4039 q → False :=
  fun h3599 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down4039 h4039)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3598_3810 (_rows : Prices q) : hit3598 q → hit3810 q → False :=
  fun h3598 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3810 h3810))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3598_3802 (_rows : Prices q) : hit3598 q → hit3802 q → False :=
  fun h3598 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3598_3629 (_rows : Prices q) : hit3598 q → hit3629 q → False :=
  fun h3598 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3629 h3629))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3598_n3993 (_rows : Prices q) : hit3598 q → ¬ hit3993 q → False :=
  fun h3598 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3993 h3993)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3598_n4100 (_rows : Prices q) : hit3598 q → ¬ hit4100 q → False :=
  fun h3598 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4100 h4100)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3598_n4103 (_rows : Prices q) : hit3598 q → ¬ hit4103 q → False :=
  fun h3598 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3598 h3598))) (down4103 h4103)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3598_n4171 (_rows : Prices q) : hit3598 q → ¬ hit4171 q → False :=
  fun h3598 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4171 h4171)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3595_3929 (_rows : Prices q) : hit3595 q → hit3929 q → False :=
  fun h3595 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3595_3893 (_rows : Prices q) : hit3595 q → hit3893 q → False :=
  fun h3595 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3893 h3893))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3595_n2972 (_rows : Prices q) : hit3595 q → ¬ hit2972 q → False :=
  fun h3595 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3595_n3141 (_rows : Prices q) : hit3595 q → ¬ hit3141 q → False :=
  fun h3595 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3141 h3141)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3595_n3153 (_rows : Prices q) : hit3595 q → ¬ hit3153 q → False :=
  fun h3595 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3595_n3154 (_rows : Prices q) : hit3595 q → ¬ hit3154 q → False :=
  fun h3595 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3154 h3154)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3595_n3390 (_rows : Prices q) : hit3595 q → ¬ hit3390 q → False :=
  fun h3595 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3390 h3390)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n3404 (_rows : Prices q) : hit3595 q → ¬ hit3404 q → False :=
  fun h3595 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n3405 (_rows : Prices q) : hit3595 q → ¬ hit3405 q → False :=
  fun h3595 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3405 h3405)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n3589 (_rows : Prices q) : hit3595 q → ¬ hit3589 q → False :=
  fun h3595 h3589 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3589 h3589)) (rowBound87 _rows)) rfl

theorem ban3595_n3592 (_rows : Prices q) : hit3595 q → ¬ hit3592 q → False :=
  fun h3595 h3592 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3592 h3592)) (rowBound88 _rows)) rfl

theorem ban3595_n3949 (_rows : Prices q) : hit3595 q → ¬ hit3949 q → False :=
  fun h3595 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3949 h3949)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3595_n3985 (_rows : Prices q) : hit3595 q → ¬ hit3985 q → False :=
  fun h3595 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3985 h3985)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n3988 (_rows : Prices q) : hit3595 q → ¬ hit3988 q → False :=
  fun h3595 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3988 h3988)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3595_n3990 (_rows : Prices q) : hit3595 q → ¬ hit3990 q → False :=
  fun h3595 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3990 h3990)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3595_n4025 (_rows : Prices q) : hit3595 q → ¬ hit4025 q → False :=
  fun h3595 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down4025 h4025)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3595_n4033 (_rows : Prices q) : hit3595 q → ¬ hit4033 q → False :=
  fun h3595 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4033 h4033)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n4034 (_rows : Prices q) : hit3595 q → ¬ hit4034 q → False :=
  fun h3595 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4034 h4034)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n4036 (_rows : Prices q) : hit3595 q → ¬ hit4036 q → False :=
  fun h3595 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4036 h4036)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3595_n4037 (_rows : Prices q) : hit3595 q → ¬ hit4037 q → False :=
  fun h3595 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down4037 h4037)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n4038 (_rows : Prices q) : hit3595 q → ¬ hit4038 q → False :=
  fun h3595 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down4038 h4038)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n4048 (_rows : Prices q) : hit3595 q → ¬ hit4048 q → False :=
  fun h3595 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3595_n4185 (_rows : Prices q) : hit3595 q → ¬ hit4185 q → False :=
  fun h3595 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4185 h4185)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3594_4096 (_rows : Prices q) : hit3594 q → hit4096 q → False :=
  fun h3594 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3594_4084_4129 (_rows : Prices q) : hit3594 q → hit4084 q → hit4129 q → False :=
  fun h3594 h4084 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4084 h4084))) (Strict.weak (up4129 h4129))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban3594_3833 (_rows : Prices q) : hit3594 q → hit3833 q → False :=
  fun h3594 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3594_3825 (_rows : Prices q) : hit3594 q → hit3825 q → False :=
  fun h3594 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3825 h3825))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3594_3802 (_rows : Prices q) : hit3594 q → hit3802 q → False :=
  fun h3594 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3802 h3802))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3594_3639 (_rows : Prices q) : hit3594 q → hit3639 q → False :=
  fun h3594 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3639 h3639))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3594_n2982 (_rows : Prices q) : hit3594 q → ¬ hit2982 q → False :=
  fun h3594 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down2982 h2982)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3594_n3178 (_rows : Prices q) : hit3594 q → ¬ hit3178 q → False :=
  fun h3594 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3178 h3178)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3594_n3190 (_rows : Prices q) : hit3594 q → ¬ hit3190 q → False :=
  fun h3594 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3594_n3430 (_rows : Prices q) : hit3594 q → ¬ hit3430 q → False :=
  fun h3594 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3430 h3430)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3594_n3445 (_rows : Prices q) : hit3594 q → ¬ hit3445 q → False :=
  fun h3594 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3594_n3446 (_rows : Prices q) : hit3594 q → ¬ hit3446 q → False :=
  fun h3594 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3446 h3446)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3594_n3588 (_rows : Prices q) : hit3594 q → ¬ hit3588 q → False :=
  fun h3594 h3588 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3588 h3588)) (rowBound87 _rows)) rfl

theorem ban3594_n3591 (_rows : Prices q) : hit3594 q → ¬ hit3591 q → False :=
  fun h3594 h3591 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3591 h3591)) (rowBound88 _rows)) rfl

theorem ban3594_n3959 (_rows : Prices q) : hit3594 q → ¬ hit3959 q → False :=
  fun h3594 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3594_n3984 (_rows : Prices q) : hit3594 q → ¬ hit3984 q → False :=
  fun h3594 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3984 h3984)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3594_n3987 (_rows : Prices q) : hit3594 q → ¬ hit3987 q → False :=
  fun h3594 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3987 h3987)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3594_n4024 (_rows : Prices q) : hit3594 q → ¬ hit4024 q → False :=
  fun h3594 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down4024 h4024)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3594_n4100 (_rows : Prices q) : hit3594 q → ¬ hit4100 q → False :=
  fun h3594 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4100 h4100)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3594_n4108 (_rows : Prices q) : hit3594 q → ¬ hit4108 q → False :=
  fun h3594 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3592_3926_4017 (_rows : Prices q) : hit3592 q → hit3926 q → hit4017 q → False :=
  fun h3592 h3926 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3926 h3926))) (Strict.weak (up4017 h4017))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3592_3897 (_rows : Prices q) : hit3592 q → hit3897 q → False :=
  fun h3592 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3897 h3897))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3592_n3153 (_rows : Prices q) : hit3592 q → ¬ hit3153 q → False :=
  fun h3592 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3592_n3988 (_rows : Prices q) : hit3592 q → ¬ hit3988 q → False :=
  fun h3592 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3988 h3988)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3592_n4034 (_rows : Prices q) : hit3592 q → ¬ hit4034 q → False :=
  fun h3592 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4034 h4034)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3592_n4036 (_rows : Prices q) : hit3592 q → ¬ hit4036 q → False :=
  fun h3592 h4036 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down4036 h4036)) (rowBound91 _rows)) rfl

theorem ban3592_n4037 (_rows : Prices q) : hit3592 q → ¬ hit4037 q → False :=
  fun h3592 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (down4037 h4037)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3591_3812_3897 (_rows : Prices q) : hit3591 q → hit3812 q → hit3897 q → False :=
  fun h3591 h3812 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3812 h3812))) (Strict.weak (up3897 h3897))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3591_3667_4084 (_rows : Prices q) : hit3591 q → hit3667 q → hit4084 q → False :=
  fun h3591 h3667 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3667 h3667))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3591_n3190 (_rows : Prices q) : hit3591 q → ¬ hit3190 q → False :=
  fun h3591 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3591_n3987 (_rows : Prices q) : hit3591 q → ¬ hit3987 q → False :=
  fun h3591 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3987 h3987)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3591_n4100 (_rows : Prices q) : hit3591 q → ¬ hit4100 q → False :=
  fun h3591 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down4100 h4100)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3591_n4102 (_rows : Prices q) : hit3591 q → ¬ hit4102 q → False :=
  fun h3591 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (down4102 h4102)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3591_n4170 (_rows : Prices q) : hit3591 q → ¬ hit4170 q → False :=
  fun h3591 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down4170 h4170)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3589_n3404 (_rows : Prices q) : hit3589 q → ¬ hit3404 q → False :=
  fun h3589 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3589_n3985 (_rows : Prices q) : hit3589 q → ¬ hit3985 q → False :=
  fun h3589 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3985 h3985)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3589_n4033 (_rows : Prices q) : hit3589 q → ¬ hit4033 q → False :=
  fun h3589 h4033 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down4033 h4033)) (rowBound91 _rows)) rfl

theorem ban3589_n4034 (_rows : Prices q) : hit3589 q → ¬ hit4034 q → False :=
  fun h3589 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down4034 h4034)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3589_n4035 (_rows : Prices q) : hit3589 q → ¬ hit4035 q → False :=
  fun h3589 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3589 h3589))) (down4035 h4035)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_3810 (_rows : Prices q) : hit3588 q → hit3810 q → False :=
  fun h3588 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3810 h3810))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3588_3809 (_rows : Prices q) : hit3588 q → hit3809 q → False :=
  fun h3588 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3809 h3809))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3588_n3445 (_rows : Prices q) : hit3588 q → ¬ hit3445 q → False :=
  fun h3588 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3588_n3984 (_rows : Prices q) : hit3588 q → ¬ hit3984 q → False :=
  fun h3588 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3984 h3984)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3588_n4100 (_rows : Prices q) : hit3588 q → ¬ hit4100 q → False :=
  fun h3588 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4100 h4100)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_n4101 (_rows : Prices q) : hit3588 q → ¬ hit4101 q → False :=
  fun h3588 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down4101 h4101)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_n4169 (_rows : Prices q) : hit3588 q → ¬ hit4169 q → False :=
  fun h3588 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4169 h4169)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_3833_4023 (_rows : Prices q) : hit3583 q → hit3833 q → hit4023 q → False :=
  fun h3583 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_3825_4162 (_rows : Prices q) : hit3583 q → hit3825 q → hit4162 q → False :=
  fun h3583 h3825 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_3729_3833_4076 (_rows : Prices q) : hit3583 q → hit3729 q → hit3833 q → hit4076 q → False :=
  fun h3583 h3729 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3729 h3729))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3583_3723_3833_4063 (_rows : Prices q) : hit3583 q → hit3723 q → hit3833 q → hit4063 q → False :=
  fun h3583 h3723 h3833 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3723 h3723))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_3666_3808 (_rows : Prices q) : hit3583 q → hit3666 q → hit3808 q → False :=
  fun h3583 h3666 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3666 h3666))) (Strict.weak (up3808 h3808))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n2530 (_rows : Prices q) : hit3583 q → ¬ hit2530 q → False :=
  fun h3583 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down2530 h2530)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n2582 (_rows : Prices q) : hit3583 q → ¬ hit2582 q → False :=
  fun h3583 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down2582 h2582)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n2654 (_rows : Prices q) : hit3583 q → ¬ hit2654 q → False :=
  fun h3583 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down2654 h2654)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3583_n2701 (_rows : Prices q) : hit3583 q → ¬ hit2701 q → False :=
  fun h3583 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down2701 h2701)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n2759 (_rows : Prices q) : hit3583 q → ¬ hit2759 q → False :=
  fun h3583 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down2759 h2759)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n2914 (_rows : Prices q) : hit3583 q → ¬ hit2914 q → False :=
  fun h3583 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down2914 h2914)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3583_n2998 (_rows : Prices q) : hit3583 q → ¬ hit2998 q → False :=
  fun h3583 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down2998 h2998)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n3493 (_rows : Prices q) : hit3583 q → ¬ hit3493 q → False :=
  fun h3583 h3493 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3493 h3493)) (rowBound118 _rows)) rfl

theorem ban3583_n3929 (_rows : Prices q) : hit3583 q → ¬ hit3929 q → False :=
  fun h3583 h3929 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3929 h3929)) (rowBound92 _rows)) rfl

theorem ban3583_n3959 (_rows : Prices q) : hit3583 q → ¬ hit3959 q → False :=
  fun h3583 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3959 h3959)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n3972 (_rows : Prices q) : hit3583 q → ¬ hit3972 q → False :=
  fun h3583 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3972 h3972)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n4112 (_rows : Prices q) : hit3583 q → ¬ hit4112 q → False :=
  fun h3583 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4112 h4112)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3583_n4136 (_rows : Prices q) : hit3583 q → ¬ hit4136 q → False :=
  fun h3583 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4136 h4136)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_4052_4208 (_rows : Prices q) : hit3581 q → hit4052 q → hit4208 q → False :=
  fun h3581 h4052 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4052 h4052))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_4052_4185 (_rows : Prices q) : hit3581 q → hit4052 q → hit4185 q → False :=
  fun h3581 h4052 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4052 h4052))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_3833_4023 (_rows : Prices q) : hit3581 q → hit3833 q → hit4023 q → False :=
  fun h3581 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_3825 (_rows : Prices q) : hit3581 q → hit3825 q → False :=
  fun h3581 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3825 h3825))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_3745 (_rows : Prices q) : hit3581 q → hit3745 q → False :=
  fun h3581 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_3742 (_rows : Prices q) : hit3581 q → hit3742 q → False :=
  fun h3581 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_3739 (_rows : Prices q) : hit3581 q → hit3739 q → False :=
  fun h3581 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3739 h3739))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3581_3724 (_rows : Prices q) : hit3581 q → hit3724 q → False :=
  fun h3581 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_3655_3707 (_rows : Prices q) : hit3581 q → hit3655 q → hit3707 q → False :=
  fun h3581 h3655 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3655 h3655))) (Strict.weak (up3707 h3707))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3581_3655_3684 (_rows : Prices q) : hit3581 q → hit3655 q → hit3684 q → False :=
  fun h3581 h3655 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3581_n3573 (_rows : Prices q) : hit3581 q → ¬ hit3573 q → False :=
  fun h3581 h3573 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3573 h3573)) (rowBound87 _rows)) rfl

theorem ban3581_n3577 (_rows : Prices q) : hit3581 q → ¬ hit3577 q → False :=
  fun h3581 h3577 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3577 h3577)) (rowBound88 _rows)) rfl

theorem ban3581_n3902 (_rows : Prices q) : hit3581 q → ¬ hit3902 q → False :=
  fun h3581 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3902 h3902)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3581_n3905 (_rows : Prices q) : hit3581 q → ¬ hit3905 q → False :=
  fun h3581 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3905 h3905)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3581_n3909 (_rows : Prices q) : hit3581 q → ¬ hit3909 q → False :=
  fun h3581 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3909 h3909)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3581_n3914 (_rows : Prices q) : hit3581 q → ¬ hit3914 q → False :=
  fun h3581 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3914 h3914)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3581_n3918 (_rows : Prices q) : hit3581 q → ¬ hit3918 q → False :=
  fun h3581 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3918 h3918)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3581_n3922 (_rows : Prices q) : hit3581 q → ¬ hit3922 q → False :=
  fun h3581 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3922 h3922)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3581_n3927 (_rows : Prices q) : hit3581 q → ¬ hit3927 q → False :=
  fun h3581 h3927 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3927 h3927)) (rowBound92 _rows)) rfl

theorem ban3581_n3959 (_rows : Prices q) : hit3581 q → ¬ hit3959 q → False :=
  fun h3581 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3959 h3959)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3578_3731 (_rows : Prices q) : hit3578 q → hit3731 q → False :=
  fun h3578 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3731 h3731))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3578_n2648 (_rows : Prices q) : hit3578 q → ¬ hit2648 q → False :=
  fun h3578 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down2648 h2648)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3578_n2860 (_rows : Prices q) : hit3578 q → ¬ hit2860 q → False :=
  fun h3578 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (down2860 h2860)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3578_n2908 (_rows : Prices q) : hit3578 q → ¬ hit2908 q → False :=
  fun h3578 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down2908 h2908)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3578_n3187 (_rows : Prices q) : hit3578 q → ¬ hit3187 q → False :=
  fun h3578 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (down3187 h3187)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3578_n3190 (_rows : Prices q) : hit3578 q → ¬ hit3190 q → False :=
  fun h3578 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3190 h3190)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3578_n3515 (_rows : Prices q) : hit3578 q → ¬ hit3515 q → False :=
  fun h3578 h3515 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3515 h3515)) (rowBound113 _rows)) rfl

theorem ban3578_n3571 (_rows : Prices q) : hit3578 q → ¬ hit3571 q → False :=
  fun h3578 h3571 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3571 h3571)) (rowBound87 _rows)) rfl

theorem ban3578_n3577 (_rows : Prices q) : hit3578 q → ¬ hit3577 q → False :=
  fun h3578 h3577 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3577 h3577)) (rowBound94 _rows)) rfl

theorem ban3578_n3659 (_rows : Prices q) : hit3578 q → ¬ hit3659 q → False :=
  fun h3578 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3659 h3659)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3578_n3901 (_rows : Prices q) : hit3578 q → ¬ hit3901 q → False :=
  fun h3578 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3901 h3901)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3578_n3915 (_rows : Prices q) : hit3578 q → ¬ hit3915 q → False :=
  fun h3578 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3915 h3915)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3578_n3918 (_rows : Prices q) : hit3578 q → ¬ hit3918 q → False :=
  fun h3578 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3918 h3918)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3578_n3919 (_rows : Prices q) : hit3578 q → ¬ hit3919 q → False :=
  fun h3578 h3919 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3919 h3919)) (rowBound92 _rows)) rfl

theorem ban3578_n3959 (_rows : Prices q) : hit3578 q → ¬ hit3959 q → False :=
  fun h3578 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3959 h3959)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3578_n4102 (_rows : Prices q) : hit3578 q → ¬ hit4102 q → False :=
  fun h3578 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4102 h4102)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3578_n4103 (_rows : Prices q) : hit3578 q → ¬ hit4103 q → False :=
  fun h3578 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4103 h4103)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3578_n4105 (_rows : Prices q) : hit3578 q → ¬ hit4105 q → False :=
  fun h3578 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4105 h4105)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3577_3825_3988 (_rows : Prices q) : hit3577 q → hit3825 q → hit3988 q → False :=
  fun h3577 h3825 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3825 h3825))) (Strict.weak (up3988 h3988))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3577_3825_3985 (_rows : Prices q) : hit3577 q → hit3825 q → hit3985 q → False :=
  fun h3577 h3825 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3825 h3825))) (Strict.weak (up3985 h3985))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3577_3803 (_rows : Prices q) : hit3577 q → hit3803 q → False :=
  fun h3577 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3803 h3803))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3577_3755_3904_4200 (_rows : Prices q) : hit3577 q → hit3755 q → hit3904 q → hit4200 q → False :=
  fun h3577 h3755 h3904 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3904 h3904))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3577_3701_4090 (_rows : Prices q) : hit3577 q → hit3701 q → hit4090 q → False :=
  fun h3577 h3701 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3577_3667_3990 (_rows : Prices q) : hit3577 q → hit3667 q → hit3990 q → False :=
  fun h3577 h3667 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3667 h3667))) (Strict.weak (up3990 h3990))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_3667_3982 (_rows : Prices q) : hit3577 q → hit3667 q → hit3982 q → False :=
  fun h3577 h3667 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3577_3667_3888_3949 (_rows : Prices q) : hit3577 q → hit3667 q → hit3888 q → hit3949 q → False :=
  fun h3577 h3667 h3888 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3888 h3888))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3577_3667_3810 (_rows : Prices q) : hit3577 q → hit3667 q → hit3810 q → False :=
  fun h3577 h3667 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3667 h3667))) (Strict.weak (up3810 h3810))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3577_n3902 (_rows : Prices q) : hit3577 q → ¬ hit3902 q → False :=
  fun h3577 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3902 h3902)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_n3914 (_rows : Prices q) : hit3577 q → ¬ hit3914 q → False :=
  fun h3577 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3914 h3914)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3577_n3918 (_rows : Prices q) : hit3577 q → ¬ hit3918 q → False :=
  fun h3577 h3918 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3918 h3918)) (rowBound92 _rows)) rfl

theorem ban3576_3752_4076 (_rows : Prices q) : hit3576 q → hit3752 q → hit4076 q → False :=
  fun h3576 h3752 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3752 h3752))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3576_3747_4069 (_rows : Prices q) : hit3576 q → hit3747 q → hit4069 q → False :=
  fun h3576 h3747 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3747 h3747))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3576_3692 (_rows : Prices q) : hit3576 q → hit3692 q → False :=
  fun h3576 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3692 h3692))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3576_n2647 (_rows : Prices q) : hit3576 q → ¬ hit2647 q → False :=
  fun h3576 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down2647 h2647)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3576_n2648 (_rows : Prices q) : hit3576 q → ¬ hit2648 q → False :=
  fun h3576 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down2648 h2648)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3576_n2903 (_rows : Prices q) : hit3576 q → ¬ hit2903 q → False :=
  fun h3576 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down2903 h2903)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3576_n2907 (_rows : Prices q) : hit3576 q → ¬ hit2907 q → False :=
  fun h3576 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down2907 h2907)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3576_n2908 (_rows : Prices q) : hit3576 q → ¬ hit2908 q → False :=
  fun h3576 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down2908 h2908)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3576_n3486 (_rows : Prices q) : hit3576 q → ¬ hit3486 q → False :=
  fun h3576 h3486 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3486 h3486)) (rowBound118 _rows)) rfl

theorem ban3576_n3515 (_rows : Prices q) : hit3576 q → ¬ hit3515 q → False :=
  fun h3576 h3515 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3515 h3515)) (rowBound111 _rows)) rfl

theorem ban3576_n3570 (_rows : Prices q) : hit3576 q → ¬ hit3570 q → False :=
  fun h3576 h3570 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3570 h3570)) (rowBound87 _rows)) rfl

theorem ban3576_n3577 (_rows : Prices q) : hit3576 q → ¬ hit3577 q → False :=
  fun h3576 h3577 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3577 h3577)) (rowBound117 _rows)) rfl

theorem ban3576_n3659 (_rows : Prices q) : hit3576 q → ¬ hit3659 q → False :=
  fun h3576 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3659 h3659)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3576_n3900 (_rows : Prices q) : hit3576 q → ¬ hit3900 q → False :=
  fun h3576 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3900 h3900)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3576_n3902 (_rows : Prices q) : hit3576 q → ¬ hit3902 q → False :=
  fun h3576 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3902 h3902)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3576_n3913 (_rows : Prices q) : hit3576 q → ¬ hit3913 q → False :=
  fun h3576 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3913 h3913)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3576_n3914 (_rows : Prices q) : hit3576 q → ¬ hit3914 q → False :=
  fun h3576 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3914 h3914)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3576_n3917 (_rows : Prices q) : hit3576 q → ¬ hit3917 q → False :=
  fun h3576 h3917 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3917 h3917)) (rowBound92 _rows)) rfl

theorem ban3576_n3918 (_rows : Prices q) : hit3576 q → ¬ hit3918 q → False :=
  fun h3576 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3918 h3918)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3576_n4129 (_rows : Prices q) : hit3576 q → ¬ hit4129 q → False :=
  fun h3576 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4129 h4129)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3576_n4130 (_rows : Prices q) : hit3576 q → ¬ hit4130 q → False :=
  fun h3576 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4130 h4130)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_3793 (_rows : Prices q) : hit3574 q → hit3793 q → False :=
  fun h3574 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3793 h3793))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_n2648 (_rows : Prices q) : hit3574 q → ¬ hit2648 q → False :=
  fun h3574 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down2648 h2648)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_n2660 (_rows : Prices q) : hit3574 q → ¬ hit2660 q → False :=
  fun h3574 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (down2660 h2660)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_n2858 (_rows : Prices q) : hit3574 q → ¬ hit2858 q → False :=
  fun h3574 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (down2858 h2858)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_n2908 (_rows : Prices q) : hit3574 q → ¬ hit2908 q → False :=
  fun h3574 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down2908 h2908)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_n3442 (_rows : Prices q) : hit3574 q → ¬ hit3442 q → False :=
  fun h3574 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (down3442 h3442)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_n3445 (_rows : Prices q) : hit3574 q → ¬ hit3445 q → False :=
  fun h3574 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3445 h3445)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_n3446 (_rows : Prices q) : hit3574 q → ¬ hit3446 q → False :=
  fun h3574 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3446 h3446)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3574_n3482 (_rows : Prices q) : hit3574 q → ¬ hit3482 q → False :=
  fun h3574 h3482 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3482 h3482)) (rowBound118 _rows)) rfl

theorem ban3574_n3511 (_rows : Prices q) : hit3574 q → ¬ hit3511 q → False :=
  fun h3574 h3511 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3511 h3511)) (rowBound113 _rows)) rfl

theorem ban3574_n3571 (_rows : Prices q) : hit3574 q → ¬ hit3571 q → False :=
  fun h3574 h3571 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3571 h3571)) (rowBound88 _rows)) rfl

theorem ban3574_n3573 (_rows : Prices q) : hit3574 q → ¬ hit3573 q → False :=
  fun h3574 h3573 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3573 h3573)) (rowBound94 _rows)) rfl

theorem ban3574_n3648 (_rows : Prices q) : hit3574 q → ¬ hit3648 q → False :=
  fun h3574 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3648 h3648)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3574_n3885 (_rows : Prices q) : hit3574 q → ¬ hit3885 q → False :=
  fun h3574 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3885 h3885)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3574_n3894 (_rows : Prices q) : hit3574 q → ¬ hit3894 q → False :=
  fun h3574 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3894 h3894)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3574_n3901 (_rows : Prices q) : hit3574 q → ¬ hit3901 q → False :=
  fun h3574 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3901 h3901)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3574_n3902 (_rows : Prices q) : hit3574 q → ¬ hit3902 q → False :=
  fun h3574 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3902 h3902)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3574_n3905 (_rows : Prices q) : hit3574 q → ¬ hit3905 q → False :=
  fun h3574 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3905 h3905)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3574_n3906 (_rows : Prices q) : hit3574 q → ¬ hit3906 q → False :=
  fun h3574 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3906 h3906)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3574_n3909 (_rows : Prices q) : hit3574 q → ¬ hit3909 q → False :=
  fun h3574 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3909 h3909)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3574_n3910 (_rows : Prices q) : hit3574 q → ¬ hit3910 q → False :=
  fun h3574 h3910 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3910 h3910)) (rowBound92 _rows)) rfl

theorem ban3574_n3959 (_rows : Prices q) : hit3574 q → ¬ hit3959 q → False :=
  fun h3574 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3959 h3959)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3574_n4101 (_rows : Prices q) : hit3574 q → ¬ hit4101 q → False :=
  fun h3574 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4101 h4101)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3574_n4103 (_rows : Prices q) : hit3574 q → ¬ hit4103 q → False :=
  fun h3574 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4103 h4103)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3574_n4105 (_rows : Prices q) : hit3574 q → ¬ hit4105 q → False :=
  fun h3574 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4105 h4105)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3573_3949_4096 (_rows : Prices q) : hit3573 q → hit3949 q → hit4096 q → False :=
  fun h3573 h3949 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3949 h3949))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3573_3825_3988 (_rows : Prices q) : hit3573 q → hit3825 q → hit3988 q → False :=
  fun h3573 h3825 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3825 h3825))) (Strict.weak (up3988 h3988))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3573_3825_3985 (_rows : Prices q) : hit3573 q → hit3825 q → hit3985 q → False :=
  fun h3573 h3825 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3825 h3825))) (Strict.weak (up3985 h3985))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3573_3825_3982 (_rows : Prices q) : hit3573 q → hit3825 q → hit3982 q → False :=
  fun h3573 h3825 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3573_3801 (_rows : Prices q) : hit3573 q → hit3801 q → False :=
  fun h3573 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3801 h3801))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3573_3742_4124_4200 (_rows : Prices q) : hit3573 q → hit3742 q → hit4124 q → hit4200 q → False :=
  fun h3573 h3742 h4124 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3742 h3742))) (Strict.weak (up4124 h4124))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3573_3739 (_rows : Prices q) : hit3573 q → hit3739 q → False :=
  fun h3573 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3739 h3739))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3573_3730_3833_4076 (_rows : Prices q) : hit3573 q → hit3730 q → hit3833 q → hit4076 q → False :=
  fun h3573 h3730 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3730 h3730))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3573_3644_3712_3949 (_rows : Prices q) : hit3573 q → hit3644 q → hit3712 q → hit3949 q → False :=
  fun h3573 h3644 h3712 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3573_n3902 (_rows : Prices q) : hit3573 q → ¬ hit3902 q → False :=
  fun h3573 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3902 h3902)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3573_n3905 (_rows : Prices q) : hit3573 q → ¬ hit3905 q → False :=
  fun h3573 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3905 h3905)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3573_n3909 (_rows : Prices q) : hit3573 q → ¬ hit3909 q → False :=
  fun h3573 h3909 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3909 h3909)) (rowBound92 _rows)) rfl

theorem ban3572_4028 (_rows : Prices q) : hit3572 q → hit4028 q → False :=
  fun h3572 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4028 h4028))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3572_3988 (_rows : Prices q) : hit3572 q → hit3988 q → False :=
  fun h3572 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3988 h3988))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_3744_4146 (_rows : Prices q) : hit3572 q → hit3744 q → hit4146 q → False :=
  fun h3572 h3744 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3744 h3744))) (Strict.weak (up4146 h4146))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_3744_4089 (_rows : Prices q) : hit3572 q → hit3744 q → hit4089 q → False :=
  fun h3572 h3744 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3744 h3744))) (Strict.weak (up4089 h4089))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_3737 (_rows : Prices q) : hit3572 q → hit3737 q → False :=
  fun h3572 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3737 h3737))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_3699 (_rows : Prices q) : hit3572 q → hit3699 q → False :=
  fun h3572 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_3669 (_rows : Prices q) : hit3572 q → hit3669 q → False :=
  fun h3572 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3669 h3669))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3572_3667_3689 (_rows : Prices q) : hit3572 q → hit3667 q → hit3689 q → False :=
  fun h3572 h3667 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3689 h3689))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_n2647 (_rows : Prices q) : hit3572 q → ¬ hit2647 q → False :=
  fun h3572 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down2647 h2647)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3572_n2648 (_rows : Prices q) : hit3572 q → ¬ hit2648 q → False :=
  fun h3572 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down2648 h2648)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_n2652 (_rows : Prices q) : hit3572 q → ¬ hit2652 q → False :=
  fun h3572 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down2652 h2652)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3572_n2660 (_rows : Prices q) : hit3572 q → ¬ hit2660 q → False :=
  fun h3572 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (down2660 h2660)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_n2903 (_rows : Prices q) : hit3572 q → ¬ hit2903 q → False :=
  fun h3572 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down2903 h2903)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3572_n2907 (_rows : Prices q) : hit3572 q → ¬ hit2907 q → False :=
  fun h3572 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down2907 h2907)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F423211
