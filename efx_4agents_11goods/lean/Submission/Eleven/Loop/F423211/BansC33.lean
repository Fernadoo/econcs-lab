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

theorem ban2563_n2626 (_rows : Prices q) : hit2563 q → ¬ hit2626 q → False :=
  fun h2563 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2626 h2626)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2563_n2628 (_rows : Prices q) : hit2563 q → ¬ hit2628 q → False :=
  fun h2563 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2628 h2628)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2563_n2632 (_rows : Prices q) : hit2563 q → ¬ hit2632 q → False :=
  fun h2563 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2632 h2632)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3909_4052_4194 (_rows : Prices q) : hit2562 q → hit3909 q → hit4052 q → hit4194 q → False :=
  fun h2562 h3909 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3909 h3909))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3905_4001 (_rows : Prices q) : hit2562 q → hit3905 q → hit4001 q → False :=
  fun h2562 h3905 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3905 h3905))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3905_3942 (_rows : Prices q) : hit2562 q → hit3905 q → hit3942 q → False :=
  fun h2562 h3905 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) rfl

theorem ban2562_3901_3972_4035_4194 (_rows : Prices q) : hit2562 q → hit3901 q → hit3972 q → hit4035 q → hit4194 q → False :=
  fun h2562 h3901 h3972 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3901 h3901))) (Strict.weak (up3972 h3972))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound96 _rows)) rfl

theorem ban2562_3889 (_rows : Prices q) : hit2562 q → hit3889 q → False :=
  fun h2562 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3889 h3889))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3885 (_rows : Prices q) : hit2562 q → hit3885 q → False :=
  fun h2562 h3885 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3885 h3885))) (rowBound118 _rows)) rfl

theorem ban2562_3884 (_rows : Prices q) : hit2562 q → hit3884 q → False :=
  fun h2562 h3884 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) rfl

theorem ban2562_3803_3929_3984 (_rows : Prices q) : hit2562 q → hit3803 q → hit3929 q → hit3984 q → False :=
  fun h2562 h3803 h3929 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3803 h3803))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3802_4105 (_rows : Prices q) : hit2562 q → hit3802 q → hit4105 q → False :=
  fun h2562 h3802 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3802 h3802))) (Strict.weak (up4105 h4105))) (rowBound102 _rows)) rfl

theorem ban2562_3744_4144 (_rows : Prices q) : hit2562 q → hit3744 q → hit4144 q → False :=
  fun h2562 h3744 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3744 h3744))) (Strict.weak (up4144 h4144))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3729_3972 (_rows : Prices q) : hit2562 q → hit3729 q → hit3972 q → False :=
  fun h2562 h3729 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3729 h3729))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3728 (_rows : Prices q) : hit2562 q → hit3728 q → False :=
  fun h2562 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3728 h3728))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3726_3801_3929_3942 (_rows : Prices q) : hit2562 q → hit3726 q → hit3801 q → hit3929 q → hit3942 q → False :=
  fun h2562 h3726 h3801 h3929 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3726 h3726))) (Strict.weak (up3801 h3801))) (Strict.weak (up3929 h3929))) (Strict.weak (up3942 h3942))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3724_3929_4063 (_rows : Prices q) : hit2562 q → hit3724 q → hit3929 q → hit4063 q → False :=
  fun h2562 h3724 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3724 h3724))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3694 (_rows : Prices q) : hit2562 q → hit3694 q → False :=
  fun h2562 h3694 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3694 h3694))) (rowBound94 _rows)) rfl

theorem ban2562_3693 (_rows : Prices q) : hit2562 q → hit3693 q → False :=
  fun h2562 h3693 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3693 h3693))) (rowBound115 _rows)) rfl

theorem ban2562_3692_3909 (_rows : Prices q) : hit2562 q → hit3692 q → hit3909 q → False :=
  fun h2562 h3692 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3692 h3692))) (Strict.weak (up3909 h3909))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3666_3734_3972 (_rows : Prices q) : hit2562 q → hit3666 q → hit3734 q → hit3972 q → False :=
  fun h2562 h3666 h3734 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3666 h3666))) (Strict.weak (up3734 h3734))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3610 (_rows : Prices q) : hit2562 q → hit3610 q → False :=
  fun h2562 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3610 h3610))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3601_3929 (_rows : Prices q) : hit2562 q → hit3601 q → hit3929 q → False :=
  fun h2562 h3601 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3601 h3601))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3601_3926 (_rows : Prices q) : hit2562 q → hit3601 q → hit3926 q → False :=
  fun h2562 h3601 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3926 h3926))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3589_3915 (_rows : Prices q) : hit2562 q → hit3589 q → hit3915 q → False :=
  fun h2562 h3589 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3589 h3589))) (Strict.weak (up3915 h3915))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3581_3707 (_rows : Prices q) : hit2562 q → hit3581 q → hit3707 q → False :=
  fun h2562 h3581 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3581 h3581))) (Strict.weak (up3707 h3707))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3573_3724 (_rows : Prices q) : hit2562 q → hit3573 q → hit3724 q → False :=
  fun h2562 h3573 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3573 h3573))) (Strict.weak (up3724 h3724))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3573_3711 (_rows : Prices q) : hit2562 q → hit3573 q → hit3711 q → False :=
  fun h2562 h3573 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3573 h3573))) (Strict.weak (up3711 h3711))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3573_3692 (_rows : Prices q) : hit2562 q → hit3573 q → hit3692 q → False :=
  fun h2562 h3573 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3573 h3573))) (Strict.weak (up3692 h3692))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3570_3689 (_rows : Prices q) : hit2562 q → hit3570 q → hit3689 q → False :=
  fun h2562 h3570 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3570 h3570))) (Strict.weak (up3689 h3689))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3570_3644_3747 (_rows : Prices q) : hit2562 q → hit3570 q → hit3644 q → hit3747 q → False :=
  fun h2562 h3570 h3644 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3644 h3644))) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3560 (_rows : Prices q) : hit2562 q → hit3560 q → False :=
  fun h2562 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3560 h3560))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2562_3532_3723 (_rows : Prices q) : hit2562 q → hit3532 q → hit3723 q → False :=
  fun h2562 h3532 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3532 h3532))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3511_3744 (_rows : Prices q) : hit2562 q → hit3511 q → hit3744 q → False :=
  fun h2562 h3511 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3493_4188 (_rows : Prices q) : hit2562 q → hit3493 q → hit4188 q → False :=
  fun h2562 h3493 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3493 h3493))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) rfl

theorem ban2562_3482 (_rows : Prices q) : hit2562 q → hit3482 q → False :=
  fun h2562 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3482 h3482))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3475 (_rows : Prices q) : hit2562 q → hit3475 q → False :=
  fun h2562 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3475 h3475))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3460_3737_4189 (_rows : Prices q) : hit2562 q → hit3460 q → hit3737 q → hit4189 q → False :=
  fun h2562 h3460 h3737 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3460 h3460))) (Strict.weak (up3737 h3737))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3460_3723_4195 (_rows : Prices q) : hit2562 q → hit3460 q → hit3723 q → hit4195 q → False :=
  fun h2562 h3460 h3723 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3452_4187 (_rows : Prices q) : hit2562 q → hit3452 q → hit4187 q → False :=
  fun h2562 h3452 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3452 h3452))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2562_3452_3914_4195 (_rows : Prices q) : hit2562 q → hit3452 q → hit3914 q → hit4195 q → False :=
  fun h2562 h3452 h3914 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3914 h3914))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3452_3802_4188 (_rows : Prices q) : hit2562 q → hit3452 q → hit3802 q → hit4188 q → False :=
  fun h2562 h3452 h3802 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3452 h3452))) (Strict.weak (up3802 h3802))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2562_3434_3667 (_rows : Prices q) : hit2562 q → hit3434 q → hit3667 q → False :=
  fun h2562 h3434 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3434 h3434))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3434_3570 (_rows : Prices q) : hit2562 q → hit3434 q → hit3570 q → False :=
  fun h2562 h3434 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3434 h3434))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2562_3430_3802 (_rows : Prices q) : hit2562 q → hit3430 q → hit3802 q → False :=
  fun h2562 h3430 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3430 h3430))) (Strict.weak (up3802 h3802))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3424_3598 (_rows : Prices q) : hit2562 q → hit3424 q → hit3598 q → False :=
  fun h2562 h3424 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3424 h3424))) (Strict.weak (up3598 h3598))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2562_3421_3666_3744 (_rows : Prices q) : hit2562 q → hit3421 q → hit3666 q → hit3744 q → False :=
  fun h2562 h3421 h3666 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3666 h3666))) (Strict.weak (up3744 h3744))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3414_3901 (_rows : Prices q) : hit2562 q → hit3414 q → hit3901 q → False :=
  fun h2562 h3414 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3414 h3414))) (Strict.weak (up3901 h3901))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2562_3411_3914_4188 (_rows : Prices q) : hit2562 q → hit3411 q → hit3914 q → hit4188 q → False :=
  fun h2562 h3411 h3914 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3914 h3914))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_3411_3909_4194 (_rows : Prices q) : hit2562 q → hit3411 q → hit3909 q → hit4194 q → False :=
  fun h2562 h3411 h3909 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3909 h3909))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3411_3905_4191 (_rows : Prices q) : hit2562 q → hit3411 q → hit3905 q → hit4191 q → False :=
  fun h2562 h3411 h3905 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3905 h3905))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3405_3460_3901_4194 (_rows : Prices q) : hit2562 q → hit3405 q → hit3460 q → hit3901 q → hit4194 q → False :=
  fun h2562 h3405 h3460 h3901 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3405 h3405))) (Strict.weak (up3460 h3460))) (Strict.weak (up3901 h3901))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_3404_3570_3723 (_rows : Prices q) : hit2562 q → hit3404 q → hit3570 q → hit3723 q → False :=
  fun h2562 h3404 h3570 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up3723 h3723))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3395_3901 (_rows : Prices q) : hit2562 q → hit3395 q → hit3901 q → False :=
  fun h2562 h3395 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3395 h3395))) (Strict.weak (up3901 h3901))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3394_3918 (_rows : Prices q) : hit2562 q → hit3394 q → hit3918 q → False :=
  fun h2562 h3394 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3394 h3394))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3394_3902 (_rows : Prices q) : hit2562 q → hit3394 q → hit3902 q → False :=
  fun h2562 h3394 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3394 h3394))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) rfl

theorem ban2562_3392_3577 (_rows : Prices q) : hit2562 q → hit3392 q → hit3577 q → False :=
  fun h2562 h3392 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3392 h3392))) (Strict.weak (up3577 h3577))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2562_3356_3433 (_rows : Prices q) : hit2562 q → hit3356 q → hit3433 q → False :=
  fun h2562 h3356 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3356 h3356))) (Strict.weak (up3433 h3433))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_3334_4105 (_rows : Prices q) : hit2562 q → hit3334 q → hit4105 q → False :=
  fun h2562 h3334 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3334 h3334))) (Strict.weak (up4105 h4105))) (rowBound101 _rows)) rfl

theorem ban2562_3334_4102 (_rows : Prices q) : hit2562 q → hit3334 q → hit4102 q → False :=
  fun h2562 h3334 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3334 h3334))) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) rfl

theorem ban2562_3263_4103 (_rows : Prices q) : hit2562 q → hit3263 q → hit4103 q → False :=
  fun h2562 h3263 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3263 h3263))) (Strict.weak (up4103 h4103))) (rowBound92 _rows)) rfl

theorem ban2562_3262_3927_3994 (_rows : Prices q) : hit2562 q → hit3262 q → hit3927 q → hit3994 q → False :=
  fun h2562 h3262 h3927 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3262 h3262))) (Strict.weak (up3927 h3927))) (Strict.weak (up3994 h3994))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3262_3723_3964 (_rows : Prices q) : hit2562 q → hit3262 q → hit3723 q → hit3964 q → False :=
  fun h2562 h3262 h3723 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3262 h3262))) (Strict.weak (up3723 h3723))) (Strict.weak (up3964 h3964))) (rowBound92 _rows)) rfl

theorem ban2562_3262_3598 (_rows : Prices q) : hit2562 q → hit3262 q → hit3598 q → False :=
  fun h2562 h3262 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3262 h3262))) (Strict.weak (up3598 h3598))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3260_3724 (_rows : Prices q) : hit2562 q → hit3260 q → hit3724 q → False :=
  fun h2562 h3260 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3260 h3260))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3258_3666 (_rows : Prices q) : hit2562 q → hit3258 q → hit3666 q → False :=
  fun h2562 h3258 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3258 h3258))) (Strict.weak (up3666 h3666))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3256_3452_4194 (_rows : Prices q) : hit2562 q → hit3256 q → hit3452 q → hit4194 q → False :=
  fun h2562 h3256 h3452 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3256 h3256))) (Strict.weak (up3452 h3452))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_3256_3434 (_rows : Prices q) : hit2562 q → hit3256 q → hit3434 q → False :=
  fun h2562 h3256 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3256 h3256))) (Strict.weak (up3434 h3434))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_3255_3739 (_rows : Prices q) : hit2562 q → hit3255 q → hit3739 q → False :=
  fun h2562 h3255 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3255 h3255))) (Strict.weak (up3739 h3739))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3255_3723 (_rows : Prices q) : hit2562 q → hit3255 q → hit3723 q → False :=
  fun h2562 h3255 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3255 h3255))) (Strict.weak (up3723 h3723))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3255_3698_3900_4023 (_rows : Prices q) : hit2562 q → hit3255 q → hit3698 q → hit3900 q → hit4023 q → False :=
  fun h2562 h3255 h3698 h3900 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up3900 h3900))) (Strict.weak (up4023 h4023))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3247_3905_4025 (_rows : Prices q) : hit2562 q → hit3247 q → hit3905 q → hit4025 q → False :=
  fun h2562 h3247 h3905 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3247 h3247))) (Strict.weak (up3905 h3905))) (Strict.weak (up4025 h4025))) (rowBound88 _rows)) rfl

theorem ban2562_3247_3724 (_rows : Prices q) : hit2562 q → hit3247 q → hit3724 q → False :=
  fun h2562 h3247 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3247 h3247))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3247_3723 (_rows : Prices q) : hit2562 q → hit3247 q → hit3723 q → False :=
  fun h2562 h3247 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3247 h3247))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3247_3667_3726 (_rows : Prices q) : hit2562 q → hit3247 q → hit3667 q → hit3726 q → False :=
  fun h2562 h3247 h3667 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_3246 (_rows : Prices q) : hit2562 q → hit3246 q → False :=
  fun h2562 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3246 h3246))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_3238_4031_4189 (_rows : Prices q) : hit2562 q → hit3238 q → hit4031 q → hit4189 q → False :=
  fun h2562 h3238 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_3238_4001 (_rows : Prices q) : hit2562 q → hit3238 q → hit4001 q → False :=
  fun h2562 h3238 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4001 h4001))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3238_3994 (_rows : Prices q) : hit2562 q → hit3238 q → hit3994 q → False :=
  fun h2562 h3238 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3994 h3994))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_3220 (_rows : Prices q) : hit2562 q → hit3220 q → False :=
  fun h2562 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3220 h3220))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3203_3708_4188 (_rows : Prices q) : hit2562 q → hit3203 q → hit3708 q → hit4188 q → False :=
  fun h2562 h3203 h3708 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3708 h3708))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban2562_3203_3405_3901_4194 (_rows : Prices q) : hit2562 q → hit3203 q → hit3405 q → hit3901 q → hit4194 q → False :=
  fun h2562 h3203 h3405 h3901 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3203 h3203))) (Strict.weak (up3405 h3405))) (Strict.weak (up3901 h3901))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3195_3256_4191 (_rows : Prices q) : hit2562 q → hit3195 q → hit3256 q → hit4191 q → False :=
  fun h2562 h3195 h3256 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3179_3353 (_rows : Prices q) : hit2562 q → hit3179 q → hit3353 q → False :=
  fun h2562 h3179 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3179 h3179))) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3160_3255_4207 (_rows : Prices q) : hit2562 q → hit3160 q → hit3255 q → hit4207 q → False :=
  fun h2562 h3160 h3255 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3160 h3160))) (Strict.weak (up3255 h3255))) (Strict.weak (up4207 h4207))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3153_3441_3644 (_rows : Prices q) : hit2562 q → hit3153 q → hit3441 q → hit3644 q → False :=
  fun h2562 h3153 h3441 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3153 h3153))) (Strict.weak (up3441 h3441))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_3126_3392 (_rows : Prices q) : hit2562 q → hit3126 q → hit3392 q → False :=
  fun h2562 h3126 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3126 h3126))) (Strict.weak (up3392 h3392))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3124_3255_4037 (_rows : Prices q) : hit2562 q → hit3124 q → hit3255 q → hit4037 q → False :=
  fun h2562 h3124 h3255 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3124 h3124))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3102_3452_4191 (_rows : Prices q) : hit2562 q → hit3102 q → hit3452 q → hit4191 q → False :=
  fun h2562 h3102 h3452 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3102 h3102))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3102_3433 (_rows : Prices q) : hit2562 q → hit3102 q → hit3433 q → False :=
  fun h2562 h3102 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3102 h3102))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3089_3734 (_rows : Prices q) : hit2562 q → hit3089 q → hit3734 q → False :=
  fun h2562 h3089 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3089 h3089))) (Strict.weak (up3734 h3734))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3051_3452_4188 (_rows : Prices q) : hit2562 q → hit3051 q → hit3452 q → hit4188 q → False :=
  fun h2562 h3051 h3452 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3051 h3051))) (Strict.weak (up3452 h3452))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_3013 (_rows : Prices q) : hit2562 q → hit3013 q → False :=
  fun h2562 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3013 h3013))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_2990_3901_3996 (_rows : Prices q) : hit2562 q → hit2990 q → hit3901 q → hit3996 q → False :=
  fun h2562 h2990 h3901 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2990 h2990))) (Strict.weak (up3901 h3901))) (Strict.weak (up3996 h3996))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_2990_3571_3707 (_rows : Prices q) : hit2562 q → hit2990 q → hit3571 q → hit3707 q → False :=
  fun h2562 h2990 h3571 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2990 h2990))) (Strict.weak (up3571 h3571))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_2990_3421_3723 (_rows : Prices q) : hit2562 q → hit2990 q → hit3421 q → hit3723 q → False :=
  fun h2562 h2990 h3421 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2990 h2990))) (Strict.weak (up3421 h3421))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_2972_3433_3900 (_rows : Prices q) : hit2562 q → hit2972 q → hit3433 q → hit3900 q → False :=
  fun h2562 h2972 h3433 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2972 h2972))) (Strict.weak (up3433 h3433))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_2934_3571 (_rows : Prices q) : hit2562 q → hit2934 q → hit3571 q → False :=
  fun h2562 h2934 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up2934 h2934))) (Strict.weak (up3571 h3571))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_2933 (_rows : Prices q) : hit2562 q → hit2933 q → False :=
  fun h2562 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2933 h2933))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_2932_3571 (_rows : Prices q) : hit2562 q → hit2932 q → hit3571 q → False :=
  fun h2562 h2932 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up2932 h2932))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_2927_3754_3880_4025 (_rows : Prices q) : hit2562 q → hit2927 q → hit3754 q → hit3880 q → hit4025 q → False :=
  fun h2562 h2927 h3754 h3880 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3754 h3754))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_2917_3752 (_rows : Prices q) : hit2562 q → hit2917 q → hit3752 q → False :=
  fun h2562 h2917 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2917 h2917))) (Strict.weak (up3752 h3752))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2562_2902_3711 (_rows : Prices q) : hit2562 q → hit2902 q → hit3711 q → False :=
  fun h2562 h2902 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2902 h2902))) (Strict.weak (up3711 h3711))) (rowBound115 _rows)) rfl

theorem ban2562_2900_3746_4188 (_rows : Prices q) : hit2562 q → hit2900 q → hit3746 q → hit4188 q → False :=
  fun h2562 h2900 h3746 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3746 h3746))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2562_2900_3683 (_rows : Prices q) : hit2562 q → hit2900 q → hit3683 q → False :=
  fun h2562 h2900 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2900 h2900))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) rfl

theorem ban2562_2900_3666_3711_3959 (_rows : Prices q) : hit2562 q → hit2900 q → hit3666 q → hit3711 q → hit3959 q → False :=
  fun h2562 h2900 h3666 h3711 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2900 h2900))) (Strict.weak (up3666 h3666))) (Strict.weak (up3711 h3711))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_2875_3689_3909 (_rows : Prices q) : hit2562 q → hit2875 q → hit3689 q → hit3909 q → False :=
  fun h2562 h2875 h3689 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2875 h2875))) (Strict.weak (up3689 h3689))) (Strict.weak (up3909 h3909))) rfl

theorem ban2562_2870_3881 (_rows : Prices q) : hit2562 q → hit2870 q → hit3881 q → False :=
  fun h2562 h2870 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2870 h2870))) (Strict.weak (up3881 h3881))) (rowBound111 _rows)) rfl

theorem ban2562_2870_2962_3984 (_rows : Prices q) : hit2562 q → hit2870 q → hit2962 q → hit3984 q → False :=
  fun h2562 h2870 h2962 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2870 h2870))) (Strict.weak (up2962 h2962))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_2824_4101 (_rows : Prices q) : hit2562 q → hit2824 q → hit4101 q → False :=
  fun h2562 h2824 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2824 h2824))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) rfl

theorem ban2562_2782_4188 (_rows : Prices q) : hit2562 q → hit2782 q → hit4188 q → False :=
  fun h2562 h2782 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2782 h2782))) (Strict.weak (up4188 h4188))) (rowBound86 _rows)) rfl

theorem ban2562_2772_4084 (_rows : Prices q) : hit2562 q → hit2772 q → hit4084 q → False :=
  fun h2562 h2772 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2772 h2772))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_2764_3893 (_rows : Prices q) : hit2562 q → hit2764 q → hit3893 q → False :=
  fun h2562 h2764 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2764 h2764))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2562_2763 (_rows : Prices q) : hit2562 q → hit2763 q → False :=
  fun h2562 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2763 h2763))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2562_2751_3755_4100 (_rows : Prices q) : hit2562 q → hit2751 q → hit3755 q → hit4100 q → False :=
  fun h2562 h2751 h3755 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2751 h2751))) (Strict.weak (up3755 h3755))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2562_2751_3742_4102_4189 (_rows : Prices q) : hit2562 q → hit2751 q → hit3742 q → hit4102 q → hit4189 q → False :=
  fun h2562 h2751 h3742 h4102 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up2751 h2751))) (Strict.weak (up3742 h3742))) (Strict.weak (up4102 h4102))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_2751_3686 (_rows : Prices q) : hit2562 q → hit2751 q → hit3686 q → False :=
  fun h2562 h2751 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2751 h2751))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_2751_2857_4185 (_rows : Prices q) : hit2562 q → hit2751 q → hit2857 q → hit4185 q → False :=
  fun h2562 h2751 h2857 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2751 h2751))) (Strict.weak (up2857 h2857))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2562_2747_3691 (_rows : Prices q) : hit2562 q → hit2747 q → hit3691 q → False :=
  fun h2562 h2747 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2747 h2747))) (Strict.weak (up3691 h3691))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2562_2741_3706 (_rows : Prices q) : hit2562 q → hit2741 q → hit3706 q → False :=
  fun h2562 h2741 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2741 h2741))) (Strict.weak (up3706 h3706))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_2739_3726_3880 (_rows : Prices q) : hit2562 q → hit2739 q → hit3726 q → hit3880 q → False :=
  fun h2562 h2739 h3726 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2739 h2739))) (Strict.weak (up3726 h3726))) (Strict.weak (up3880 h3880))) (rowBound115 _rows)) rfl

theorem ban2562_2728_3258_4191 (_rows : Prices q) : hit2562 q → hit2728 q → hit3258 q → hit4191 q → False :=
  fun h2562 h2728 h3258 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2562_2686_3438_3570_4194 (_rows : Prices q) : hit2562 q → hit2686 q → hit3438 q → hit3570 q → hit4194 q → False :=
  fun h2562 h2686 h3438 h3570 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2686 h2686))) (Strict.weak (up3438 h3438))) (Strict.weak (up3570 h3570))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_2686_3366_4188 (_rows : Prices q) : hit2562 q → hit2686 q → hit3366 q → hit4188 q → False :=
  fun h2562 h2686 h3366 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2686 h2686))) (Strict.weak (up3366 h3366))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2562_2642_2780_4188 (_rows : Prices q) : hit2562 q → hit2642 q → hit2780 q → hit4188 q → False :=
  fun h2562 h2642 h2780 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2642 h2642))) (Strict.weak (up2780 h2780))) (Strict.weak (up4188 h4188))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_n2628 (_rows : Prices q) : hit2562 q → ¬ hit2628 q → False :=
  fun h2562 h2628 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2628 h2628)) (rowBound87 _rows)) rfl

theorem ban2561_n2472 (_rows : Prices q) : hit2561 q → ¬ hit2472 q → False :=
  fun h2561 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2472 h2472)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2561_n2517 (_rows : Prices q) : hit2561 q → ¬ hit2517 q → False :=
  fun h2561 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2517 h2517)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2561_n2562 (_rows : Prices q) : hit2561 q → ¬ hit2562 q → False :=
  fun h2561 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2562 h2562)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2561_n2626 (_rows : Prices q) : hit2561 q → ¬ hit2626 q → False :=
  fun h2561 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2626 h2626)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2561_n2627 (_rows : Prices q) : hit2561 q → ¬ hit2627 q → False :=
  fun h2561 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2627 h2627)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2561_n2628 (_rows : Prices q) : hit2561 q → ¬ hit2628 q → False :=
  fun h2561 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2628 h2628)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2560_n2562 (_rows : Prices q) : hit2560 q → ¬ hit2562 q → False :=
  fun h2560 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2562 h2562)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_4208 (_rows : Prices q) : hit2559 q → hit4208 q → False :=
  fun h2559 h4208 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4208 h4208))) (rowBound85 _rows)) rfl

theorem ban2559_4192 (_rows : Prices q) : hit2559 q → hit4192 q → False :=
  fun h2559 h4192 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) rfl

theorem ban2559_4187 (_rows : Prices q) : hit2559 q → hit4187 q → False :=
  fun h2559 h4187 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) rfl

theorem ban2559_4084_4193 (_rows : Prices q) : hit2559 q → hit4084 q → hit4193 q → False :=
  fun h2559 h4084 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4084 h4084))) (Strict.weak (up4193 h4193))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_4081_4193 (_rows : Prices q) : hit2559 q → hit4081 q → hit4193 q → False :=
  fun h2559 h4081 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4081 h4081))) (Strict.weak (up4193 h4193))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2559_4040_4218 (_rows : Prices q) : hit2559 q → hit4040 q → hit4218 q → False :=
  fun h2559 h4040 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4040 h4040))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_4039_4218 (_rows : Prices q) : hit2559 q → hit4039 q → hit4218 q → False :=
  fun h2559 h4039 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4039 h4039))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) rfl

theorem ban2559_4039_4129_4204 (_rows : Prices q) : hit2559 q → hit4039 q → hit4129 q → hit4204 q → False :=
  fun h2559 h4039 h4129 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4039 h4039))) (Strict.weak (up4129 h4129))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) rfl

theorem ban2559_3927_4039_4215 (_rows : Prices q) : hit2559 q → hit3927 q → hit4039 q → hit4215 q → False :=
  fun h2559 h3927 h4039 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3927 h3927))) (Strict.weak (up4039 h4039))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban2559_3886_4039_4215 (_rows : Prices q) : hit2559 q → hit3886 q → hit4039 q → hit4215 q → False :=
  fun h2559 h3886 h4039 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3886 h3886))) (Strict.weak (up4039 h4039))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) rfl

theorem ban2559_3880_4039_4215 (_rows : Prices q) : hit2559 q → hit3880 q → hit4039 q → hit4215 q → False :=
  fun h2559 h3880 h4039 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3880 h3880))) (Strict.weak (up4039 h4039))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) rfl

theorem ban2559_3827_4207 (_rows : Prices q) : hit2559 q → hit3827 q → hit4207 q → False :=
  fun h2559 h3827 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3827 h3827))) (Strict.weak (up4207 h4207))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2559_3802_4207 (_rows : Prices q) : hit2559 q → hit3802 q → hit4207 q → False :=
  fun h2559 h3802 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3802 h3802))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3802_4043_4194 (_rows : Prices q) : hit2559 q → hit3802 q → hit4043 q → hit4194 q → False :=
  fun h2559 h3802 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up3802 h3802))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_3801_4201 (_rows : Prices q) : hit2559 q → hit3801 q → hit4201 q → False :=
  fun h2559 h3801 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_3799_4215 (_rows : Prices q) : hit2559 q → hit3799 q → hit4215 q → False :=
  fun h2559 h3799 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3799 h3799))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban2559_3799_4194 (_rows : Prices q) : hit2559 q → hit3799 q → hit4194 q → False :=
  fun h2559 h3799 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3799 h3799))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_3799_4188 (_rows : Prices q) : hit2559 q → hit3799 q → hit4188 q → False :=
  fun h2559 h3799 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3799 h3799))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3795_4194 (_rows : Prices q) : hit2559 q → hit3795 q → hit4194 q → False :=
  fun h2559 h3795 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3795 h3795))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_3747_3975 (_rows : Prices q) : hit2559 q → hit3747 q → hit3975 q → False :=
  fun h2559 h3747 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3747 h3747))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3731_3964 (_rows : Prices q) : hit2559 q → hit3731 q → hit3964 q → False :=
  fun h2559 h3731 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3731 h3731))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_3701_4215 (_rows : Prices q) : hit2559 q → hit3701 q → hit4215 q → False :=
  fun h2559 h3701 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3701 h3701))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_3701_4081 (_rows : Prices q) : hit2559 q → hit3701 q → hit4081 q → False :=
  fun h2559 h3701 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3701 h3701))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2559_3693_4215 (_rows : Prices q) : hit2559 q → hit3693 q → hit4215 q → False :=
  fun h2559 h3693 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3693 h3693))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_3692_4215 (_rows : Prices q) : hit2559 q → hit3692 q → hit4215 q → False :=
  fun h2559 h3692 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3692 h3692))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban2559_3692_4162 (_rows : Prices q) : hit2559 q → hit3692 q → hit4162 q → False :=
  fun h2559 h3692 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3692_4131 (_rows : Prices q) : hit2559 q → hit3692 q → hit4131 q → False :=
  fun h2559 h3692 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3692 h3692))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2559_3666_4039_4215 (_rows : Prices q) : hit2559 q → hit3666 q → hit4039 q → hit4215 q → False :=
  fun h2559 h3666 h4039 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3666 h3666))) (Strict.weak (up4039 h4039))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3599 (_rows : Prices q) : hit2559 q → hit3599 q → False :=
  fun h2559 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3599 h3599))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3570_3644_3684 (_rows : Prices q) : hit2559 q → hit3570 q → hit3644 q → hit3684 q → False :=
  fun h2559 h3570 h3644 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3570 h3570))) (Strict.weak (up3644 h3644))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3544_4191 (_rows : Prices q) : hit2559 q → hit3544 q → hit4191 q → False :=
  fun h2559 h3544 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3544 h3544))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3535_3724 (_rows : Prices q) : hit2559 q → hit3535 q → hit3724 q → False :=
  fun h2559 h3535 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3535 h3535))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3535_3667_3902 (_rows : Prices q) : hit2559 q → hit3535 q → hit3667 q → hit3902 q → False :=
  fun h2559 h3535 h3667 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3535 h3535))) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_3533_4090 (_rows : Prices q) : hit2559 q → hit3533 q → hit4090 q → False :=
  fun h2559 h3533 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3533 h3533))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2559_3361_4039_4215 (_rows : Prices q) : hit2559 q → hit3361 q → hit4039 q → hit4215 q → False :=
  fun h2559 h3361 h4039 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3361 h3361))) (Strict.weak (up4039 h4039))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_3256_3657_3959 (_rows : Prices q) : hit2559 q → hit3256 q → hit3657 q → hit3959 q → False :=
  fun h2559 h3256 h3657 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3256 h3256))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2559_3173_3424_3542_3730 (_rows : Prices q) : hit2559 q → hit3173 q → hit3424 q → hit3542 q → hit3730 q → False :=
  fun h2559 h3173 h3424 h3542 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2559_3131_4039_4215 (_rows : Prices q) : hit2559 q → hit3131 q → hit4039 q → hit4215 q → False :=
  fun h2559 h3131 h4039 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up3131 h3131))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_3097_4084 (_rows : Prices q) : hit2559 q → hit3097 q → hit4084 q → False :=
  fun h2559 h3097 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3097 h3097))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2559_3053_4193 (_rows : Prices q) : hit2559 q → hit3053 q → hit4193 q → False :=
  fun h2559 h3053 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3053 h3053))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_3050_4040_4215 (_rows : Prices q) : hit2559 q → hit3050 q → hit4040 q → hit4215 q → False :=
  fun h2559 h3050 h4040 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3050 h3050))) (Strict.weak (up4040 h4040))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2900_4043_4194 (_rows : Prices q) : hit2559 q → hit2900 q → hit4043 q → hit4194 q → False :=
  fun h2559 h2900 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2900 h2900))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) rfl

theorem ban2559_2896_3684 (_rows : Prices q) : hit2559 q → hit2896 q → hit3684 q → False :=
  fun h2559 h2896 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2896 h2896))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_2873_4183 (_rows : Prices q) : hit2559 q → hit2873 q → hit4183 q → False :=
  fun h2559 h2873 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2873 h2873))) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) rfl

theorem ban2559_2842_2933_4198 (_rows : Prices q) : hit2559 q → hit2842 q → hit2933 q → hit4198 q → False :=
  fun h2559 h2842 h2933 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2842 h2842))) (Strict.weak (up2933 h2933))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2841_4184 (_rows : Prices q) : hit2559 q → hit2841 q → hit4184 q → False :=
  fun h2559 h2841 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2841 h2841))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2797_4202 (_rows : Prices q) : hit2559 q → hit2797 q → hit4202 q → False :=
  fun h2559 h2797 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2797 h2797))) (Strict.weak (up4202 h4202))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2559_2797_4185 (_rows : Prices q) : hit2559 q → hit2797 q → hit4185 q → False :=
  fun h2559 h2797 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2797 h2797))) (Strict.weak (up4185 h4185))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_2773_4184 (_rows : Prices q) : hit2559 q → hit2773 q → hit4184 q → False :=
  fun h2559 h2773 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2773 h2773))) (Strict.weak (up4184 h4184))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2764_4081 (_rows : Prices q) : hit2559 q → hit2764 q → hit4081 q → False :=
  fun h2559 h2764 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2764 h2764))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2559_2751_3687_4081 (_rows : Prices q) : hit2559 q → hit2751 q → hit3687 q → hit4081 q → False :=
  fun h2559 h2751 h3687 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2751 h2751))) (Strict.weak (up3687 h3687))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2559_2728_4043_4188 (_rows : Prices q) : hit2559 q → hit2728 q → hit4043 q → hit4188 q → False :=
  fun h2559 h2728 h4043 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2728 h2728))) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (rowBound116 _rows)) rfl

theorem ban2559_2728_3684_4089 (_rows : Prices q) : hit2559 q → hit2728 q → hit3684 q → hit4089 q → False :=
  fun h2559 h2728 h3684 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2728_3684_4081 (_rows : Prices q) : hit2559 q → hit2728 q → hit3684 q → hit4081 q → False :=
  fun h2559 h2728 h3684 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2559_2728_3570_3684_4085 (_rows : Prices q) : hit2559 q → hit2728 q → hit3570 q → hit3684 q → hit4085 q → False :=
  fun h2559 h2728 h3570 h3684 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2728 h2728))) (Strict.weak (up3570 h3570))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_2724_4043_4188 (_rows : Prices q) : hit2559 q → hit2724 q → hit4043 q → hit4188 q → False :=
  fun h2559 h2724 h4043 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2724 h2724))) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2559_2724_4039_4204 (_rows : Prices q) : hit2559 q → hit2724 q → hit4039 q → hit4204 q → False :=
  fun h2559 h2724 h4039 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2724 h2724))) (Strict.weak (up4039 h4039))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2642_3746_4198 (_rows : Prices q) : hit2559 q → hit2642 q → hit3746 q → hit4198 q → False :=
  fun h2559 h2642 h3746 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2642 h2642))) (Strict.weak (up3746 h3746))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2559_2642_3692_4063 (_rows : Prices q) : hit2559 q → hit2642 q → hit3692 q → hit4063 q → False :=
  fun h2559 h2642 h3692 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2642 h2642))) (Strict.weak (up3692 h3692))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2559_2632_3994_4194 (_rows : Prices q) : hit2559 q → hit2632 q → hit3994 q → hit4194 q → False :=
  fun h2559 h2632 h3994 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2632 h2632))) (Strict.weak (up3994 h3994))) (Strict.weak (up4194 h4194))) rfl

theorem ban2559_2627_4052_4194 (_rows : Prices q) : hit2559 q → hit2627 q → hit4052 q → hit4194 q → False :=
  fun h2559 h2627 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2627 h2627))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2627_4041_4194 (_rows : Prices q) : hit2559 q → hit2627 q → hit4041 q → hit4194 q → False :=
  fun h2559 h2627 h4041 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2627 h2627))) (Strict.weak (up4041 h4041))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2627_3692_4188 (_rows : Prices q) : hit2559 q → hit2627 q → hit3692 q → hit4188 q → False :=
  fun h2559 h2627 h3692 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2627 h2627))) (Strict.weak (up3692 h3692))) (Strict.weak (up4188 h4188))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2559_2626_4052_4194 (_rows : Prices q) : hit2559 q → hit2626 q → hit4052 q → hit4194 q → False :=
  fun h2559 h2626 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2626 h2626))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2624_3692_4194 (_rows : Prices q) : hit2559 q → hit2624 q → hit3692 q → hit4194 q → False :=
  fun h2559 h2624 h3692 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2624 h2624))) (Strict.weak (up3692 h3692))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2559_n2582 (_rows : Prices q) : hit2559 q → ¬ hit2582 q → False :=
  fun h2559 h2582 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2582 h2582)) (rowBound88 _rows)) rfl

theorem ban2559_n2654 (_rows : Prices q) : hit2559 q → ¬ hit2654 q → False :=
  fun h2559 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2654 h2654)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_n2998 (_rows : Prices q) : hit2559 q → ¬ hit2998 q → False :=
  fun h2559 h2998 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2998 h2998)) (rowBound85 _rows)) rfl

theorem ban2558_n2540 (_rows : Prices q) : hit2558 q → ¬ hit2540 q → False :=
  fun h2558 h2540 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2540 h2540)) (rowBound113 _rows)) rfl

theorem ban2558_n2554 (_rows : Prices q) : hit2558 q → ¬ hit2554 q → False :=
  fun h2558 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2554 h2554)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2558_n2577 (_rows : Prices q) : hit2558 q → ¬ hit2577 q → False :=
  fun h2558 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2577 h2577)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2558_n2648 (_rows : Prices q) : hit2558 q → ¬ hit2648 q → False :=
  fun h2558 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2648 h2648)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2558_n2982 (_rows : Prices q) : hit2558 q → ¬ hit2982 q → False :=
  fun h2558 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2982 h2982)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n2993 (_rows : Prices q) : hit2558 q → ¬ hit2993 q → False :=
  fun h2558 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2993 h2993)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n3190 (_rows : Prices q) : hit2558 q → ¬ hit3190 q → False :=
  fun h2558 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3190 h3190)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n3445 (_rows : Prices q) : hit2558 q → ¬ hit3445 q → False :=
  fun h2558 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3445 h3445)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n3446 (_rows : Prices q) : hit2558 q → ¬ hit3446 q → False :=
  fun h2558 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3446 h3446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_n2540 (_rows : Prices q) : hit2557 q → ¬ hit2540 q → False :=
  fun h2557 h2540 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2540 h2540)) (rowBound111 _rows)) rfl

theorem ban2557_n2554 (_rows : Prices q) : hit2557 q → ¬ hit2554 q → False :=
  fun h2557 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2554 h2554)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2557_n2577 (_rows : Prices q) : hit2557 q → ¬ hit2577 q → False :=
  fun h2557 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2577 h2577)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2557_n2647 (_rows : Prices q) : hit2557 q → ¬ hit2647 q → False :=
  fun h2557 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2647 h2647)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2557_n2648 (_rows : Prices q) : hit2557 q → ¬ hit2648 q → False :=
  fun h2557 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2648 h2648)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2557_n2993 (_rows : Prices q) : hit2557 q → ¬ hit2993 q → False :=
  fun h2557 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2993 h2993)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_4166_4188 (_rows : Prices q) : hit2556 q → hit4166 q → hit4188 q → False :=
  fun h2556 h4166 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up4166 h4166))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_4052_4194 (_rows : Prices q) : hit2556 q → hit4052 q → hit4194 q → False :=
  fun h2556 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_4052_4189 (_rows : Prices q) : hit2556 q → hit4052 q → hit4189 q → False :=
  fun h2556 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_4052_4187 (_rows : Prices q) : hit2556 q → hit4052 q → hit4187 q → False :=
  fun h2556 h4052 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up4052 h4052))) (Strict.weak (up4187 h4187))) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_4039 (_rows : Prices q) : hit2556 q → hit4039 q → False :=
  fun h2556 h4039 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up4039 h4039))) (rowBound115 _rows)) rfl

theorem ban2556_4034 (_rows : Prices q) : hit2556 q → hit4034 q → False :=
  fun h2556 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up4034 h4034))) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_4031_4192 (_rows : Prices q) : hit2556 q → hit4031 q → hit4192 q → False :=
  fun h2556 h4031 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_4031_4187 (_rows : Prices q) : hit2556 q → hit4031 q → hit4187 q → False :=
  fun h2556 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_3994 (_rows : Prices q) : hit2556 q → hit3994 q → False :=
  fun h2556 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_3972_4189 (_rows : Prices q) : hit2556 q → hit3972 q → hit4189 q → False :=
  fun h2556 h3972 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3972 h3972))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_3929_4043_4194 (_rows : Prices q) : hit2556 q → hit3929 q → hit4043 q → hit4194 q → False :=
  fun h2556 h3929 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2556_3833_4192 (_rows : Prices q) : hit2556 q → hit3833 q → hit4192 q → False :=
  fun h2556 h3833 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3833 h3833))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_3801 (_rows : Prices q) : hit2556 q → hit3801 q → False :=
  fun h2556 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_3793_4081 (_rows : Prices q) : hit2556 q → hit3793 q → hit4081 q → False :=
  fun h2556 h3793 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3793 h3793))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_3755_4188 (_rows : Prices q) : hit2556 q → hit3755 q → hit4188 q → False :=
  fun h2556 h3755 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3755 h3755))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_3738_3964 (_rows : Prices q) : hit2556 q → hit3738 q → hit3964 q → False :=
  fun h2556 h3738 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3738 h3738))) (Strict.weak (up3964 h3964))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_3701_4022 (_rows : Prices q) : hit2556 q → hit3701 q → hit4022 q → False :=
  fun h2556 h3701 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_3691 (_rows : Prices q) : hit2556 q → hit3691 q → False :=
  fun h2556 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3691 h3691))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2556_3606 (_rows : Prices q) : hit2556 q → hit3606 q → False :=
  fun h2556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3606 h3606))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_3601 (_rows : Prices q) : hit2556 q → hit3601 q → False :=
  fun h2556 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3601 h3601))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_3598 (_rows : Prices q) : hit2556 q → hit3598 q → False :=
  fun h2556 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3598 h3598))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2556_3589 (_rows : Prices q) : hit2556 q → hit3589 q → False :=
  fun h2556 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3589 h3589))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_3561_4022 (_rows : Prices q) : hit2556 q → hit3561 q → hit4022 q → False :=
  fun h2556 h3561 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3561 h3561))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_3554_4081 (_rows : Prices q) : hit2556 q → hit3554 q → hit4081 q → False :=
  fun h2556 h3554 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3554 h3554))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_3548_4023 (_rows : Prices q) : hit2556 q → hit3548 q → hit4023 q → False :=
  fun h2556 h3548 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3548 h3548))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_3393 (_rows : Prices q) : hit2556 q → hit3393 q → False :=
  fun h2556 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3393 h3393))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_3256_4023 (_rows : Prices q) : hit2556 q → hit3256 q → hit4023 q → False :=
  fun h2556 h3256 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3256 h3256))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_3051_4085 (_rows : Prices q) : hit2556 q → hit3051 q → hit4085 q → False :=
  fun h2556 h3051 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3051 h3051))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_3050_4037_4084 (_rows : Prices q) : hit2556 q → hit3050 q → hit4037 q → hit4084 q → False :=
  fun h2556 h3050 h4037 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3050 h3050))) (Strict.weak (up4037 h4037))) (Strict.weak (up4084 h4084))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2923_4043 (_rows : Prices q) : hit2556 q → hit2923 q → hit4043 q → False :=
  fun h2556 h2923 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2923 h2923))) (Strict.weak (up4043 h4043))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_2923_3696 (_rows : Prices q) : hit2556 q → hit2923 q → hit3696 q → False :=
  fun h2556 h2923 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2923 h2923))) (Strict.weak (up3696 h3696))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_2908_3332 (_rows : Prices q) : hit2556 q → hit2908 q → hit3332 q → False :=
  fun h2556 h2908 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2908 h2908))) (Strict.weak (up3332 h3332))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2902_4006 (_rows : Prices q) : hit2556 q → hit2902 q → hit4006 q → False :=
  fun h2556 h2902 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2902 h2902))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) rfl

theorem ban2556_2900_4202 (_rows : Prices q) : hit2556 q → hit2900 q → hit4202 q → False :=
  fun h2556 h2900 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2900 h2900))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_2900_4192 (_rows : Prices q) : hit2556 q → hit2900 q → hit4192 q → False :=
  fun h2556 h2900 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2900 h2900))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_2900_4189 (_rows : Prices q) : hit2556 q → hit2900 q → hit4189 q → False :=
  fun h2556 h2900 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2900 h2900))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_2900_3985 (_rows : Prices q) : hit2556 q → hit2900 q → hit3985 q → False :=
  fun h2556 h2900 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2900 h2900))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_2875_3591 (_rows : Prices q) : hit2556 q → hit2875 q → hit3591 q → False :=
  fun h2556 h2875 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2875 h2875))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2873_4031_4188 (_rows : Prices q) : hit2556 q → hit2873 q → hit4031 q → hit4188 q → False :=
  fun h2556 h2873 h4031 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2873 h2873))) (Strict.weak (up4031 h4031))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_2873_3985 (_rows : Prices q) : hit2556 q → hit2873 q → hit3985 q → False :=
  fun h2556 h2873 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2873 h2873))) (Strict.weak (up3985 h3985))) (rowBound115 _rows)) rfl

theorem ban2556_2873_3984 (_rows : Prices q) : hit2556 q → hit2873 q → hit3984 q → False :=
  fun h2556 h2873 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2873 h2873))) (Strict.weak (up3984 h3984))) (rowBound113 _rows)) rfl

theorem ban2556_2861_3688 (_rows : Prices q) : hit2556 q → hit2861 q → hit3688 q → False :=
  fun h2556 h2861 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2861 h2861))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2794 (_rows : Prices q) : hit2556 q → hit2794 q → False :=
  fun h2556 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2794 h2794))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_2764_4044 (_rows : Prices q) : hit2556 q → hit2764 q → hit4044 q → False :=
  fun h2556 h2764 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2764 h2764))) (Strict.weak (up4044 h4044))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_2751_4192 (_rows : Prices q) : hit2556 q → hit2751 q → hit4192 q → False :=
  fun h2556 h2751 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2751 h2751))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_2728_4192 (_rows : Prices q) : hit2556 q → hit2728 q → hit4192 q → False :=
  fun h2556 h2728 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2728 h2728))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_2728_4006 (_rows : Prices q) : hit2556 q → hit2728 q → hit4006 q → False :=
  fun h2556 h2728 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2728 h2728))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_2728_3983 (_rows : Prices q) : hit2556 q → hit2728 q → hit3983 q → False :=
  fun h2556 h2728 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2728 h2728))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2724_4006 (_rows : Prices q) : hit2556 q → hit2724 q → hit4006 q → False :=
  fun h2556 h2724 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2724 h2724))) (Strict.weak (up4006 h4006))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_2708_3888_4037 (_rows : Prices q) : hit2556 q → hit2708 q → hit3888 q → hit4037 q → False :=
  fun h2556 h2708 h3888 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2708 h2708))) (Strict.weak (up3888 h3888))) (Strict.weak (up4037 h4037))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2708_3688 (_rows : Prices q) : hit2556 q → hit2708 q → hit3688 q → False :=
  fun h2556 h2708 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2708 h2708))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2708_3255_4037 (_rows : Prices q) : hit2556 q → hit2708 q → hit3255 q → hit4037 q → False :=
  fun h2556 h2708 h3255 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2708 h2708))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2704 (_rows : Prices q) : hit2556 q → hit2704 q → False :=
  fun h2556 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2704 h2704))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_2693_4043_4194 (_rows : Prices q) : hit2556 q → hit2693 q → hit4043 q → hit4194 q → False :=
  fun h2556 h2693 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2693 h2693))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_2693_4043_4188 (_rows : Prices q) : hit2556 q → hit2693 q → hit4043 q → hit4188 q → False :=
  fun h2556 h2693 h4043 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2693 h2693))) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_2642_4192 (_rows : Prices q) : hit2556 q → hit2642 q → hit4192 q → False :=
  fun h2556 h2642 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2642 h2642))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_n2579 (_rows : Prices q) : hit2556 q → ¬ hit2579 q → False :=
  fun h2556 h2579 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2579 h2579)) (rowBound88 _rows)) rfl

theorem ban2556_n2646 (_rows : Prices q) : hit2556 q → ¬ hit2646 q → False :=
  fun h2556 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2646 h2646)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2556_n2652 (_rows : Prices q) : hit2556 q → ¬ hit2652 q → False :=
  fun h2556 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2652 h2652)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_n2995 (_rows : Prices q) : hit2556 q → ¬ hit2995 q → False :=
  fun h2556 h2995 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2995 h2995)) (rowBound85 _rows)) rfl

theorem ban2556_n3190 (_rows : Prices q) : hit2556 q → ¬ hit3190 q → False :=
  fun h2556 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3190 h3190)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_n3445 (_rows : Prices q) : hit2556 q → ¬ hit3445 q → False :=
  fun h2556 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3445 h3445)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n2537 (_rows : Prices q) : hit2555 q → ¬ hit2537 q → False :=
  fun h2555 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2537 h2537)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2555_n2554 (_rows : Prices q) : hit2555 q → ¬ hit2554 q → False :=
  fun h2555 h2554 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2554 h2554)) (rowBound90 _rows)) rfl

theorem ban2555_n2556 (_rows : Prices q) : hit2555 q → ¬ hit2556 q → False :=
  fun h2555 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2556 h2556)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2555_n2577 (_rows : Prices q) : hit2555 q → ¬ hit2577 q → False :=
  fun h2555 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2577 h2577)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2555_n2579 (_rows : Prices q) : hit2555 q → ¬ hit2579 q → False :=
  fun h2555 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2579 h2579)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2555_n2646 (_rows : Prices q) : hit2555 q → ¬ hit2646 q → False :=
  fun h2555 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2646 h2646)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2555_n2648 (_rows : Prices q) : hit2555 q → ¬ hit2648 q → False :=
  fun h2555 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2648 h2648)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2555_n2652 (_rows : Prices q) : hit2555 q → ¬ hit2652 q → False :=
  fun h2555 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down2652 h2652)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n2981 (_rows : Prices q) : hit2555 q → ¬ hit2981 q → False :=
  fun h2555 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2981 h2981)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n2993 (_rows : Prices q) : hit2555 q → ¬ hit2993 q → False :=
  fun h2555 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2993 h2993)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n2995 (_rows : Prices q) : hit2555 q → ¬ hit2995 q → False :=
  fun h2555 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2995 h2995)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3032 (_rows : Prices q) : hit2555 q → ¬ hit3032 q → False :=
  fun h2555 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3032 h3032)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3131 (_rows : Prices q) : hit2555 q → ¬ hit3131 q → False :=
  fun h2555 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down3131 h3131)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3189 (_rows : Prices q) : hit2555 q → ¬ hit3189 q → False :=
  fun h2555 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3189 h3189)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3190 (_rows : Prices q) : hit2555 q → ¬ hit3190 q → False :=
  fun h2555 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3238 (_rows : Prices q) : hit2555 q → ¬ hit3238 q → False :=
  fun h2555 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3238 h3238)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3444 (_rows : Prices q) : hit2555 q → ¬ hit3444 q → False :=
  fun h2555 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3444 h3444)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3445 (_rows : Prices q) : hit2555 q → ¬ hit3445 q → False :=
  fun h2555 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3905 (_rows : Prices q) : hit2555 q → ¬ hit3905 q → False :=
  fun h2555 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down3905 h3905)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3914 (_rows : Prices q) : hit2555 q → ¬ hit3914 q → False :=
  fun h2555 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_n3922 (_rows : Prices q) : hit2555 q → ¬ hit3922 q → False :=
  fun h2555 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down3922 h3922)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_4052_4187 (_rows : Prices q) : hit2554 q → hit4052 q → hit4187 q → False :=
  fun h2554 h4052 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up4052 h4052))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2554_3927_4039 (_rows : Prices q) : hit2554 q → hit3927 q → hit4039 q → False :=
  fun h2554 h3927 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3927 h3927))) (Strict.weak (up4039 h4039))) (rowBound118 _rows)) rfl

theorem ban2554_3923_4039 (_rows : Prices q) : hit2554 q → hit3923 q → hit4039 q → False :=
  fun h2554 h3923 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3923 h3923))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2554_3913_3996 (_rows : Prices q) : hit2554 q → hit3913 q → hit3996 q → False :=
  fun h2554 h3913 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3913 h3913))) (Strict.weak (up3996 h3996))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2554_3904_4041 (_rows : Prices q) : hit2554 q → hit3904 q → hit4041 q → False :=
  fun h2554 h3904 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3904 h3904))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3888_4040 (_rows : Prices q) : hit2554 q → hit3888 q → hit4040 q → False :=
  fun h2554 h3888 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3888 h3888))) (Strict.weak (up4040 h4040))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_3888_4038 (_rows : Prices q) : hit2554 q → hit3888 q → hit4038 q → False :=
  fun h2554 h3888 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3888 h3888))) (Strict.weak (up4038 h4038))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3888_4037 (_rows : Prices q) : hit2554 q → hit3888 q → hit4037 q → False :=
  fun h2554 h3888 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3888 h3888))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3888_4035 (_rows : Prices q) : hit2554 q → hit3888 q → hit4035 q → False :=
  fun h2554 h3888 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3888 h3888))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3888_4034 (_rows : Prices q) : hit2554 q → hit3888 q → hit4034 q → False :=
  fun h2554 h3888 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3888 h3888))) (Strict.weak (up4034 h4034))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban2554_3886_4039 (_rows : Prices q) : hit2554 q → hit3886 q → hit4039 q → False :=
  fun h2554 h3886 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3886 h3886))) (Strict.weak (up4039 h4039))) (rowBound99 _rows)) rfl

theorem ban2554_3886_4035 (_rows : Prices q) : hit2554 q → hit3886 q → hit4035 q → False :=
  fun h2554 h3886 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3886 h3886))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) rfl

theorem ban2554_3884_4039 (_rows : Prices q) : hit2554 q → hit3884 q → hit4039 q → False :=
  fun h2554 h3884 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3884 h3884))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) rfl

theorem ban2554_3880_4052_4192 (_rows : Prices q) : hit2554 q → hit3880 q → hit4052 q → hit4192 q → False :=
  fun h2554 h3880 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3880 h3880))) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3880_4039 (_rows : Prices q) : hit2554 q → hit3880 q → hit4039 q → False :=
  fun h2554 h3880 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3880 h3880))) (Strict.weak (up4039 h4039))) (rowBound97 _rows)) rfl

theorem ban2554_3830_3996 (_rows : Prices q) : hit2554 q → hit3830 q → hit3996 q → False :=
  fun h2554 h3830 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3830 h3830))) (Strict.weak (up3996 h3996))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3827_4063 (_rows : Prices q) : hit2554 q → hit3827 q → hit4063 q → False :=
  fun h2554 h3827 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3827 h3827))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3825_4063 (_rows : Prices q) : hit2554 q → hit3825 q → hit4063 q → False :=
  fun h2554 h3825 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3825 h3825))) (Strict.weak (up4063 h4063))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3825_3861 (_rows : Prices q) : hit2554 q → hit3825 q → hit3861 q → False :=
  fun h2554 h3825 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3825 h3825))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3802 (_rows : Prices q) : hit2554 q → hit3802 q → False :=
  fun h2554 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3799 (_rows : Prices q) : hit2554 q → hit3799 q → False :=
  fun h2554 h3799 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3799 h3799))) (rowBound117 _rows)) rfl

theorem ban2554_3795_3884 (_rows : Prices q) : hit2554 q → hit3795 q → hit3884 q → False :=
  fun h2554 h3795 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3795 h3795))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2554_3755_4189 (_rows : Prices q) : hit2554 q → hit3755 q → hit4189 q → False :=
  fun h2554 h3755 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3755 h3755))) (Strict.weak (up4189 h4189))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3724_3972 (_rows : Prices q) : hit2554 q → hit3724 q → hit3972 q → False :=
  fun h2554 h3724 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3724 h3724))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3699 (_rows : Prices q) : hit2554 q → hit3699 q → False :=
  fun h2554 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3699 h3699))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3696 (_rows : Prices q) : hit2554 q → hit3696 q → False :=
  fun h2554 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3696 h3696))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3692 (_rows : Prices q) : hit2554 q → hit3692 q → False :=
  fun h2554 h3692 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3692 h3692))) (rowBound94 _rows)) rfl

theorem ban2554_3599 (_rows : Prices q) : hit2554 q → hit3599 q → False :=
  fun h2554 h3599 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3599 h3599))) (rowBound93 _rows)) rfl

theorem ban2554_3570_3752_4039 (_rows : Prices q) : hit2554 q → hit3570 q → hit3752 q → hit4039 q → False :=
  fun h2554 h3570 h3752 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3570 h3570))) (Strict.weak (up3752 h3752))) (Strict.weak (up4039 h4039))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3561_4052_4192 (_rows : Prices q) : hit2554 q → hit3561 q → hit4052 q → hit4192 q → False :=
  fun h2554 h3561 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3561 h3561))) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3561_3730 (_rows : Prices q) : hit2554 q → hit3561 q → hit3730 q → False :=
  fun h2554 h3561 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3561 h3561))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2554_3561_3644 (_rows : Prices q) : hit2554 q → hit3561 q → hit3644 q → False :=
  fun h2554 h3561 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3561 h3561))) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2554_3544_3742 (_rows : Prices q) : hit2554 q → hit3544 q → hit3742 q → False :=
  fun h2554 h3544 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3544 h3544))) (Strict.weak (up3742 h3742))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3544_3734 (_rows : Prices q) : hit2554 q → hit3544 q → hit3734 q → False :=
  fun h2554 h3544 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3544 h3544))) (Strict.weak (up3734 h3734))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3544_3726 (_rows : Prices q) : hit2554 q → hit3544 q → hit3726 q → False :=
  fun h2554 h3544 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3541_3747 (_rows : Prices q) : hit2554 q → hit3541 q → hit3747 q → False :=
  fun h2554 h3541 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3747 h3747))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3541_3698 (_rows : Prices q) : hit2554 q → hit3541 q → hit3698 q → False :=
  fun h2554 h3541 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3541 h3541))) (Strict.weak (up3698 h3698))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_3533 (_rows : Prices q) : hit2554 q → hit3533 q → False :=
  fun h2554 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3533 h3533))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3460_3750_4189 (_rows : Prices q) : hit2554 q → hit3460 q → hit3750 q → hit4189 q → False :=
  fun h2554 h3460 h3750 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3750 h3750))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3460_3724_4194 (_rows : Prices q) : hit2554 q → hit3460 q → hit3724 q → hit4194 q → False :=
  fun h2554 h3460 h3724 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3445_3655_4041 (_rows : Prices q) : hit2554 q → hit3445 q → hit3655 q → hit4041 q → False :=
  fun h2554 h3445 h3655 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3445 h3445))) (Strict.weak (up3655 h3655))) (Strict.weak (up4041 h4041))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3445_3655_4039 (_rows : Prices q) : hit2554 q → hit3445 q → hit3655 q → hit4039 q → False :=
  fun h2554 h3445 h3655 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3445 h3445))) (Strict.weak (up3655 h3655))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) rfl

theorem ban2554_3429_3576_4039 (_rows : Prices q) : hit2554 q → hit3429 q → hit3576 q → hit4039 q → False :=
  fun h2554 h3429 h3576 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3429 h3429))) (Strict.weak (up3576 h3576))) (Strict.weak (up4039 h4039))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2554_3404_3900_4031_4192 (_rows : Prices q) : hit2554 q → hit3404 q → hit3900 q → hit4031 q → hit4192 q → False :=
  fun h2554 h3404 h3900 h4031 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3404 h3404))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) rfl

theorem ban2554_3401_3914 (_rows : Prices q) : hit2554 q → hit3401 q → hit3914 q → False :=
  fun h2554 h3401 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3361_4043 (_rows : Prices q) : hit2554 q → hit3361 q → hit4043 q → False :=
  fun h2554 h3361 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3361 h3361))) (Strict.weak (up4043 h4043))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3361_4039 (_rows : Prices q) : hit2554 q → hit3361 q → hit4039 q → False :=
  fun h2554 h3361 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3361 h3361))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3361_3740 (_rows : Prices q) : hit2554 q → hit3361 q → hit3740 q → False :=
  fun h2554 h3361 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3361 h3361))) (Strict.weak (up3740 h3740))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3353_4031_4189 (_rows : Prices q) : hit2554 q → hit3353 q → hit4031 q → hit4189 q → False :=
  fun h2554 h3353 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3353 h3353))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3335 (_rows : Prices q) : hit2554 q → hit3335 q → False :=
  fun h2554 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3335 h3335))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3334 (_rows : Prices q) : hit2554 q → hit3334 q → False :=
  fun h2554 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3262_3900_4041 (_rows : Prices q) : hit2554 q → hit3262 q → hit3900 q → hit4041 q → False :=
  fun h2554 h3262 h3900 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (Strict.weak (up4041 h4041))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2554_3259 (_rows : Prices q) : hit2554 q → hit3259 q → False :=
  fun h2554 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3259 h3259))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3258_3902_4041 (_rows : Prices q) : hit2554 q → hit3258 q → hit3902 q → hit4041 q → False :=
  fun h2554 h3258 h3902 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3258 h3258))) (Strict.weak (up3902 h3902))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2554_3256_3606 (_rows : Prices q) : hit2554 q → hit3256 q → hit3606 q → False :=
  fun h2554 h3256 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3256 h3256))) (Strict.weak (up3606 h3606))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_3150_3904 (_rows : Prices q) : hit2554 q → hit3150 q → hit3904 q → False :=
  fun h2554 h3150 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3904 h3904))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3131_4039 (_rows : Prices q) : hit2554 q → hit3131 q → hit4039 q → False :=
  fun h2554 h3131 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3131 h3131))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3123_3262_3993_4035 (_rows : Prices q) : hit2554 q → hit3123 q → hit3262 q → hit3993 q → hit4035 q → False :=
  fun h2554 h3123 h3262 h3993 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3993 h3993))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2554_3111_3153_3361_4034 (_rows : Prices q) : hit2554 q → hit3111 q → hit3153 q → hit3361 q → hit4034 q → False :=
  fun h2554 h3111 h3153 h3361 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3111 h3111))) (Strict.weak (up3153 h3153))) (Strict.weak (up3361 h3361))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2554_3102_3195_4189 (_rows : Prices q) : hit2554 q → hit3102 q → hit3195 q → hit4189 q → False :=
  fun h2554 h3102 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3102 h3102))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3053_3649 (_rows : Prices q) : hit2554 q → hit3053 q → hit3649 q → False :=
  fun h2554 h3053 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3053 h3053))) (Strict.weak (up3649 h3649))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3050_3393 (_rows : Prices q) : hit2554 q → hit3050 q → hit3393 q → False :=
  fun h2554 h3050 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3050 h3050))) (Strict.weak (up3393 h3393))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3050_3255_4039 (_rows : Prices q) : hit2554 q → hit3050 q → hit3255 q → hit4039 q → False :=
  fun h2554 h3050 h3255 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2554_3049_3730 (_rows : Prices q) : hit2554 q → hit3049 q → hit3730 q → False :=
  fun h2554 h3049 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3049 h3049))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_3014 (_rows : Prices q) : hit2554 q → hit3014 q → False :=
  fun h2554 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3014 h3014))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2990_3393_3573_3723 (_rows : Prices q) : hit2554 q → hit2990 q → hit3393 q → hit3573 q → hit3723 q → False :=
  fun h2554 h2990 h3393 h3573 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3573 h3573))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_2977_3905_4189 (_rows : Prices q) : hit2554 q → hit2977 q → hit3905 q → hit4189 q → False :=
  fun h2554 h2977 h3905 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2952_3667 (_rows : Prices q) : hit2554 q → hit2952 q → hit3667 q → False :=
  fun h2554 h2952 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2950_4192 (_rows : Prices q) : hit2554 q → hit2950 q → hit4192 q → False :=
  fun h2554 h2950 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2950 h2950))) (Strict.weak (up4192 h4192))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2934_3071 (_rows : Prices q) : hit2554 q → hit2934 q → hit3071 q → False :=
  fun h2554 h2934 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2934 h2934))) (Strict.weak (up3071 h3071))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2900_3752_4187 (_rows : Prices q) : hit2554 q → hit2900 q → hit3752 q → hit4187 q → False :=
  fun h2554 h2900 h3752 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2900 h2900))) (Strict.weak (up3752 h3752))) (Strict.weak (up4187 h4187))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2900_3740_3808 (_rows : Prices q) : hit2554 q → hit2900 q → hit3740 q → hit3808 q → False :=
  fun h2554 h2900 h3740 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2900 h2900))) (Strict.weak (up3740 h3740))) (Strict.weak (up3808 h3808))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_2900_3687 (_rows : Prices q) : hit2554 q → hit2900 q → hit3687 q → False :=
  fun h2554 h2900 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2900 h2900))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2867_3918_4031_4035_4208 (_rows : Prices q) : hit2554 q → hit2867 q → hit3918 q → hit4031 q → hit4035 q → hit4208 q → False :=
  fun h2554 h2867 h3918 h4031 h4035 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2867 h2867))) (Strict.weak (up3918 h3918))) (Strict.weak (up4031 h4031))) (Strict.weak (up4035 h4035))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) rfl

theorem ban2554_2782_4192 (_rows : Prices q) : hit2554 q → hit2782 q → hit4192 q → False :=
  fun h2554 h2782 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2782 h2782))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2773_3589 (_rows : Prices q) : hit2554 q → hit2773 q → hit3589 q → False :=
  fun h2554 h2773 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2773 h2773))) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_2764 (_rows : Prices q) : hit2554 q → hit2764 q → False :=
  fun h2554 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2764 h2764))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2763_3541 (_rows : Prices q) : hit2554 q → hit2763 q → hit3541 q → False :=
  fun h2554 h2763 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2763 h2763))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2751_4043_4194 (_rows : Prices q) : hit2554 q → hit2751 q → hit4043 q → hit4194 q → False :=
  fun h2554 h2751 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2751 h2751))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_2751_3726_3902_4037 (_rows : Prices q) : hit2554 q → hit2751 q → hit3726 q → hit3902 q → hit4037 q → False :=
  fun h2554 h2751 h3726 h3902 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3726 h3726))) (Strict.weak (up3902 h3902))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2554_2751_3714_4189 (_rows : Prices q) : hit2554 q → hit2751 q → hit3714 q → hit4189 q → False :=
  fun h2554 h2751 h3714 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3714 h3714))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2751_3053_4192 (_rows : Prices q) : hit2554 q → hit2751 q → hit3053 q → hit4192 q → False :=
  fun h2554 h2751 h3053 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2751 h2751))) (Strict.weak (up3053 h3053))) (Strict.weak (up4192 h4192))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2744_3901_4052_4192 (_rows : Prices q) : hit2554 q → hit2744 q → hit3901 q → hit4052 q → hit4192 q → False :=
  fun h2554 h2744 h3901 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2744 h2744))) (Strict.weak (up3901 h3901))) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2728_4052_4194_4202 (_rows : Prices q) : hit2554 q → hit2728 q → hit4052 q → hit4194 q → hit4202 q → False :=
  fun h2554 h2728 h4052 h4194 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2728 h2728))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2713_3225_4192 (_rows : Prices q) : hit2554 q → hit2713 q → hit3225 q → hit4192 q → False :=
  fun h2554 h2713 h3225 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2713 h2713))) (Strict.weak (up3225 h3225))) (Strict.weak (up4192 h4192))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2701_2773_4187 (_rows : Prices q) : hit2554 q → hit2701 q → hit2773 q → hit4187 q → False :=
  fun h2554 h2701 h2773 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2701 h2701))) (Strict.weak (up2773 h2773))) (Strict.weak (up4187 h4187))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2693_3918_4043_4189 (_rows : Prices q) : hit2554 q → hit2693 q → hit3918 q → hit4043 q → hit4189 q → False :=
  fun h2554 h2693 h3918 h4043 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2693 h2693))) (Strict.weak (up3918 h3918))) (Strict.weak (up4043 h4043))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) rfl

theorem ban2554_2686_3258_3901_4189 (_rows : Prices q) : hit2554 q → hit2686 q → hit3258 q → hit3901 q → hit4189 q → False :=
  fun h2554 h2686 h3258 h3901 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up3258 h3258))) (Strict.weak (up3901 h3901))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2681_3124_4037 (_rows : Prices q) : hit2554 q → hit2681 q → hit3124 q → hit4037 q → False :=
  fun h2554 h2681 h3124 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2681 h2681))) (Strict.weak (up3124 h3124))) (Strict.weak (up4037 h4037))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2642_3219_4189 (_rows : Prices q) : hit2554 q → hit2642 q → hit3219 q → hit4189 q → False :=
  fun h2554 h2642 h3219 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2642 h2642))) (Strict.weak (up3219 h3219))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_2642_2900_3255_3744_4185 (_rows : Prices q) : hit2554 q → hit2642 q → hit2900 q → hit3255 q → hit3744 q → hit4185 q → False :=
  fun h2554 h2642 h2900 h3255 h3744 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2642 h2642))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3255 h3255))) (Strict.weak (up3744 h3744))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_2642_2763_4037 (_rows : Prices q) : hit2554 q → hit2642 q → hit2763 q → hit4037 q → False :=
  fun h2554 h2642 h2763 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2642 h2642))) (Strict.weak (up2763 h2763))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2632_2763_4006 (_rows : Prices q) : hit2554 q → hit2632 q → hit2763 q → hit4006 q → False :=
  fun h2554 h2632 h2763 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2632 h2632))) (Strict.weak (up2763 h2763))) (Strict.weak (up4006 h4006))) (rowBound85 _rows)) rfl

theorem ban2554_2632_2681_3697 (_rows : Prices q) : hit2554 q → hit2632 q → hit2681 q → hit3697 q → False :=
  fun h2554 h2632 h2681 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2632 h2632))) (Strict.weak (up2681 h2681))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2627_4052_4194 (_rows : Prices q) : hit2554 q → hit2627 q → hit4052 q → hit4194 q → False :=
  fun h2554 h2627 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2627 h2627))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2593_2912_3707 (_rows : Prices q) : hit2554 q → hit2593 q → hit2912 q → hit3707 q → False :=
  fun h2554 h2593 h2912 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2593 h2593))) (Strict.weak (up2912 h2912))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_n2577 (_rows : Prices q) : hit2554 q → ¬ hit2577 q → False :=
  fun h2554 h2577 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2577 h2577)) (rowBound88 _rows)) rfl

theorem ban2554_n2648 (_rows : Prices q) : hit2554 q → ¬ hit2648 q → False :=
  fun h2554 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2648 h2648)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_n2993 (_rows : Prices q) : hit2554 q → ¬ hit2993 q → False :=
  fun h2554 h2993 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2993 h2993)) (rowBound85 _rows)) rfl

theorem ban2553_n2532 (_rows : Prices q) : hit2553 q → ¬ hit2532 q → False :=
  fun h2553 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2532 h2532)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2553_n2534 (_rows : Prices q) : hit2553 q → ¬ hit2534 q → False :=
  fun h2553 h2534 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2534 h2534)) (rowBound111 _rows)) rfl

theorem ban2553_n2540 (_rows : Prices q) : hit2553 q → ¬ hit2540 q → False :=
  fun h2553 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2540 h2540)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n2554 (_rows : Prices q) : hit2553 q → ¬ hit2554 q → False :=
  fun h2553 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2554 h2554)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n2577 (_rows : Prices q) : hit2553 q → ¬ hit2577 q → False :=
  fun h2553 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2577 h2577)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n2648 (_rows : Prices q) : hit2553 q → ¬ hit2648 q → False :=
  fun h2553 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n2658 (_rows : Prices q) : hit2553 q → ¬ hit2658 q → False :=
  fun h2553 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2658 h2658)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n2993 (_rows : Prices q) : hit2553 q → ¬ hit2993 q → False :=
  fun h2553 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2993 h2993)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_4207 (_rows : Prices q) : hit2552 q → hit4207 q → False :=
  fun h2552 h4207 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up4207 h4207))) (rowBound85 _rows)) rfl

theorem ban2552_4187 (_rows : Prices q) : hit2552 q → hit4187 q → False :=
  fun h2552 h4187 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) rfl

theorem ban2552_3927_4208 (_rows : Prices q) : hit2552 q → hit3927 q → hit4208 q → False :=
  fun h2552 h3927 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3927 h3927))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_3927_4189 (_rows : Prices q) : hit2552 q → hit3927 q → hit4189 q → False :=
  fun h2552 h3927 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3927 h3927))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_3914_4022_4189 (_rows : Prices q) : hit2552 q → hit3914 q → hit4022 q → hit4189 q → False :=
  fun h2552 h3914 h4022 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3914_4001_4215 (_rows : Prices q) : hit2552 q → hit3914 q → hit4001 q → hit4215 q → False :=
  fun h2552 h3914 h4001 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3914 h3914))) (Strict.weak (up4001 h4001))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_3905_4089_4195 (_rows : Prices q) : hit2552 q → hit3905 q → hit4089 q → hit4195 q → False :=
  fun h2552 h3905 h4089 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3905 h3905))) (Strict.weak (up4089 h4089))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3905_4022_4195 (_rows : Prices q) : hit2552 q → hit3905 q → hit4022 q → hit4195 q → False :=
  fun h2552 h3905 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_3902_4195 (_rows : Prices q) : hit2552 q → hit3902 q → hit4195 q → False :=
  fun h2552 h3902 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3902 h3902))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3902_4001 (_rows : Prices q) : hit2552 q → hit3902 q → hit4001 q → False :=
  fun h2552 h3902 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3902 h3902))) (Strict.weak (up4001 h4001))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3901_4195 (_rows : Prices q) : hit2552 q → hit3901 q → hit4195 q → False :=
  fun h2552 h3901 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3901 h3901))) (Strict.weak (up4195 h4195))) (rowBound90 _rows)) rfl

theorem ban2552_3889_4185 (_rows : Prices q) : hit2552 q → hit3889 q → hit4185 q → False :=
  fun h2552 h3889 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3889 h3889))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_3889_4034 (_rows : Prices q) : hit2552 q → hit3889 q → hit4034 q → False :=
  fun h2552 h3889 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3889 h3889))) (Strict.weak (up4034 h4034))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3886_4215 (_rows : Prices q) : hit2552 q → hit3886 q → hit4215 q → False :=
  fun h2552 h3886 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3886 h3886))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_3886_4013_4195 (_rows : Prices q) : hit2552 q → hit3886 q → hit4013 q → hit4195 q → False :=
  fun h2552 h3886 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_3885_4215 (_rows : Prices q) : hit2552 q → hit3885 q → hit4215 q → False :=
  fun h2552 h3885 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3885 h3885))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_3885_4202 (_rows : Prices q) : hit2552 q → hit3885 q → hit4202 q → False :=
  fun h2552 h3885 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3885 h3885))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_3885_4089 (_rows : Prices q) : hit2552 q → hit3885 q → hit4089 q → False :=
  fun h2552 h3885 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3885 h3885))) (Strict.weak (up4089 h4089))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2552_3884_4089 (_rows : Prices q) : hit2552 q → hit3884 q → hit4089 q → False :=
  fun h2552 h3884 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3884 h3884))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2552_3831_4103_4215 (_rows : Prices q) : hit2552 q → hit3831 q → hit4103 q → hit4215 q → False :=
  fun h2552 h3831 h4103 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up3831 h3831))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2552_3755_3975 (_rows : Prices q) : hit2552 q → hit3755 q → hit3975 q → False :=
  fun h2552 h3755 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3755 h3755))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3725_4195 (_rows : Prices q) : hit2552 q → hit3725 q → hit4195 q → False :=
  fun h2552 h3725 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3725 h3725))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3723_4131_4195 (_rows : Prices q) : hit2552 q → hit3723 q → hit4131 q → hit4195 q → False :=
  fun h2552 h3723 h4131 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3723_3964 (_rows : Prices q) : hit2552 q → hit3723 q → hit3964 q → False :=
  fun h2552 h3723 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3723 h3723))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) rfl

theorem ban2552_3696_4212 (_rows : Prices q) : hit2552 q → hit3696 q → hit4212 q → False :=
  fun h2552 h3696 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3696 h3696))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3691_4215 (_rows : Prices q) : hit2552 q → hit3691 q → hit4215 q → False :=
  fun h2552 h3691 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3691 h3691))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban2552_3691_4131 (_rows : Prices q) : hit2552 q → hit3691 q → hit4131 q → False :=
  fun h2552 h3691 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3691 h3691))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2552_3659_4189 (_rows : Prices q) : hit2552 q → hit3659 q → hit4189 q → False :=
  fun h2552 h3659 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3659 h3659))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3640 (_rows : Prices q) : hit2552 q → hit3640 q → False :=
  fun h2552 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3640 h3640))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_3638_4195 (_rows : Prices q) : hit2552 q → hit3638 q → hit4195 q → False :=
  fun h2552 h3638 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3638 h3638))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3601_3659 (_rows : Prices q) : hit2552 q → hit3601 q → hit3659 q → False :=
  fun h2552 h3601 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3601 h3601))) (Strict.weak (up3659 h3659))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3599_4218 (_rows : Prices q) : hit2552 q → hit3599 q → hit4218 q → False :=
  fun h2552 h3599 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3599 h3599))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3598 (_rows : Prices q) : hit2552 q → hit3598 q → False :=
  fun h2552 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_3571_4215 (_rows : Prices q) : hit2552 q → hit3571 q → hit4215 q → False :=
  fun h2552 h3571 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3571 h3571))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_3571_4192 (_rows : Prices q) : hit2552 q → hit3571 q → hit4192 q → False :=
  fun h2552 h3571 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3571 h3571))) (Strict.weak (up4192 h4192))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_3561_4085 (_rows : Prices q) : hit2552 q → hit3561 q → hit4085 q → False :=
  fun h2552 h3561 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3561 h3561))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2552_3561_4023 (_rows : Prices q) : hit2552 q → hit3561 q → hit4023 q → False :=
  fun h2552 h3561 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3561 h3561))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_3475_4184 (_rows : Prices q) : hit2552 q → hit3475 q → hit4184 q → False :=
  fun h2552 h3475 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3475 h3475))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_3334_4103_4215 (_rows : Prices q) : hit2552 q → hit3334 q → hit4103 q → hit4215 q → False :=
  fun h2552 h3334 h4103 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3334 h3334))) (Strict.weak (up4103 h4103))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_3334_4022_4218 (_rows : Prices q) : hit2552 q → hit3334 q → hit4022 q → hit4218 q → False :=
  fun h2552 h3334 h4022 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3334 h3334))) (Strict.weak (up4022 h4022))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_3241_3905_3959_4076_4192 (_rows : Prices q) : hit2552 q → hit3241 q → hit3905 q → hit3959 q → hit4076 q → hit4192 q → False :=
  fun h2552 h3241 h3905 h3959 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3241 h3241))) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) rfl

theorem ban2552_3220_4184 (_rows : Prices q) : hit2552 q → hit3220 q → hit4184 q → False :=
  fun h2552 h3220 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3220 h3220))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_3203_3691_4084 (_rows : Prices q) : hit2552 q → hit3203 q → hit3691 q → hit4084 q → False :=
  fun h2552 h3203 h3691 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3203 h3203))) (Strict.weak (up3691 h3691))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2552_3173_3570_4189 (_rows : Prices q) : hit2552 q → hit3173 q → hit3570 q → hit4189 q → False :=
  fun h2552 h3173 h3570 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3173 h3173))) (Strict.weak (up3570 h3570))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2552_3135_3994 (_rows : Prices q) : hit2552 q → hit3135 q → hit3994 q → False :=
  fun h2552 h3135 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3135 h3135))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2990_3730_3975 (_rows : Prices q) : hit2552 q → hit2990 q → hit3730 q → hit3975 q → False :=
  fun h2552 h2990 h3730 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2990 h2990))) (Strict.weak (up3730 h3730))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_2986_4103_4212 (_rows : Prices q) : hit2552 q → hit2986 q → hit4103 q → hit4212 q → False :=
  fun h2552 h2986 h4103 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2986 h2986))) (Strict.weak (up4103 h4103))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_2950_3726_3975 (_rows : Prices q) : hit2552 q → hit2950 q → hit3726 q → hit3975 q → False :=
  fun h2552 h2950 h3726 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2950 h2950))) (Strict.weak (up3726 h3726))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_2934_3053_3255_4090 (_rows : Prices q) : hit2552 q → hit2934 q → hit3053 q → hit3255 q → hit4090 q → False :=
  fun h2552 h2934 h3053 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2934 h2934))) (Strict.weak (up3053 h3053))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_2920_3714 (_rows : Prices q) : hit2552 q → hit2920 q → hit3714 q → False :=
  fun h2552 h2920 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2920 h2920))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_2917_3726 (_rows : Prices q) : hit2552 q → hit2917 q → hit3726 q → False :=
  fun h2552 h2917 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2917 h2917))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2552_2902_4198 (_rows : Prices q) : hit2552 q → hit2902 q → hit4198 q → False :=
  fun h2552 h2902 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2902 h2902))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) rfl

theorem ban2552_2900_4105_4195 (_rows : Prices q) : hit2552 q → hit2900 q → hit4105 q → hit4195 q → False :=
  fun h2552 h2900 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2900 h2900))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound116 _rows)) rfl

theorem ban2552_2879_4000_4199 (_rows : Prices q) : hit2552 q → hit2879 q → hit4000 q → hit4199 q → False :=
  fun h2552 h2879 h4000 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2879 h2879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4199 h4199))) (rowBound88 _rows)) rfl

theorem ban2552_2875_3750_3974 (_rows : Prices q) : hit2552 q → hit2875 q → hit3750 q → hit3974 q → False :=
  fun h2552 h2875 h3750 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2875 h2875))) (Strict.weak (up3750 h3750))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2867_3571_4023 (_rows : Prices q) : hit2552 q → hit2867 q → hit3571 q → hit4023 q → False :=
  fun h2552 h2867 h3571 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2867 h2867))) (Strict.weak (up3571 h3571))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2552_2860_4198 (_rows : Prices q) : hit2552 q → hit2860 q → hit4198 q → False :=
  fun h2552 h2860 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2860 h2860))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_2860_4184 (_rows : Prices q) : hit2552 q → hit2860 q → hit4184 q → False :=
  fun h2552 h2860 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2860 h2860))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2858_4198 (_rows : Prices q) : hit2552 q → hit2858 q → hit4198 q → False :=
  fun h2552 h2858 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2858 h2858))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_2858_4183 (_rows : Prices q) : hit2552 q → hit2858 q → hit4183 q → False :=
  fun h2552 h2858 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2858 h2858))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_2857_4185 (_rows : Prices q) : hit2552 q → hit2857 q → hit4185 q → False :=
  fun h2552 h2857 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2857 h2857))) (Strict.weak (up4185 h4185))) (rowBound94 _rows)) rfl

theorem ban2552_2842_3927_4198 (_rows : Prices q) : hit2552 q → hit2842 q → hit3927 q → hit4198 q → False :=
  fun h2552 h2842 h3927 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2842 h2842))) (Strict.weak (up3927 h3927))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_2802_4204 (_rows : Prices q) : hit2552 q → hit2802 q → hit4204 q → False :=
  fun h2552 h2802 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2802 h2802))) (Strict.weak (up4204 h4204))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_2772_4198 (_rows : Prices q) : hit2552 q → hit2772 q → hit4198 q → False :=
  fun h2552 h2772 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2772 h2772))) (Strict.weak (up4198 h4198))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_2763_4208 (_rows : Prices q) : hit2552 q → hit2763 q → hit4208 q → False :=
  fun h2552 h2763 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2763 h2763))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2552_2724_4101_4212 (_rows : Prices q) : hit2552 q → hit2724 q → hit4101 q → hit4212 q → False :=
  fun h2552 h2724 h4101 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2724 h2724))) (Strict.weak (up4101 h4101))) (Strict.weak (up4212 h4212))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_2724_3987_4218 (_rows : Prices q) : hit2552 q → hit2724 q → hit3987 q → hit4218 q → False :=
  fun h2552 h2724 h3987 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2724 h2724))) (Strict.weak (up3987 h3987))) (Strict.weak (up4218 h4218))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2724_3831_4102_4218 (_rows : Prices q) : hit2552 q → hit2724 q → hit3831 q → hit4102 q → hit4218 q → False :=
  fun h2552 h2724 h3831 h4102 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2724 h2724))) (Strict.weak (up3831 h3831))) (Strict.weak (up4102 h4102))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2724_3334_4013_4218 (_rows : Prices q) : hit2552 q → hit2724 q → hit3334 q → hit4013 q → hit4218 q → False :=
  fun h2552 h2724 h3334 h4013 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2724 h2724))) (Strict.weak (up3334 h3334))) (Strict.weak (up4013 h4013))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2703_2936_4208 (_rows : Prices q) : hit2552 q → hit2703 q → hit2936 q → hit4208 q → False :=
  fun h2552 h2703 h2936 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2703 h2703))) (Strict.weak (up2936 h2936))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2690_4198 (_rows : Prices q) : hit2552 q → hit2690 q → hit4198 q → False :=
  fun h2552 h2690 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2690 h2690))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_2686_3571_3983 (_rows : Prices q) : hit2552 q → hit2686 q → hit3571 q → hit3983 q → False :=
  fun h2552 h2686 h3571 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2686 h2686))) (Strict.weak (up3571 h3571))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2552_2681_3112_4199 (_rows : Prices q) : hit2552 q → hit2681 q → hit3112 q → hit4199 q → False :=
  fun h2552 h2681 h3112 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2681 h2681))) (Strict.weak (up3112 h3112))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2652_3993_4195 (_rows : Prices q) : hit2552 q → hit2652 q → hit3993 q → hit4195 q → False :=
  fun h2552 h2652 h3993 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2652 h2652))) (Strict.weak (up3993 h3993))) (Strict.weak (up4195 h4195))) rfl

theorem ban2552_2647_4103_4195 (_rows : Prices q) : hit2552 q → hit2647 q → hit4103 q → hit4195 q → False :=
  fun h2552 h2647 h4103 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2647 h2647))) (Strict.weak (up4103 h4103))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2646_4166_4195 (_rows : Prices q) : hit2552 q → hit2646 q → hit4166 q → hit4195 q → False :=
  fun h2552 h2646 h4166 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2646 h2646))) (Strict.weak (up4166 h4166))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_2582_3731_3975 (_rows : Prices q) : hit2552 q → hit2582 q → hit3731 q → hit3975 q → False :=
  fun h2552 h2582 h3731 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2582 h2582))) (Strict.weak (up3731 h3731))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_2577_3888_4192 (_rows : Prices q) : hit2552 q → hit2577 q → hit3888 q → hit4192 q → False :=
  fun h2552 h2577 h3888 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2577 h2577))) (Strict.weak (up3888 h3888))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_n2567 (_rows : Prices q) : hit2552 q → ¬ hit2567 q → False :=
  fun h2552 h2567 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2567 h2567)) (rowBound88 _rows)) rfl

theorem ban2552_n2590 (_rows : Prices q) : hit2552 q → ¬ hit2590 q → False :=
  fun h2552 h2590 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2590 h2590)) (rowBound87 _rows)) rfl

theorem ban2552_n2634 (_rows : Prices q) : hit2552 q → ¬ hit2634 q → False :=
  fun h2552 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2634 h2634)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2551_n2541 (_rows : Prices q) : hit2551 q → ¬ hit2541 q → False :=
  fun h2551 h2541 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2541 h2541)) (rowBound115 _rows)) rfl

theorem ban2551_n2547 (_rows : Prices q) : hit2551 q → ¬ hit2547 q → False :=
  fun h2551 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2547 h2547)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2551_n2562 (_rows : Prices q) : hit2551 q → ¬ hit2562 q → False :=
  fun h2551 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2562 h2562)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2551_n2585 (_rows : Prices q) : hit2551 q → ¬ hit2585 q → False :=
  fun h2551 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2585 h2585)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2551_n2628 (_rows : Prices q) : hit2551 q → ¬ hit2628 q → False :=
  fun h2551 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2628 h2628)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2551_n2972 (_rows : Prices q) : hit2551 q → ¬ hit2972 q → False :=
  fun h2551 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2972 h2972)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2551_n3153 (_rows : Prices q) : hit2551 q → ¬ hit3153 q → False :=
  fun h2551 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3153 h3153)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2551_n3154 (_rows : Prices q) : hit2551 q → ¬ hit3154 q → False :=
  fun h2551 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3154 h3154)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2551_n3404 (_rows : Prices q) : hit2551 q → ¬ hit3404 q → False :=
  fun h2551 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3404 h3404)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2551_n3405 (_rows : Prices q) : hit2551 q → ¬ hit3405 q → False :=
  fun h2551 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3405 h3405)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2550_n2541 (_rows : Prices q) : hit2550 q → ¬ hit2541 q → False :=
  fun h2550 h2541 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2541 h2541)) (rowBound111 _rows)) rfl

theorem ban2550_n2547 (_rows : Prices q) : hit2550 q → ¬ hit2547 q → False :=
  fun h2550 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2547 h2547)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2550_n2562 (_rows : Prices q) : hit2550 q → ¬ hit2562 q → False :=
  fun h2550 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2562 h2562)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2550_n2585 (_rows : Prices q) : hit2550 q → ¬ hit2585 q → False :=
  fun h2550 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2585 h2585)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2550_n2624 (_rows : Prices q) : hit2550 q → ¬ hit2624 q → False :=
  fun h2550 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2624 h2624)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2550_n2627 (_rows : Prices q) : hit2550 q → ¬ hit2627 q → False :=
  fun h2550 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2627 h2627)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2550_n2628 (_rows : Prices q) : hit2550 q → ¬ hit2628 q → False :=
  fun h2550 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2628 h2628)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_4180_4195 (_rows : Prices q) : hit2549 q → hit4180 q → hit4195 q → False :=
  fun h2549 h4180 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up4180 h4180))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_4171 (_rows : Prices q) : hit2549 q → hit4171 q → False :=
  fun h2549 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up4171 h4171))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_4112_4195 (_rows : Prices q) : hit2549 q → hit4112 q → hit4195 q → False :=
  fun h2549 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_4103 (_rows : Prices q) : hit2549 q → hit4103 q → False :=
  fun h2549 h4103 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up4103 h4103))) (rowBound113 _rows)) rfl

theorem ban2549_4031_4207 (_rows : Prices q) : hit2549 q → hit4031 q → hit4207 q → False :=
  fun h2549 h4031 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up4031 h4031))) (Strict.weak (up4207 h4207))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_4031_4191 (_rows : Prices q) : hit2549 q → hit4031 q → hit4191 q → False :=
  fun h2549 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3993 (_rows : Prices q) : hit2549 q → hit3993 q → False :=
  fun h2549 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3993 h3993))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3992 (_rows : Prices q) : hit2549 q → hit3992 q → False :=
  fun h2549 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3992 h3992))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3927_4081 (_rows : Prices q) : hit2549 q → hit3927 q → hit4081 q → False :=
  fun h2549 h3927 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3927 h3927))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3927_4025 (_rows : Prices q) : hit2549 q → hit3927 q → hit4025 q → False :=
  fun h2549 h3927 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3927 h3927))) (Strict.weak (up4025 h4025))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3922_3994 (_rows : Prices q) : hit2549 q → hit3922 q → hit3994 q → False :=
  fun h2549 h3922 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3922 h3922))) (Strict.weak (up3994 h3994))) (rowBound90 _rows)) rfl

theorem ban2549_3902_3988 (_rows : Prices q) : hit2549 q → hit3902 q → hit3988 q → False :=
  fun h2549 h3902 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3902 h3902))) (Strict.weak (up3988 h3988))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2549_3900_4031_4195 (_rows : Prices q) : hit2549 q → hit3900 q → hit4031 q → hit4195 q → False :=
  fun h2549 h3900 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_3886_4069 (_rows : Prices q) : hit2549 q → hit3886 q → hit4069 q → False :=
  fun h2549 h3886 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3886 h3886))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_3886_3983 (_rows : Prices q) : hit2549 q → hit3886 q → hit3983 q → False :=
  fun h2549 h3886 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3886 h3886))) (Strict.weak (up3983 h3983))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3738_3964 (_rows : Prices q) : hit2549 q → hit3738 q → hit3964 q → False :=
  fun h2549 h3738 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3738 h3738))) (Strict.weak (up3964 h3964))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_3738_3959_4166 (_rows : Prices q) : hit2549 q → hit3738 q → hit3959 q → hit4166 q → False :=
  fun h2549 h3738 h3959 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3738 h3738))) (Strict.weak (up3959 h3959))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3730_4176 (_rows : Prices q) : hit2549 q → hit3730 q → hit4176 q → False :=
  fun h2549 h3730 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3730 h3730))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3730_3964 (_rows : Prices q) : hit2549 q → hit3730 q → hit3964 q → False :=
  fun h2549 h3730 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3730 h3730))) (Strict.weak (up3964 h3964))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_3722 (_rows : Prices q) : hit2549 q → hit3722 q → False :=
  fun h2549 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3722 h3722))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3693_3983 (_rows : Prices q) : hit2549 q → hit3693 q → hit3983 q → False :=
  fun h2549 h3693 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3693 h3693))) (Strict.weak (up3983 h3983))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3692 (_rows : Prices q) : hit2549 q → hit3692 q → False :=
  fun h2549 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3692 h3692))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2549_3688_4168 (_rows : Prices q) : hit2549 q → hit3688 q → hit4168 q → False :=
  fun h2549 h3688 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3688 h3688))) (Strict.weak (up4168 h4168))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3655_3949_4101 (_rows : Prices q) : hit2549 q → hit3655 q → hit3949 q → hit4101 q → False :=
  fun h2549 h3655 h3949 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4101 h4101))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2549_3641 (_rows : Prices q) : hit2549 q → hit3641 q → False :=
  fun h2549 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3641 h3641))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3638 (_rows : Prices q) : hit2549 q → hit3638 q → False :=
  fun h2549 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3638 h3638))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3616 (_rows : Prices q) : hit2549 q → hit3616 q → False :=
  fun h2549 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3616 h3616))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3601 (_rows : Prices q) : hit2549 q → hit3601 q → False :=
  fun h2549 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3601 h3601))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_3588 (_rows : Prices q) : hit2549 q → hit3588 q → False :=
  fun h2549 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3588 h3588))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_3577_4022 (_rows : Prices q) : hit2549 q → hit3577 q → hit4022 q → False :=
  fun h2549 h3577 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3577 h3577))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3573_4081 (_rows : Prices q) : hit2549 q → hit3573 q → hit4081 q → False :=
  fun h2549 h3573 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3573 h3573))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3573_4023 (_rows : Prices q) : hit2549 q → hit3573 q → hit4023 q → False :=
  fun h2549 h3573 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3573 h3573))) (Strict.weak (up4023 h4023))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3570 (_rows : Prices q) : hit2549 q → hit3570 q → False :=
  fun h2549 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3513 (_rows : Prices q) : hit2549 q → hit3513 q → False :=
  fun h2549 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3513 h3513))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3456_3884 (_rows : Prices q) : hit2549 q → hit3456 q → hit3884 q → False :=
  fun h2549 h3456 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3456 h3456))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_3421_3901 (_rows : Prices q) : hit2549 q → hit3421 q → hit3901 q → False :=
  fun h2549 h3421 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3901 h3901))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3256_4090_4101 (_rows : Prices q) : hit2549 q → hit3256 q → hit4090 q → hit4101 q → False :=
  fun h2549 h3256 h4090 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2549_3246_3456 (_rows : Prices q) : hit2549 q → hit3246 q → hit3456 q → False :=
  fun h2549 h3246 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3246 h3246))) (Strict.weak (up3456 h3456))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_3203_3901_4195 (_rows : Prices q) : hit2549 q → hit3203 q → hit3901 q → hit4195 q → False :=
  fun h2549 h3203 h3901 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3203 h3203))) (Strict.weak (up3901 h3901))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_3199_3246 (_rows : Prices q) : hit2549 q → hit3199 q → hit3246 q → False :=
  fun h2549 h3199 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3199 h3199))) (Strict.weak (up3246 h3246))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_3180 (_rows : Prices q) : hit2549 q → hit3180 q → False :=
  fun h2549 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3180 h3180))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_3151_3902 (_rows : Prices q) : hit2549 q → hit3151 q → hit3902 q → False :=
  fun h2549 h3151 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3151 h3151))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_3131_3414 (_rows : Prices q) : hit2549 q → hit3131 q → hit3414 q → False :=
  fun h2549 h3131 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3131 h3131))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_3112_3199 (_rows : Prices q) : hit2549 q → hit3112 q → hit3199 q → False :=
  fun h2549 h3112 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3112 h3112))) (Strict.weak (up3199 h3199))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_3050_4023 (_rows : Prices q) : hit2549 q → hit3050 q → hit4023 q → False :=
  fun h2549 h3050 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3050 h3050))) (Strict.weak (up4023 h4023))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_2998_4187 (_rows : Prices q) : hit2549 q → hit2998 q → hit4187 q → False :=
  fun h2549 h2998 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2998 h2998))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_2906_4031_4189 (_rows : Prices q) : hit2549 q → hit2906 q → hit4031 q → hit4189 q → False :=
  fun h2549 h2906 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2906 h2906))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_2906_3985 (_rows : Prices q) : hit2549 q → hit2906 q → hit3985 q → False :=
  fun h2549 h2906 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2906 h2906))) (Strict.weak (up3985 h3985))) (rowBound115 _rows)) rfl

theorem ban2549_2906_3983 (_rows : Prices q) : hit2549 q → hit2906 q → hit3983 q → False :=
  fun h2549 h2906 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2906 h2906))) (Strict.weak (up3983 h3983))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_2900_4005 (_rows : Prices q) : hit2549 q → hit2900 q → hit4005 q → False :=
  fun h2549 h2900 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2900 h2900))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_2900_3901_4185 (_rows : Prices q) : hit2549 q → hit2900 q → hit3901 q → hit4185 q → False :=
  fun h2549 h2900 h3901 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2900 h2900))) (Strict.weak (up3901 h3901))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2549_2896_3008 (_rows : Prices q) : hit2549 q → hit2896 q → hit3008 q → False :=
  fun h2549 h2896 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2896 h2896))) (Strict.weak (up3008 h3008))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_2888_4101 (_rows : Prices q) : hit2549 q → hit2888 q → hit4101 q → False :=
  fun h2549 h2888 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2888 h2888))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_2870_4170 (_rows : Prices q) : hit2549 q → hit2870 q → hit4170 q → False :=
  fun h2549 h2870 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2870 h2870))) (Strict.weak (up4170 h4170))) (rowBound111 _rows)) rfl

theorem ban2549_2867_3927_4069 (_rows : Prices q) : hit2549 q → hit2867 q → hit3927 q → hit4069 q → False :=
  fun h2549 h2867 h3927 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2867 h2867))) (Strict.weak (up3927 h3927))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_2857 (_rows : Prices q) : hit2549 q → hit2857 q → False :=
  fun h2549 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_2759_4187 (_rows : Prices q) : hit2549 q → hit2759 q → hit4187 q → False :=
  fun h2549 h2759 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2759 h2759))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_2751_3918_4208 (_rows : Prices q) : hit2549 q → hit2751 q → hit3918 q → hit4208 q → False :=
  fun h2549 h2751 h3918 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2751 h2751))) (Strict.weak (up3918 h3918))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_2728_3901_4185 (_rows : Prices q) : hit2549 q → hit2728 q → hit3901 q → hit4185 q → False :=
  fun h2549 h2728 h3901 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2728 h2728))) (Strict.weak (up3901 h3901))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_2728_3723_4189 (_rows : Prices q) : hit2549 q → hit2728 q → hit3723 q → hit4189 q → False :=
  fun h2549 h2728 h3723 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2728 h2728))) (Strict.weak (up3723 h3723))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_2713_4188 (_rows : Prices q) : hit2549 q → hit2713 q → hit4188 q → False :=
  fun h2549 h2713 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2713 h2713))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_2693_4187 (_rows : Prices q) : hit2549 q → hit2693 q → hit4187 q → False :=
  fun h2549 h2693 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2693 h2693))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_2574_4187 (_rows : Prices q) : hit2549 q → hit2574 q → hit4187 q → False :=
  fun h2549 h2574 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2574 h2574))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_n2564 (_rows : Prices q) : hit2549 q → ¬ hit2564 q → False :=
  fun h2549 h2564 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2564 h2564)) (rowBound88 _rows)) rfl

theorem ban2549_n2587 (_rows : Prices q) : hit2549 q → ¬ hit2587 q → False :=
  fun h2549 h2587 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2587 h2587)) (rowBound87 _rows)) rfl

theorem ban2549_n2623 (_rows : Prices q) : hit2549 q → ¬ hit2623 q → False :=
  fun h2549 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2623 h2623)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_n2626 (_rows : Prices q) : hit2549 q → ¬ hit2626 q → False :=
  fun h2549 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2626 h2626)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_n2632 (_rows : Prices q) : hit2549 q → ¬ hit2632 q → False :=
  fun h2549 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2632 h2632)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_n3153 (_rows : Prices q) : hit2549 q → ¬ hit3153 q → False :=
  fun h2549 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3153 h3153)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2549_n3404 (_rows : Prices q) : hit2549 q → ¬ hit3404 q → False :=
  fun h2549 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3404 h3404)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2548_n2537 (_rows : Prices q) : hit2548 q → ¬ hit2537 q → False :=
  fun h2548 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2537 h2537)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2548_n2547 (_rows : Prices q) : hit2548 q → ¬ hit2547 q → False :=
  fun h2548 h2547 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2547 h2547)) (rowBound90 _rows)) rfl

theorem ban2548_n2549 (_rows : Prices q) : hit2548 q → ¬ hit2549 q → False :=
  fun h2548 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2549 h2549)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2548_n2562 (_rows : Prices q) : hit2548 q → ¬ hit2562 q → False :=
  fun h2548 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2562 h2562)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2548_n2564 (_rows : Prices q) : hit2548 q → ¬ hit2564 q → False :=
  fun h2548 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2564 h2564)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2548_n2585 (_rows : Prices q) : hit2548 q → ¬ hit2585 q → False :=
  fun h2548 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2585 h2585)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2548_n2587 (_rows : Prices q) : hit2548 q → ¬ hit2587 q → False :=
  fun h2548 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2587 h2587)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2548_n2623 (_rows : Prices q) : hit2548 q → ¬ hit2623 q → False :=
  fun h2548 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2623 h2623)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2548_n2626 (_rows : Prices q) : hit2548 q → ¬ hit2626 q → False :=
  fun h2548 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2626 h2626)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2548_n2628 (_rows : Prices q) : hit2548 q → ¬ hit2628 q → False :=
  fun h2548 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2628 h2628)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2548_n2632 (_rows : Prices q) : hit2548 q → ¬ hit2632 q → False :=
  fun h2548 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2632 h2632)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2548_n2971 (_rows : Prices q) : hit2548 q → ¬ hit2971 q → False :=
  fun h2548 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2971 h2971)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2548_n3033 (_rows : Prices q) : hit2548 q → ¬ hit3033 q → False :=
  fun h2548 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3033 h3033)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2548_n3102 (_rows : Prices q) : hit2548 q → ¬ hit3102 q → False :=
  fun h2548 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (down3102 h3102)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2548_n3152 (_rows : Prices q) : hit2548 q → ¬ hit3152 q → False :=
  fun h2548 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3152 h3152)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2548_n3153 (_rows : Prices q) : hit2548 q → ¬ hit3153 q → False :=
  fun h2548 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2548_n3403 (_rows : Prices q) : hit2548 q → ¬ hit3403 q → False :=
  fun h2548 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3403 h3403)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2548_n3404 (_rows : Prices q) : hit2548 q → ¬ hit3404 q → False :=
  fun h2548 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_4112_4187 (_rows : Prices q) : hit2547 q → hit4112 q → hit4187 q → False :=
  fun h2547 h4112 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up4112 h4112))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2547_3922_3994 (_rows : Prices q) : hit2547 q → hit3922 q → hit3994 q → False :=
  fun h2547 h3922 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3922 h3922))) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3914_4020 (_rows : Prices q) : hit2547 q → hit3914 q → hit4020 q → False :=
  fun h2547 h3914 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3914 h3914))) (Strict.weak (up4020 h4020))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3913_4031_4194 (_rows : Prices q) : hit2547 q → hit3913 q → hit4031 q → hit4194 q → False :=
  fun h2547 h3913 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3913 h3913))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3905_4001 (_rows : Prices q) : hit2547 q → hit3905 q → hit4001 q → False :=
  fun h2547 h3905 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3905 h3905))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_3905_3942 (_rows : Prices q) : hit2547 q → hit3905 q → hit3942 q → False :=
  fun h2547 h3905 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_3902_4001 (_rows : Prices q) : hit2547 q → hit3902 q → hit4001 q → False :=
  fun h2547 h3902 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3902 h3902))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3902_3942 (_rows : Prices q) : hit2547 q → hit3902 q → hit3942 q → False :=
  fun h2547 h3902 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3902 h3902))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2547_3863_4031_4191 (_rows : Prices q) : hit2547 q → hit3863 q → hit4031 q → hit4191 q → False :=
  fun h2547 h3863 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3863 h3863))) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3833_4187 (_rows : Prices q) : hit2547 q → hit3833 q → hit4187 q → False :=
  fun h2547 h3833 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3833 h3833))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2547_3833_4103 (_rows : Prices q) : hit2547 q → hit3833 q → hit4103 q → False :=
  fun h2547 h3833 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3833 h3833))) (Strict.weak (up4103 h4103))) (rowBound116 _rows)) rfl

theorem ban2547_3830_4103 (_rows : Prices q) : hit2547 q → hit3830 q → hit4103 q → False :=
  fun h2547 h3830 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3830 h3830))) (Strict.weak (up4103 h4103))) (rowBound111 _rows)) rfl

theorem ban2547_3802_4101 (_rows : Prices q) : hit2547 q → hit3802 q → hit4101 q → False :=
  fun h2547 h3802 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3802 h3802))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_3802_4100 (_rows : Prices q) : hit2547 q → hit3802 q → hit4100 q → False :=
  fun h2547 h3802 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3802 h3802))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2547_3755_4187 (_rows : Prices q) : hit2547 q → hit3755 q → hit4187 q → False :=
  fun h2547 h3755 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_3755_3922_4192 (_rows : Prices q) : hit2547 q → hit3755 q → hit3922 q → hit4192 q → False :=
  fun h2547 h3755 h3922 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3755 h3755))) (Strict.weak (up3922 h3922))) (Strict.weak (up4192 h4192))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3755_3802_4208 (_rows : Prices q) : hit2547 q → hit3755 q → hit3802 q → hit4208 q → False :=
  fun h2547 h3755 h3802 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3802 h3802))) (Strict.weak (up4208 h4208))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3730_4166_4191 (_rows : Prices q) : hit2547 q → hit3730 q → hit4166 q → hit4191 q → False :=
  fun h2547 h3730 h4166 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3730 h3730))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3698_3909 (_rows : Prices q) : hit2547 q → hit3698 q → hit3909 q → False :=
  fun h2547 h3698 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3698 h3698))) (Strict.weak (up3909 h3909))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3691 (_rows : Prices q) : hit2547 q → hit3691 q → False :=
  fun h2547 h3691 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3691 h3691))) (rowBound94 _rows)) rfl

theorem ban2547_3667_4103 (_rows : Prices q) : hit2547 q → hit3667 q → hit4103 q → False :=
  fun h2547 h3667 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3667 h3667))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3641_3922 (_rows : Prices q) : hit2547 q → hit3641 q → hit3922 q → False :=
  fun h2547 h3641 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3638 (_rows : Prices q) : hit2547 q → hit3638 q → False :=
  fun h2547 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3638 h3638))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3606_3922 (_rows : Prices q) : hit2547 q → hit3606 q → hit3922 q → False :=
  fun h2547 h3606 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3606_3905 (_rows : Prices q) : hit2547 q → hit3606 q → hit3905 q → False :=
  fun h2547 h3606 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3599_3929 (_rows : Prices q) : hit2547 q → hit3599 q → hit3929 q → False :=
  fun h2547 h3599 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3599 h3599))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3599_3922 (_rows : Prices q) : hit2547 q → hit3599 q → hit3922 q → False :=
  fun h2547 h3599 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3922 h3922))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3599_3742 (_rows : Prices q) : hit2547 q → hit3599 q → hit3742 q → False :=
  fun h2547 h3599 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3599 h3599))) (Strict.weak (up3742 h3742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F423211
