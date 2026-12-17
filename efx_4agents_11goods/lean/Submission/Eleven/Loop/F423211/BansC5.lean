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

theorem ban3740_n3726 (_rows : Prices q) : hit3740 q → ¬ hit3726 q → False :=
  fun h3740 h3726 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3726 h3726)) (rowBound87 _rows)) rfl

theorem ban3740_n3738 (_rows : Prices q) : hit3740 q → ¬ hit3738 q → False :=
  fun h3740 h3738 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3738 h3738)) (rowBound92 _rows)) rfl

theorem ban3739_4146 (_rows : Prices q) : hit3739 q → hit4146 q → False :=
  fun h3739 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4146 h4146))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3739_3922_3966 (_rows : Prices q) : hit3739 q → hit3922 q → hit3966 q → False :=
  fun h3739 h3922 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up3922 h3922))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3739_3921_4076 (_rows : Prices q) : hit3739 q → hit3921 q → hit4076 q → False :=
  fun h3739 h3921 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3921 h3921))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3739_3893_3966 (_rows : Prices q) : hit3739 q → hit3893 q → hit3966 q → False :=
  fun h3739 h3893 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3893 h3893))) (Strict.weak (up3966 h3966))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3739_3893_3964 (_rows : Prices q) : hit3739 q → hit3893 q → hit3964 q → False :=
  fun h3739 h3893 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3893 h3893))) (Strict.weak (up3964 h3964))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3739_3880_3972_4076 (_rows : Prices q) : hit3739 q → hit3880 q → hit3972 q → hit4076 q → False :=
  fun h3739 h3880 h3972 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3880 h3880))) (Strict.weak (up3972 h3972))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3739_n3724 (_rows : Prices q) : hit3739 q → ¬ hit3724 q → False :=
  fun h3739 h3724 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3724 h3724)) (rowBound87 _rows)) rfl

theorem ban3739_n3738 (_rows : Prices q) : hit3739 q → ¬ hit3738 q → False :=
  fun h3739 h3738 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3738 h3738)) (rowBound117 _rows)) rfl

theorem ban3738_4155 (_rows : Prices q) : hit3738 q → hit4155 q → False :=
  fun h3738 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4155 h4155))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3738_4153 (_rows : Prices q) : hit3738 q → hit4153 q → False :=
  fun h3738 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4153 h4153))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3738_4146 (_rows : Prices q) : hit3738 q → hit4146 q → False :=
  fun h3738 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4146 h4146))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3737_3833_3964 (_rows : Prices q) : hit3737 q → hit3833 q → hit3964 q → False :=
  fun h3737 h3833 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3833 h3833))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3737_3831_3959_4069 (_rows : Prices q) : hit3737 q → hit3831 q → hit3959 q → hit4069 q → False :=
  fun h3737 h3831 h3959 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3737_3796_4162 (_rows : Prices q) : hit3737 q → hit3796 q → hit4162 q → False :=
  fun h3737 h3796 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3796 h3796))) (Strict.weak (up3796 h3796))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3737_n3723 (_rows : Prices q) : hit3737 q → ¬ hit3723 q → False :=
  fun h3737 h3723 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3723 h3723)) (rowBound87 _rows)) rfl

theorem ban3737_n3738 (_rows : Prices q) : hit3737 q → ¬ hit3738 q → False :=
  fun h3737 h3738 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3738 h3738)) (rowBound118 _rows)) rfl

theorem ban3735_3810 (_rows : Prices q) : hit3735 q → hit3810 q → False :=
  fun h3735 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3735_n3405 (_rows : Prices q) : hit3735 q → ¬ hit3405 q → False :=
  fun h3735 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3405 h3405)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3735_n3601 (_rows : Prices q) : hit3735 q → ¬ hit3601 q → False :=
  fun h3735 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3601 h3601)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban3735_n3641 (_rows : Prices q) : hit3735 q → ¬ hit3641 q → False :=
  fun h3735 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3641 h3641)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3735_n3651 (_rows : Prices q) : hit3735 q → ¬ hit3651 q → False :=
  fun h3735 h3651 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3651 h3651)) (rowBound115 _rows)) rfl

theorem ban3735_n3684 (_rows : Prices q) : hit3735 q → ¬ hit3684 q → False :=
  fun h3735 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3684 h3684)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3735_n3692 (_rows : Prices q) : hit3735 q → ¬ hit3692 q → False :=
  fun h3735 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3692 h3692)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3735_n3695 (_rows : Prices q) : hit3735 q → ¬ hit3695 q → False :=
  fun h3735 h3695 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3695 h3695)) (rowBound85 _rows)) rfl

theorem ban3735_n3707 (_rows : Prices q) : hit3735 q → ¬ hit3707 q → False :=
  fun h3735 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3707 h3707)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3735_n3710 (_rows : Prices q) : hit3735 q → ¬ hit3710 q → False :=
  fun h3735 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3710 h3710)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3735_n3711 (_rows : Prices q) : hit3735 q → ¬ hit3711 q → False :=
  fun h3735 h3711 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3711 h3711)) (rowBound86 _rows)) rfl

theorem ban3735_n3724 (_rows : Prices q) : hit3735 q → ¬ hit3724 q → False :=
  fun h3735 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3724 h3724)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3735_n3726 (_rows : Prices q) : hit3735 q → ¬ hit3726 q → False :=
  fun h3735 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3726 h3726)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3735_n3727 (_rows : Prices q) : hit3735 q → ¬ hit3727 q → False :=
  fun h3735 h3727 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3727 h3727)) (rowBound88 _rows)) rfl

theorem ban3735_n3730 (_rows : Prices q) : hit3735 q → ¬ hit3730 q → False :=
  fun h3735 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3730 h3730)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3735_n3731 (_rows : Prices q) : hit3735 q → ¬ hit3731 q → False :=
  fun h3735 h3731 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3731 h3731)) (rowBound92 _rows)) rfl

theorem ban3735_n3734 (_rows : Prices q) : hit3735 q → ¬ hit3734 q → False :=
  fun h3735 h3734 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3734 h3734)) (rowBound117 _rows)) rfl

theorem ban3735_n4040 (_rows : Prices q) : hit3735 q → ¬ hit4040 q → False :=
  fun h3735 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4040 h4040)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3735_n4043 (_rows : Prices q) : hit3735 q → ¬ hit4043 q → False :=
  fun h3735 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4043 h4043)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3735_n4044 (_rows : Prices q) : hit3735 q → ¬ hit4044 q → False :=
  fun h3735 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4044 h4044)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3735_n4211 (_rows : Prices q) : hit3735 q → ¬ hit4211 q → False :=
  fun h3735 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4211 h4211)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3734_4063_4129 (_rows : Prices q) : hit3734 q → hit4063 q → hit4129 q → False :=
  fun h3734 h4063 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4063 h4063))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3734_3896_3972 (_rows : Prices q) : hit3734 q → hit3896 q → hit3972 q → False :=
  fun h3734 h3896 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3896 h3896))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3734_3802_4157 (_rows : Prices q) : hit3734 q → hit3802 q → hit4157 q → False :=
  fun h3734 h3802 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3802 h3802))) (Strict.weak (up4157 h4157))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3734_n3710 (_rows : Prices q) : hit3734 q → ¬ hit3710 q → False :=
  fun h3734 h3710 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3710 h3710)) (rowBound86 _rows)) rfl

theorem ban3734_n3726 (_rows : Prices q) : hit3734 q → ¬ hit3726 q → False :=
  fun h3734 h3726 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3726 h3726)) (rowBound88 _rows)) rfl

theorem ban3734_n3730 (_rows : Prices q) : hit3734 q → ¬ hit3730 q → False :=
  fun h3734 h3730 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3730 h3730)) (rowBound92 _rows)) rfl

theorem ban3733_n3445 (_rows : Prices q) : hit3733 q → ¬ hit3445 q → False :=
  fun h3733 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3445 h3445)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3733_n3641 (_rows : Prices q) : hit3733 q → ¬ hit3641 q → False :=
  fun h3733 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3641 h3641)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3733_n3651 (_rows : Prices q) : hit3733 q → ¬ hit3651 q → False :=
  fun h3733 h3651 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3651 h3651)) (rowBound113 _rows)) rfl

theorem ban3733_n3691 (_rows : Prices q) : hit3733 q → ¬ hit3691 q → False :=
  fun h3733 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3691 h3691)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3733_n3706 (_rows : Prices q) : hit3733 q → ¬ hit3706 q → False :=
  fun h3733 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3706 h3706)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3733_n3709 (_rows : Prices q) : hit3733 q → ¬ hit3709 q → False :=
  fun h3733 h3709 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3709 h3709)) (rowBound86 _rows)) rfl

theorem ban3733_n3723 (_rows : Prices q) : hit3733 q → ¬ hit3723 q → False :=
  fun h3733 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3723 h3723)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3733_n3725 (_rows : Prices q) : hit3733 q → ¬ hit3725 q → False :=
  fun h3733 h3725 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3725 h3725)) (rowBound88 _rows)) rfl

theorem ban3733_n3726 (_rows : Prices q) : hit3733 q → ¬ hit3726 q → False :=
  fun h3733 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3726 h3726)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3733_n3730 (_rows : Prices q) : hit3733 q → ¬ hit3730 q → False :=
  fun h3733 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3730 h3730)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3733_n4211 (_rows : Prices q) : hit3733 q → ¬ hit4211 q → False :=
  fun h3733 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4211 h4211)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3732_n2612 (_rows : Prices q) : hit3732 q → ¬ hit2612 q → False :=
  fun h3732 h2612 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down2612 h2612)) (rowBound98 _rows)) rfl

theorem ban3732_n2780 (_rows : Prices q) : hit3732 q → ¬ hit2780 q → False :=
  fun h3732 h2780 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down2780 h2780)) (rowBound101 _rows)) rfl

theorem ban3732_n2842 (_rows : Prices q) : hit3732 q → ¬ hit2842 q → False :=
  fun h3732 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down2842 h2842)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3732_n2858 (_rows : Prices q) : hit3732 q → ¬ hit2858 q → False :=
  fun h3732 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (down2858 h2858)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3732_n3404 (_rows : Prices q) : hit3732 q → ¬ hit3404 q → False :=
  fun h3732 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3404 h3404)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3732_n3442 (_rows : Prices q) : hit3732 q → ¬ hit3442 q → False :=
  fun h3732 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (down3442 h3442)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3732_n3445 (_rows : Prices q) : hit3732 q → ¬ hit3445 q → False :=
  fun h3732 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3445 h3445)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3732_n3693 (_rows : Prices q) : hit3732 q → ¬ hit3693 q → False :=
  fun h3732 h3693 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3693 h3693)) (rowBound85 _rows)) rfl

theorem ban3732_n3708 (_rows : Prices q) : hit3732 q → ¬ hit3708 q → False :=
  fun h3732 h3708 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3708 h3708)) (rowBound86 _rows)) rfl

theorem ban3732_n3710 (_rows : Prices q) : hit3732 q → ¬ hit3710 q → False :=
  fun h3732 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3710 h3710)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3732_n3726 (_rows : Prices q) : hit3732 q → ¬ hit3726 q → False :=
  fun h3732 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3726 h3726)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3732_n3730 (_rows : Prices q) : hit3732 q → ¬ hit3730 q → False :=
  fun h3732 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3730 h3730)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3732_n3734 (_rows : Prices q) : hit3732 q → ¬ hit3734 q → False :=
  fun h3732 h3734 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3734 h3734)) (rowBound111 _rows)) rfl

theorem ban3732_n3752 (_rows : Prices q) : hit3732 q → ¬ hit3752 q → False :=
  fun h3732 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (down3752 h3752)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3731_3972_4194 (_rows : Prices q) : hit3731 q → hit3972 q → hit4194 q → False :=
  fun h3731 h3972 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3972 h3972))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3731_3893_3966 (_rows : Prices q) : hit3731 q → hit3893 q → hit3966 q → False :=
  fun h3731 h3893 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3893 h3893))) (Strict.weak (up3966 h3966))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3731_3888_3966 (_rows : Prices q) : hit3731 q → hit3888 q → hit3966 q → False :=
  fun h3731 h3888 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3731_3886_3964 (_rows : Prices q) : hit3731 q → hit3886 q → hit3964 q → False :=
  fun h3731 h3886 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3886 h3886))) (Strict.weak (up3964 h3964))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3731_3867_3959 (_rows : Prices q) : hit3731 q → hit3867 q → hit3959 q → False :=
  fun h3731 h3867 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3867 h3867))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3731_3737_4131 (_rows : Prices q) : hit3731 q → hit3737 q → hit4131 q → False :=
  fun h3731 h3737 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3737 h3737))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3731_n3724 (_rows : Prices q) : hit3731 q → ¬ hit3724 q → False :=
  fun h3731 h3724 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3724 h3724)) (rowBound88 _rows)) rfl

theorem ban3731_n3730 (_rows : Prices q) : hit3731 q → ¬ hit3730 q → False :=
  fun h3731 h3730 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3730 h3730)) (rowBound117 _rows)) rfl

theorem ban3730_4153 (_rows : Prices q) : hit3730 q → hit4153 q → False :=
  fun h3730 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4153 h4153))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3730_4146 (_rows : Prices q) : hit3730 q → hit4146 q → False :=
  fun h3730 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4146 h4146))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3730_3972_4193 (_rows : Prices q) : hit3730 q → hit3972 q → hit4193 q → False :=
  fun h3730 h3972 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4193 h4193))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3730_3905_3972_4195 (_rows : Prices q) : hit3730 q → hit3905 q → hit3972 q → hit4195 q → False :=
  fun h3730 h3905 h3972 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3905 h3905))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3730_3905_3942_4131 (_rows : Prices q) : hit3730 q → hit3905 q → hit3942 q → hit4131 q → False :=
  fun h3730 h3905 h3942 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3729_3949_4130 (_rows : Prices q) : hit3729 q → hit3949 q → hit4130 q → False :=
  fun h3729 h3949 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3949 h3949))) (Strict.weak (up4130 h4130))) (rowBound104 _rows)) rfl

theorem ban3729_3867_3949 (_rows : Prices q) : hit3729 q → hit3867 q → hit3949 q → False :=
  fun h3729 h3867 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3867 h3867))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3729_3830_4063 (_rows : Prices q) : hit3729 q → hit3830 q → hit4063 q → False :=
  fun h3729 h3830 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3830 h3830))) (Strict.weak (up4063 h4063))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban3729_3830_3964 (_rows : Prices q) : hit3729 q → hit3830 q → hit3964 q → False :=
  fun h3729 h3830 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up3830 h3830))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3729_3803_4131 (_rows : Prices q) : hit3729 q → hit3803 q → hit4131 q → False :=
  fun h3729 h3803 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3803 h3803))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3729_n3723 (_rows : Prices q) : hit3729 q → ¬ hit3723 q → False :=
  fun h3729 h3723 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3723 h3723)) (rowBound88 _rows)) rfl

theorem ban3729_n3730 (_rows : Prices q) : hit3729 q → ¬ hit3730 q → False :=
  fun h3729 h3730 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3730 h3730)) (rowBound118 _rows)) rfl

theorem ban3728_4131 (_rows : Prices q) : hit3728 q → hit4131 q → False :=
  fun h3728 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3728_n2612 (_rows : Prices q) : hit3728 q → ¬ hit2612 q → False :=
  fun h3728 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down2612 h2612)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3728_n2780 (_rows : Prices q) : hit3728 q → ¬ hit2780 q → False :=
  fun h3728 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down2780 h2780)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3728_n2841 (_rows : Prices q) : hit3728 q → ¬ hit2841 q → False :=
  fun h3728 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down2841 h2841)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3728_n3444 (_rows : Prices q) : hit3728 q → ¬ hit3444 q → False :=
  fun h3728 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3444 h3444)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3728_n3619 (_rows : Prices q) : hit3728 q → ¬ hit3619 q → False :=
  fun h3728 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3619 h3619)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban3728_n3638 (_rows : Prices q) : hit3728 q → ¬ hit3638 q → False :=
  fun h3728 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3638 h3638)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3728_n3645 (_rows : Prices q) : hit3728 q → ¬ hit3645 q → False :=
  fun h3728 h3645 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3645 h3645)) (rowBound115 _rows)) rfl

theorem ban3728_n3646 (_rows : Prices q) : hit3728 q → ¬ hit3646 q → False :=
  fun h3728 h3646 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3646 h3646)) (rowBound113 _rows)) rfl

theorem ban3728_n3669 (_rows : Prices q) : hit3728 q → ¬ hit3669 q → False :=
  fun h3728 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3669 h3669)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3728_n3693 (_rows : Prices q) : hit3728 q → ¬ hit3693 q → False :=
  fun h3728 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3693 h3693)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3728_n3708 (_rows : Prices q) : hit3728 q → ¬ hit3708 q → False :=
  fun h3728 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3708 h3708)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3728_n3722 (_rows : Prices q) : hit3728 q → ¬ hit3722 q → False :=
  fun h3728 h3722 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3722 h3722)) (rowBound88 _rows)) rfl

theorem ban3728_n3723 (_rows : Prices q) : hit3728 q → ¬ hit3723 q → False :=
  fun h3728 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3723 h3723)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3728_n3724 (_rows : Prices q) : hit3728 q → ¬ hit3724 q → False :=
  fun h3728 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3724 h3724)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3728_n3730 (_rows : Prices q) : hit3728 q → ¬ hit3730 q → False :=
  fun h3728 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (down3730 h3730)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3728_n3731 (_rows : Prices q) : hit3728 q → ¬ hit3731 q → False :=
  fun h3728 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (down3731 h3731)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3728_n3738 (_rows : Prices q) : hit3728 q → ¬ hit3738 q → False :=
  fun h3728 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (down3738 h3738)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3728_n3745 (_rows : Prices q) : hit3728 q → ¬ hit3745 q → False :=
  fun h3728 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (down3745 h3745)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3728_n3752 (_rows : Prices q) : hit3728 q → ¬ hit3752 q → False :=
  fun h3728 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (down3752 h3752)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3728_n4085 (_rows : Prices q) : hit3728 q → ¬ hit4085 q → False :=
  fun h3728 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4085 h4085)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3728_n4211 (_rows : Prices q) : hit3728 q → ¬ hit4211 q → False :=
  fun h3728 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4211 h4211)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban3727_3929_4162 (_rows : Prices q) : hit3727 q → hit3929 q → hit4162 q → False :=
  fun h3727 h3929 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3727 h3727))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3727_n3641 (_rows : Prices q) : hit3727 q → ¬ hit3641 q → False :=
  fun h3727 h3641 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3641 h3641)) (rowBound115 _rows)) rfl

theorem ban3727_n3692 (_rows : Prices q) : hit3727 q → ¬ hit3692 q → False :=
  fun h3727 h3692 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3692 h3692)) (rowBound85 _rows)) rfl

theorem ban3727_n3707 (_rows : Prices q) : hit3727 q → ¬ hit3707 q → False :=
  fun h3727 h3707 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3707 h3707)) (rowBound86 _rows)) rfl

theorem ban3727_n3724 (_rows : Prices q) : hit3727 q → ¬ hit3724 q → False :=
  fun h3727 h3724 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3724 h3724)) (rowBound92 _rows)) rfl

theorem ban3727_n3726 (_rows : Prices q) : hit3727 q → ¬ hit3726 q → False :=
  fun h3727 h3726 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3726 h3726)) (rowBound117 _rows)) rfl

theorem ban3727_n4039 (_rows : Prices q) : hit3727 q → ¬ hit4039 q → False :=
  fun h3727 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4039 h4039)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3727_n4043 (_rows : Prices q) : hit3727 q → ¬ hit4043 q → False :=
  fun h3727 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4043 h4043)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3726_3880_4160 (_rows : Prices q) : hit3726 q → hit3880 q → hit4160 q → False :=
  fun h3726 h3880 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3726_3863_4063 (_rows : Prices q) : hit3726 q → hit3863 q → hit4063 q → False :=
  fun h3726 h3863 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3863 h3863))) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3725_4141 (_rows : Prices q) : hit3725 q → hit4141 q → False :=
  fun h3725 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4141 h4141))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3725_3833_4162 (_rows : Prices q) : hit3725 q → hit3833 q → hit4162 q → False :=
  fun h3725 h3833 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3725_3831 (_rows : Prices q) : hit3725 q → hit3831 q → False :=
  fun h3725 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3831 h3831))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3725_n3641 (_rows : Prices q) : hit3725 q → ¬ hit3641 q → False :=
  fun h3725 h3641 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3641 h3641)) (rowBound113 _rows)) rfl

theorem ban3725_n3691 (_rows : Prices q) : hit3725 q → ¬ hit3691 q → False :=
  fun h3725 h3691 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3691 h3691)) (rowBound85 _rows)) rfl

theorem ban3725_n3706 (_rows : Prices q) : hit3725 q → ¬ hit3706 q → False :=
  fun h3725 h3706 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3706 h3706)) (rowBound86 _rows)) rfl

theorem ban3725_n3723 (_rows : Prices q) : hit3725 q → ¬ hit3723 q → False :=
  fun h3725 h3723 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3723 h3723)) (rowBound92 _rows)) rfl

theorem ban3725_n3726 (_rows : Prices q) : hit3725 q → ¬ hit3726 q → False :=
  fun h3725 h3726 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3726 h3726)) (rowBound118 _rows)) rfl

theorem ban3725_n4103 (_rows : Prices q) : hit3725 q → ¬ hit4103 q → False :=
  fun h3725 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down4103 h4103)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3725_n4105 (_rows : Prices q) : hit3725 q → ¬ hit4105 q → False :=
  fun h3725 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down4105 h4105)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3724_4145 (_rows : Prices q) : hit3724 q → hit4145 q → False :=
  fun h3724 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3724_4125 (_rows : Prices q) : hit3724 q → hit4125 q → False :=
  fun h3724 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3724_3959_4141 (_rows : Prices q) : hit3724 q → hit3959 q → hit4141 q → False :=
  fun h3724 h3959 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (rowBound96 _rows)) rfl

theorem ban3724_3880_3969 (_rows : Prices q) : hit3724 q → hit3880 q → hit3969 q → False :=
  fun h3724 h3880 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3880 h3880))) (Strict.weak (up3969 h3969))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3724_3880_3959_4120 (_rows : Prices q) : hit3724 q → hit3880 q → hit3959 q → hit4120 q → False :=
  fun h3724 h3880 h3959 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3959 h3959))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban3724_3861_3959 (_rows : Prices q) : hit3724 q → hit3861 q → hit3959 q → False :=
  fun h3724 h3861 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3861 h3861))) (Strict.weak (up3959 h3959))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3723_3880_4120 (_rows : Prices q) : hit3723 q → hit3880 q → hit4120 q → False :=
  fun h3723 h3880 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3880 h3880))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3723_3861_3949 (_rows : Prices q) : hit3723 q → hit3861 q → hit3949 q → False :=
  fun h3723 h3861 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3861 h3861))) (Strict.weak (up3949 h3949))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3723_3833_3969 (_rows : Prices q) : hit3723 q → hit3833 q → hit3969 q → False :=
  fun h3723 h3833 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3833 h3833))) (Strict.weak (up3969 h3969))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3723_3826_4063 (_rows : Prices q) : hit3723 q → hit3826 q → hit4063 q → False :=
  fun h3723 h3826 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3826 h3826))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3723_3802_4157 (_rows : Prices q) : hit3723 q → hit3802 q → hit4157 q → False :=
  fun h3723 h3802 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3802 h3802))) (Strict.weak (up4157 h4157))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3722_4131 (_rows : Prices q) : hit3722 q → hit4131 q → False :=
  fun h3722 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3722_n3638 (_rows : Prices q) : hit3722 q → ¬ hit3638 q → False :=
  fun h3722 h3638 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3638 h3638)) (rowBound115 _rows)) rfl

theorem ban3722_n3669 (_rows : Prices q) : hit3722 q → ¬ hit3669 q → False :=
  fun h3722 h3669 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3669 h3669)) (rowBound104 _rows)) rfl

theorem ban3722_n3723 (_rows : Prices q) : hit3722 q → ¬ hit3723 q → False :=
  fun h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (down3723 h3723)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3722_n3724 (_rows : Prices q) : hit3722 q → ¬ hit3724 q → False :=
  fun h3722 h3724 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3724 h3724)) (rowBound118 _rows)) rfl

theorem ban3722_n3726 (_rows : Prices q) : hit3722 q → ¬ hit3726 q → False :=
  fun h3722 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (down3726 h3726)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3722_n3730 (_rows : Prices q) : hit3722 q → ¬ hit3730 q → False :=
  fun h3722 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (down3730 h3730)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3722_n3738 (_rows : Prices q) : hit3722 q → ¬ hit3738 q → False :=
  fun h3722 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (down3738 h3738)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3722_n3745 (_rows : Prices q) : hit3722 q → ¬ hit3745 q → False :=
  fun h3722 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (down3745 h3745)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3722_n3752 (_rows : Prices q) : hit3722 q → ¬ hit3752 q → False :=
  fun h3722 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (down3752 h3752)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3720_n3153 (_rows : Prices q) : hit3720 q → ¬ hit3153 q → False :=
  fun h3720 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3153 h3153)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3720_n3154 (_rows : Prices q) : hit3720 q → ¬ hit3154 q → False :=
  fun h3720 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3154 h3154)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3720_n3404 (_rows : Prices q) : hit3720 q → ¬ hit3404 q → False :=
  fun h3720 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3404 h3404)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3720_n3405 (_rows : Prices q) : hit3720 q → ¬ hit3405 q → False :=
  fun h3720 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3405 h3405)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3720_n3633 (_rows : Prices q) : hit3720 q → ¬ hit3633 q → False :=
  fun h3720 h3633 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3633 h3633)) (rowBound115 _rows)) rfl

theorem ban3720_n3684 (_rows : Prices q) : hit3720 q → ¬ hit3684 q → False :=
  fun h3720 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3684 h3684)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3720_n3687 (_rows : Prices q) : hit3720 q → ¬ hit3687 q → False :=
  fun h3720 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3687 h3687)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3720_n3707 (_rows : Prices q) : hit3720 q → ¬ hit3707 q → False :=
  fun h3720 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3707 h3707)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3720_n3710 (_rows : Prices q) : hit3720 q → ¬ hit3710 q → False :=
  fun h3720 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3710 h3710)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3720_n3711 (_rows : Prices q) : hit3720 q → ¬ hit3711 q → False :=
  fun h3720 h3711 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3711 h3711)) (rowBound87 _rows)) rfl

theorem ban3720_n3714 (_rows : Prices q) : hit3720 q → ¬ hit3714 q → False :=
  fun h3720 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3714 h3714)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3720_n3715 (_rows : Prices q) : hit3720 q → ¬ hit3715 q → False :=
  fun h3720 h3715 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3715 h3715)) (rowBound88 _rows)) rfl

theorem ban3720_n3719 (_rows : Prices q) : hit3720 q → ¬ hit3719 q → False :=
  fun h3720 h3719 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3719 h3719)) (rowBound117 _rows)) rfl

theorem ban3720_n4205 (_rows : Prices q) : hit3720 q → ¬ hit4205 q → False :=
  fun h3720 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4205 h4205)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_4155 (_rows : Prices q) : hit3719 q → hit4155 q → False :=
  fun h3719 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4155 h4155))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_4130 (_rows : Prices q) : hit3719 q → hit4130 q → False :=
  fun h3719 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4130 h4130))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_4089_4135 (_rows : Prices q) : hit3719 q → hit4089 q → hit4135 q → False :=
  fun h3719 h4089 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4089 h4089))) (Strict.weak (up4135 h4135))) (rowBound102 _rows)) rfl

theorem ban3719_4084_4135 (_rows : Prices q) : hit3719 q → hit4084 q → hit4135 q → False :=
  fun h3719 h4084 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4084 h4084))) (Strict.weak (up4135 h4135))) (rowBound101 _rows)) rfl

theorem ban3719_3888_4131 (_rows : Prices q) : hit3719 q → hit3888 q → hit4131 q → False :=
  fun h3719 h3888 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3888 h3888))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_3825_3964 (_rows : Prices q) : hit3719 q → hit3825 q → hit3964 q → False :=
  fun h3719 h3825 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3825 h3825))) (Strict.weak (up3964 h3964))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_3802_4131 (_rows : Prices q) : hit3719 q → hit3802 q → hit4131 q → False :=
  fun h3719 h3802 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3802 h3802))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_3801_4131 (_rows : Prices q) : hit3719 q → hit3801 q → hit4131 q → False :=
  fun h3719 h3801 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3801 h3801))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_n3689 (_rows : Prices q) : hit3719 q → ¬ hit3689 q → False :=
  fun h3719 h3689 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3689 h3689)) (rowBound85 _rows)) rfl

theorem ban3719_n3710 (_rows : Prices q) : hit3719 q → ¬ hit3710 q → False :=
  fun h3719 h3710 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3710 h3710)) (rowBound87 _rows)) rfl

theorem ban3719_n3714 (_rows : Prices q) : hit3719 q → ¬ hit3714 q → False :=
  fun h3719 h3714 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3714 h3714)) (rowBound88 _rows)) rfl

theorem ban3718_n3185 (_rows : Prices q) : hit3718 q → ¬ hit3185 q → False :=
  fun h3718 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3718 h3718))) (down3185 h3185)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3718_n3190 (_rows : Prices q) : hit3718 q → ¬ hit3190 q → False :=
  fun h3718 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3190 h3190)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3718_n3439 (_rows : Prices q) : hit3718 q → ¬ hit3439 q → False :=
  fun h3718 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3718 h3718))) (down3439 h3439)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3718_n3445 (_rows : Prices q) : hit3718 q → ¬ hit3445 q → False :=
  fun h3718 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3445 h3445)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3718_n3446 (_rows : Prices q) : hit3718 q → ¬ hit3446 q → False :=
  fun h3718 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3446 h3446)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3718_n3633 (_rows : Prices q) : hit3718 q → ¬ hit3633 q → False :=
  fun h3718 h3633 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3633 h3633)) (rowBound113 _rows)) rfl

theorem ban3718_n3683 (_rows : Prices q) : hit3718 q → ¬ hit3683 q → False :=
  fun h3718 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3683 h3683)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3718_n3686 (_rows : Prices q) : hit3718 q → ¬ hit3686 q → False :=
  fun h3718 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3686 h3686)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3718_n3689 (_rows : Prices q) : hit3718 q → ¬ hit3689 q → False :=
  fun h3718 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3689 h3689)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban3718_n3706 (_rows : Prices q) : hit3718 q → ¬ hit3706 q → False :=
  fun h3718 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3706 h3706)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3718_n3709 (_rows : Prices q) : hit3718 q → ¬ hit3709 q → False :=
  fun h3718 h3709 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3709 h3709)) (rowBound87 _rows)) rfl

theorem ban3718_n3710 (_rows : Prices q) : hit3718 q → ¬ hit3710 q → False :=
  fun h3718 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3710 h3710)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3718_n3713 (_rows : Prices q) : hit3718 q → ¬ hit3713 q → False :=
  fun h3718 h3713 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3713 h3713)) (rowBound88 _rows)) rfl

theorem ban3718_n3714 (_rows : Prices q) : hit3718 q → ¬ hit3714 q → False :=
  fun h3718 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3714 h3714)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3718_n3719 (_rows : Prices q) : hit3718 q → ¬ hit3719 q → False :=
  fun h3718 h3719 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (rowBound118 _rows)) rfl

theorem ban3718_n4102 (_rows : Prices q) : hit3718 q → ¬ hit4102 q → False :=
  fun h3718 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down4102 h4102)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3718_n4205 (_rows : Prices q) : hit3718 q → ¬ hit4205 q → False :=
  fun h3718 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down4205 h4205)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_4160 (_rows : Prices q) : hit3717 q → hit4160 q → False :=
  fun h3717 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3717 h3717))) (Strict.weak (up4160 h4160))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3717_4136_4214 (_rows : Prices q) : hit3717 q → hit4136 q → hit4214 q → False :=
  fun h3717 h4136 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4136 h4136))) (Strict.weak (up4214 h4214))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_4136_4184 (_rows : Prices q) : hit3717 q → hit4136 q → hit4184 q → False :=
  fun h3717 h4136 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4136 h4136))) (Strict.weak (up4184 h4184))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_4084 (_rows : Prices q) : hit3717 q → hit4084 q → False :=
  fun h3717 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4084 h4084))) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban3717_3889 (_rows : Prices q) : hit3717 q → hit3889 q → False :=
  fun h3717 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3889 h3889))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_n2612 (_rows : Prices q) : hit3717 q → ¬ hit2612 q → False :=
  fun h3717 h2612 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down2612 h2612)) (rowBound97 _rows)) rfl

theorem ban3717_n2938 (_rows : Prices q) : hit3717 q → ¬ hit2938 q → False :=
  fun h3717 h2938 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down2938 h2938)) (rowBound104 _rows)) rfl

theorem ban3717_n3036 (_rows : Prices q) : hit3717 q → ¬ hit3036 q → False :=
  fun h3717 h3036 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3036 h3036)) (rowBound101 _rows)) rfl

theorem ban3717_n3153 (_rows : Prices q) : hit3717 q → ¬ hit3153 q → False :=
  fun h3717 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3153 h3153)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_n3185 (_rows : Prices q) : hit3717 q → ¬ hit3185 q → False :=
  fun h3717 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3717 h3717))) (down3185 h3185)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_n3190 (_rows : Prices q) : hit3717 q → ¬ hit3190 q → False :=
  fun h3717 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3190 h3190)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_n3404 (_rows : Prices q) : hit3717 q → ¬ hit3404 q → False :=
  fun h3717 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3404 h3404)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_n3439 (_rows : Prices q) : hit3717 q → ¬ hit3439 q → False :=
  fun h3717 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3717 h3717))) (down3439 h3439)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_n3445 (_rows : Prices q) : hit3717 q → ¬ hit3445 q → False :=
  fun h3717 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3445 h3445)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3717_n3688 (_rows : Prices q) : hit3717 q → ¬ hit3688 q → False :=
  fun h3717 h3688 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3688 h3688)) (rowBound85 _rows)) rfl

theorem ban3717_n3689 (_rows : Prices q) : hit3717 q → ¬ hit3689 q → False :=
  fun h3717 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3689 h3689)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3717_n3708 (_rows : Prices q) : hit3717 q → ¬ hit3708 q → False :=
  fun h3717 h3708 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3708 h3708)) (rowBound87 _rows)) rfl

theorem ban3717_n3710 (_rows : Prices q) : hit3717 q → ¬ hit3710 q → False :=
  fun h3717 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3710 h3710)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3717_n3712 (_rows : Prices q) : hit3717 q → ¬ hit3712 q → False :=
  fun h3717 h3712 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3712 h3712)) (rowBound88 _rows)) rfl

theorem ban3717_n3714 (_rows : Prices q) : hit3717 q → ¬ hit3714 q → False :=
  fun h3717 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3714 h3714)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3717_n3719 (_rows : Prices q) : hit3717 q → ¬ hit3719 q → False :=
  fun h3717 h3719 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3719 h3719)) (rowBound111 _rows)) rfl

theorem ban3717_n3752 (_rows : Prices q) : hit3717 q → ¬ hit3752 q → False :=
  fun h3717 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3717 h3717))) (down3752 h3752)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n2612 (_rows : Prices q) : hit3716 q → ¬ hit2612 q → False :=
  fun h3716 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down2612 h2612)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n2938 (_rows : Prices q) : hit3716 q → ¬ hit2938 q → False :=
  fun h3716 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down2938 h2938)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3036 (_rows : Prices q) : hit3716 q → ¬ hit3036 q → False :=
  fun h3716 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3036 h3036)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3085 (_rows : Prices q) : hit3716 q → ¬ hit3085 q → False :=
  fun h3716 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3085 h3085)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3716_n3152 (_rows : Prices q) : hit3716 q → ¬ hit3152 q → False :=
  fun h3716 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3152 h3152)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3153 (_rows : Prices q) : hit3716 q → ¬ hit3153 q → False :=
  fun h3716 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3153 h3153)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3189 (_rows : Prices q) : hit3716 q → ¬ hit3189 q → False :=
  fun h3716 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3189 h3189)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3190 (_rows : Prices q) : hit3716 q → ¬ hit3190 q → False :=
  fun h3716 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3190 h3190)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3403 (_rows : Prices q) : hit3716 q → ¬ hit3403 q → False :=
  fun h3716 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3403 h3403)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3404 (_rows : Prices q) : hit3716 q → ¬ hit3404 q → False :=
  fun h3716 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3404 h3404)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3439 (_rows : Prices q) : hit3716 q → ¬ hit3439 q → False :=
  fun h3716 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3439 h3439)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3444 (_rows : Prices q) : hit3716 q → ¬ hit3444 q → False :=
  fun h3716 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3444 h3444)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3445 (_rows : Prices q) : hit3716 q → ¬ hit3445 q → False :=
  fun h3716 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3445 h3445)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3619 (_rows : Prices q) : hit3716 q → ¬ hit3619 q → False :=
  fun h3716 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3619 h3619)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3716_n3623 (_rows : Prices q) : hit3716 q → ¬ hit3623 q → False :=
  fun h3716 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3623 h3623)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3716_n3628 (_rows : Prices q) : hit3716 q → ¬ hit3628 q → False :=
  fun h3716 h3628 => Strict.close (Strict.combine (Strict.combine (up3716 h3716) (down3628 h3628)) (rowBound113 _rows)) rfl

theorem ban3716_n3669 (_rows : Prices q) : hit3716 q → ¬ hit3669 q → False :=
  fun h3716 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3669 h3669)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n3688 (_rows : Prices q) : hit3716 q → ¬ hit3688 q → False :=
  fun h3716 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3688 h3688)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n3689 (_rows : Prices q) : hit3716 q → ¬ hit3689 q → False :=
  fun h3716 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3689 h3689)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n3708 (_rows : Prices q) : hit3716 q → ¬ hit3708 q → False :=
  fun h3716 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3708 h3708)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3716_n3712 (_rows : Prices q) : hit3716 q → ¬ hit3712 q → False :=
  fun h3716 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3712 h3712)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3716_n3714 (_rows : Prices q) : hit3716 q → ¬ hit3714 q → False :=
  fun h3716 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3714 h3714)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n3717 (_rows : Prices q) : hit3716 q → ¬ hit3717 q → False :=
  fun h3716 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3717 h3717)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3716_n3719 (_rows : Prices q) : hit3716 q → ¬ hit3719 q → False :=
  fun h3716 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3719 h3719)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n3730 (_rows : Prices q) : hit3716 q → ¬ hit3730 q → False :=
  fun h3716 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3730 h3730)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n3738 (_rows : Prices q) : hit3716 q → ¬ hit3738 q → False :=
  fun h3716 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3738 h3738)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n3745 (_rows : Prices q) : hit3716 q → ¬ hit3745 q → False :=
  fun h3716 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3745 h3745)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n3752 (_rows : Prices q) : hit3716 q → ¬ hit3752 q → False :=
  fun h3716 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3752 h3752)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3716_n4205 (_rows : Prices q) : hit3716 q → ¬ hit4205 q → False :=
  fun h3716 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down4205 h4205)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban3715_3929_4162 (_rows : Prices q) : hit3715 q → hit3929 q → hit4162 q → False :=
  fun h3715 h3929 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3715_3927 (_rows : Prices q) : hit3715 q → hit3927 q → False :=
  fun h3715 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3927 h3927))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3715_3897_4157 (_rows : Prices q) : hit3715 q → hit3897 q → hit4157 q → False :=
  fun h3715 h3897 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3715_3887 (_rows : Prices q) : hit3715 q → hit3887 q → False :=
  fun h3715 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3715_n3687 (_rows : Prices q) : hit3715 q → ¬ hit3687 q → False :=
  fun h3715 h3687 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3687 h3687)) (rowBound85 _rows)) rfl

theorem ban3715_n3707 (_rows : Prices q) : hit3715 q → ¬ hit3707 q → False :=
  fun h3715 h3707 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3707 h3707)) (rowBound87 _rows)) rfl

theorem ban3715_n3714 (_rows : Prices q) : hit3715 q → ¬ hit3714 q → False :=
  fun h3715 h3714 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3714 h3714)) (rowBound117 _rows)) rfl

theorem ban3715_n4037 (_rows : Prices q) : hit3715 q → ¬ hit4037 q → False :=
  fun h3715 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4037 h4037)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3715_n4043 (_rows : Prices q) : hit3715 q → ¬ hit4043 q → False :=
  fun h3715 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4043 h4043)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3714_4146 (_rows : Prices q) : hit3714 q → hit4146 q → False :=
  fun h3714 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4146 h4146))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3714_4144 (_rows : Prices q) : hit3714 q → hit4144 q → False :=
  fun h3714 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4144 h4144))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3714_3972_4193 (_rows : Prices q) : hit3714 q → hit3972 q → hit4193 q → False :=
  fun h3714 h3972 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3714_3863_3949_3959 (_rows : Prices q) : hit3714 q → hit3863 q → hit3949 q → hit3959 q → False :=
  fun h3714 h3863 h3949 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3949 h3949))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3713_n3686 (_rows : Prices q) : hit3713 q → ¬ hit3686 q → False :=
  fun h3713 h3686 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3686 h3686)) (rowBound85 _rows)) rfl

theorem ban3713_n3706 (_rows : Prices q) : hit3713 q → ¬ hit3706 q → False :=
  fun h3713 h3706 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3706 h3706)) (rowBound87 _rows)) rfl

theorem ban3713_n3714 (_rows : Prices q) : hit3713 q → ¬ hit3714 q → False :=
  fun h3713 h3714 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3714 h3714)) (rowBound118 _rows)) rfl

theorem ban3713_n4102 (_rows : Prices q) : hit3713 q → ¬ hit4102 q → False :=
  fun h3713 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4102 h4102)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3713_n4105 (_rows : Prices q) : hit3713 q → ¬ hit4105 q → False :=
  fun h3713 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4105 h4105)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3712_4131 (_rows : Prices q) : hit3712 q → hit4131 q → False :=
  fun h3712 h4131 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) rfl

theorem ban3712_4076_4130 (_rows : Prices q) : hit3712 q → hit4076 q → hit4130 q → False :=
  fun h3712 h4076 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up4076 h4076))) (Strict.weak (up4130 h4130))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3712_n3714 (_rows : Prices q) : hit3712 q → ¬ hit3714 q → False :=
  fun h3712 h3714 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3714 h3714)) (rowBound111 _rows)) rfl

theorem ban3712_n3752 (_rows : Prices q) : hit3712 q → ¬ hit3752 q → False :=
  fun h3712 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (down3752 h3752)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3711_3929_4162 (_rows : Prices q) : hit3711 q → hit3929 q → hit4162 q → False :=
  fun h3711 h3929 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3711_3895_4131 (_rows : Prices q) : hit3711 q → hit3895 q → hit4131 q → False :=
  fun h3711 h3895 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3895 h3895))) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3711_3744_4162 (_rows : Prices q) : hit3711 q → hit3744 q → hit4162 q → False :=
  fun h3711 h3744 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3711_n3684 (_rows : Prices q) : hit3711 q → ¬ hit3684 q → False :=
  fun h3711 h3684 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3684 h3684)) (rowBound85 _rows)) rfl

theorem ban3711_n3707 (_rows : Prices q) : hit3711 q → ¬ hit3707 q → False :=
  fun h3711 h3707 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3707 h3707)) (rowBound88 _rows)) rfl

theorem ban3711_n3710 (_rows : Prices q) : hit3711 q → ¬ hit3710 q → False :=
  fun h3711 h3710 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3710 h3710)) (rowBound117 _rows)) rfl

theorem ban3711_n4035 (_rows : Prices q) : hit3711 q → ¬ hit4035 q → False :=
  fun h3711 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4035 h4035)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3711_n4043 (_rows : Prices q) : hit3711 q → ¬ hit4043 q → False :=
  fun h3711 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4043 h4043)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3711_n4044 (_rows : Prices q) : hit3711 q → ¬ hit4044 q → False :=
  fun h3711 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4044 h4044)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3710_4146 (_rows : Prices q) : hit3710 q → hit4146 q → False :=
  fun h3710 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4146 h4146))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3710_3825_3959_4162 (_rows : Prices q) : hit3710 q → hit3825 q → hit3959 q → hit4162 q → False :=
  fun h3710 h3825 h3959 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (Strict.weak (up4162 h4162))) (rowBound101 _rows)) rfl

theorem ban3709_3810_3964 (_rows : Prices q) : hit3709 q → hit3810 q → hit3964 q → False :=
  fun h3709 h3810 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3810 h3810))) (Strict.weak (up3964 h3964))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3709_n3683 (_rows : Prices q) : hit3709 q → ¬ hit3683 q → False :=
  fun h3709 h3683 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3683 h3683)) (rowBound85 _rows)) rfl

theorem ban3709_n3706 (_rows : Prices q) : hit3709 q → ¬ hit3706 q → False :=
  fun h3709 h3706 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3706 h3706)) (rowBound88 _rows)) rfl

theorem ban3709_n3710 (_rows : Prices q) : hit3709 q → ¬ hit3710 q → False :=
  fun h3709 h3710 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3710 h3710)) (rowBound118 _rows)) rfl

theorem ban3709_n4101 (_rows : Prices q) : hit3709 q → ¬ hit4101 q → False :=
  fun h3709 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4101 h4101)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3708_4131 (_rows : Prices q) : hit3708 q → hit4131 q → False :=
  fun h3708 h4131 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) rfl

theorem ban3708_4022_4135 (_rows : Prices q) : hit3708 q → hit4022 q → hit4135 q → False :=
  fun h3708 h4022 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4022 h4022))) (Strict.weak (up4135 h4135))) (rowBound101 _rows)) rfl

theorem ban3708_n3710 (_rows : Prices q) : hit3708 q → ¬ hit3710 q → False :=
  fun h3708 h3710 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3710 h3710)) (rowBound111 _rows)) rfl

theorem ban3708_n3752 (_rows : Prices q) : hit3708 q → ¬ hit3752 q → False :=
  fun h3708 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3752 h3752)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3707_3927_4063 (_rows : Prices q) : hit3707 q → hit3927 q → hit4063 q → False :=
  fun h3707 h3927 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3927 h3927))) (Strict.weak (up4063 h4063))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3707_3908 (_rows : Prices q) : hit3707 q → hit3908 q → False :=
  fun h3707 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3908 h3908))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3707_3863_4063 (_rows : Prices q) : hit3707 q → hit3863 q → hit4063 q → False :=
  fun h3707 h3863 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3863 h3863))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3707_3825_3959_4063 (_rows : Prices q) : hit3707 q → hit3825 q → hit3959 q → hit4063 q → False :=
  fun h3707 h3825 h3959 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3707_n4043 (_rows : Prices q) : hit3707 q → ¬ hit4043 q → False :=
  fun h3707 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4043 h4043)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3706_3825_3966 (_rows : Prices q) : hit3706 q → hit3825 q → hit3966 q → False :=
  fun h3706 h3825 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3825 h3825))) (Strict.weak (up3966 h3966))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3706_3803_4131 (_rows : Prices q) : hit3706 q → hit3803 q → hit4131 q → False :=
  fun h3706 h3803 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3803 h3803))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3706_3802_4162 (_rows : Prices q) : hit3706 q → hit3802 q → hit4162 q → False :=
  fun h3706 h3802 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4162 h4162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3706_n4105 (_rows : Prices q) : hit3706 q → ¬ hit4105 q → False :=
  fun h3706 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4105 h4105)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3705_n2612 (_rows : Prices q) : hit3705 q → ¬ hit2612 q → False :=
  fun h3705 h2612 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down2612 h2612)) (rowBound96 _rows)) rfl

theorem ban3705_n3616 (_rows : Prices q) : hit3705 q → ¬ hit3616 q → False :=
  fun h3705 h3616 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3616 h3616)) (rowBound115 _rows)) rfl

theorem ban3705_n3617 (_rows : Prices q) : hit3705 q → ¬ hit3617 q → False :=
  fun h3705 h3617 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3617 h3617)) (rowBound113 _rows)) rfl

theorem ban3705_n3633 (_rows : Prices q) : hit3705 q → ¬ hit3633 q → False :=
  fun h3705 h3633 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3633 h3633)) (rowBound104 _rows)) rfl

theorem ban3705_n3651 (_rows : Prices q) : hit3705 q → ¬ hit3651 q → False :=
  fun h3705 h3651 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3651 h3651)) (rowBound102 _rows)) rfl

theorem ban3705_n3662 (_rows : Prices q) : hit3705 q → ¬ hit3662 q → False :=
  fun h3705 h3662 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3662 h3662)) (rowBound101 _rows)) rfl

theorem ban3705_n3726 (_rows : Prices q) : hit3705 q → ¬ hit3726 q → False :=
  fun h3705 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (down3726 h3726)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3705_n3730 (_rows : Prices q) : hit3705 q → ¬ hit3730 q → False :=
  fun h3705 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (down3730 h3730)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3705_n3738 (_rows : Prices q) : hit3705 q → ¬ hit3738 q → False :=
  fun h3705 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (down3738 h3738)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3705_n3752 (_rows : Prices q) : hit3705 q → ¬ hit3752 q → False :=
  fun h3705 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (down3752 h3752)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3705_n4016 (_rows : Prices q) : hit3705 q → ¬ hit4016 q → False :=
  fun h3705 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (down4016 h4016)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3705_n4034 (_rows : Prices q) : hit3705 q → ¬ hit4034 q → False :=
  fun h3705 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4034 h4034)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3705_n4100 (_rows : Prices q) : hit3705 q → ¬ hit4100 q → False :=
  fun h3705 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4100 h4100)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3705_n4205 (_rows : Prices q) : hit3705 q → ¬ hit4205 q → False :=
  fun h3705 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4205 h4205)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3702_4129 (_rows : Prices q) : hit3702 q → hit4129 q → False :=
  fun h3702 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4129 h4129))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3702_3929_4131 (_rows : Prices q) : hit3702 q → hit3929 q → hit4131 q → False :=
  fun h3702 h3929 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3929 h3929))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3702_3895_4131 (_rows : Prices q) : hit3702 q → hit3895 q → hit4131 q → False :=
  fun h3702 h3895 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3895 h3895))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3702_3884_4131 (_rows : Prices q) : hit3702 q → hit3884 q → hit4131 q → False :=
  fun h3702 h3884 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3884 h3884))) (Strict.weak (up4131 h4131))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3702_3880_4131 (_rows : Prices q) : hit3702 q → hit3880 q → hit4131 q → False :=
  fun h3702 h3880 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3880 h3880))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3702_n2842 (_rows : Prices q) : hit3702 q → ¬ hit2842 q → False :=
  fun h3702 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down2842 h2842)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3702_n3153 (_rows : Prices q) : hit3702 q → ¬ hit3153 q → False :=
  fun h3702 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3153 h3153)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3702_n3154 (_rows : Prices q) : hit3702 q → ¬ hit3154 q → False :=
  fun h3702 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3154 h3154)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3702_n3404 (_rows : Prices q) : hit3702 q → ¬ hit3404 q → False :=
  fun h3702 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3404 h3404)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3702_n3405 (_rows : Prices q) : hit3702 q → ¬ hit3405 q → False :=
  fun h3702 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3405 h3405)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3702_n3601 (_rows : Prices q) : hit3702 q → ¬ hit3601 q → False :=
  fun h3702 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3601 h3601)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3702_n3606 (_rows : Prices q) : hit3702 q → ¬ hit3606 q → False :=
  fun h3702 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3606 h3606)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3702_n3684 (_rows : Prices q) : hit3702 q → ¬ hit3684 q → False :=
  fun h3702 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3684 h3684)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3702_n3687 (_rows : Prices q) : hit3702 q → ¬ hit3687 q → False :=
  fun h3702 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3687 h3687)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3702_n3689 (_rows : Prices q) : hit3702 q → ¬ hit3689 q → False :=
  fun h3702 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3689 h3689)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3702_n3692 (_rows : Prices q) : hit3702 q → ¬ hit3692 q → False :=
  fun h3702 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3692 h3692)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3702_n3695 (_rows : Prices q) : hit3702 q → ¬ hit3695 q → False :=
  fun h3702 h3695 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3695 h3695)) (rowBound87 _rows)) rfl

theorem ban3702_n3698 (_rows : Prices q) : hit3702 q → ¬ hit3698 q → False :=
  fun h3702 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3698 h3698)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3702_n3699 (_rows : Prices q) : hit3702 q → ¬ hit3699 q → False :=
  fun h3702 h3699 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3699 h3699)) (rowBound88 _rows)) rfl

theorem ban3702_n4035 (_rows : Prices q) : hit3702 q → ¬ hit4035 q → False :=
  fun h3702 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4035 h4035)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3702_n4038 (_rows : Prices q) : hit3702 q → ¬ hit4038 q → False :=
  fun h3702 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4038 h4038)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3702_n4039 (_rows : Prices q) : hit3702 q → ¬ hit4039 q → False :=
  fun h3702 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4039 h4039)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3702_n4040 (_rows : Prices q) : hit3702 q → ¬ hit4040 q → False :=
  fun h3702 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4040 h4040)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3702_n4041 (_rows : Prices q) : hit3702 q → ¬ hit4041 q → False :=
  fun h3702 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4041 h4041)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3701_4136_4204 (_rows : Prices q) : hit3701 q → hit4136 q → hit4204 q → False :=
  fun h3701 h4136 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4136 h4136))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_4130 (_rows : Prices q) : hit3701 q → hit4130 q → False :=
  fun h3701 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4130 h4130))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_3972_4085 (_rows : Prices q) : hit3701 q → hit3972 q → hit4085 q → False :=
  fun h3701 h3972 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3972 h3972))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3701_3897_4081 (_rows : Prices q) : hit3701 q → hit3897 q → hit4081 q → False :=
  fun h3701 h3897 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3897 h3897))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_3863 (_rows : Prices q) : hit3701 q → hit3863 q → False :=
  fun h3701 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3863 h3863))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3701_3833_3975 (_rows : Prices q) : hit3701 q → hit3833 q → hit3975 q → False :=
  fun h3701 h3833 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3833 h3833))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_n2780 (_rows : Prices q) : hit3701 q → ¬ hit2780 q → False :=
  fun h3701 h2780 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down2780 h2780)) (rowBound97 _rows)) rfl

theorem ban3701_n2842 (_rows : Prices q) : hit3701 q → ¬ hit2842 q → False :=
  fun h3701 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down2842 h2842)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_n2934 (_rows : Prices q) : hit3701 q → ¬ hit2934 q → False :=
  fun h3701 h2934 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down2934 h2934)) (rowBound104 _rows)) rfl

theorem ban3701_n3036 (_rows : Prices q) : hit3701 q → ¬ hit3036 q → False :=
  fun h3701 h3036 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3036 h3036)) (rowBound98 _rows)) rfl

theorem ban3701_n3153 (_rows : Prices q) : hit3701 q → ¬ hit3153 q → False :=
  fun h3701 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3153 h3153)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_n3190 (_rows : Prices q) : hit3701 q → ¬ hit3190 q → False :=
  fun h3701 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3190 h3190)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_n3404 (_rows : Prices q) : hit3701 q → ¬ hit3404 q → False :=
  fun h3701 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3404 h3404)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_n3445 (_rows : Prices q) : hit3701 q → ¬ hit3445 q → False :=
  fun h3701 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3445 h3445)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_n3688 (_rows : Prices q) : hit3701 q → ¬ hit3688 q → False :=
  fun h3701 h3688 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3688 h3688)) (rowBound86 _rows)) rfl

theorem ban3701_n3689 (_rows : Prices q) : hit3701 q → ¬ hit3689 q → False :=
  fun h3701 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3689 h3689)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3701_n3693 (_rows : Prices q) : hit3701 q → ¬ hit3693 q → False :=
  fun h3701 h3693 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3693 h3693)) (rowBound87 _rows)) rfl

theorem ban3701_n3696 (_rows : Prices q) : hit3701 q → ¬ hit3696 q → False :=
  fun h3701 h3696 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3696 h3696)) (rowBound88 _rows)) rfl

theorem ban3701_n3698 (_rows : Prices q) : hit3701 q → ¬ hit3698 q → False :=
  fun h3701 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3698 h3698)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3701_n3752 (_rows : Prices q) : hit3701 q → ¬ hit3752 q → False :=
  fun h3701 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (down3752 h3752)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_n2780 (_rows : Prices q) : hit3700 q → ¬ hit2780 q → False :=
  fun h3700 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down2780 h2780)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n2841 (_rows : Prices q) : hit3700 q → ¬ hit2841 q → False :=
  fun h3700 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down2841 h2841)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n2934 (_rows : Prices q) : hit3700 q → ¬ hit2934 q → False :=
  fun h3700 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down2934 h2934)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3036 (_rows : Prices q) : hit3700 q → ¬ hit3036 q → False :=
  fun h3700 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3036 h3036)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3085 (_rows : Prices q) : hit3700 q → ¬ hit3085 q → False :=
  fun h3700 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3085 h3085)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_n3152 (_rows : Prices q) : hit3700 q → ¬ hit3152 q → False :=
  fun h3700 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3152 h3152)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3153 (_rows : Prices q) : hit3700 q → ¬ hit3153 q → False :=
  fun h3700 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3153 h3153)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3189 (_rows : Prices q) : hit3700 q → ¬ hit3189 q → False :=
  fun h3700 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3189 h3189)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3190 (_rows : Prices q) : hit3700 q → ¬ hit3190 q → False :=
  fun h3700 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3190 h3190)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3403 (_rows : Prices q) : hit3700 q → ¬ hit3403 q → False :=
  fun h3700 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3403 h3403)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3404 (_rows : Prices q) : hit3700 q → ¬ hit3404 q → False :=
  fun h3700 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3404 h3404)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3444 (_rows : Prices q) : hit3700 q → ¬ hit3444 q → False :=
  fun h3700 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3444 h3444)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3445 (_rows : Prices q) : hit3700 q → ¬ hit3445 q → False :=
  fun h3700 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3445 h3445)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3669 (_rows : Prices q) : hit3700 q → ¬ hit3669 q → False :=
  fun h3700 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3669 h3669)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_n3688 (_rows : Prices q) : hit3700 q → ¬ hit3688 q → False :=
  fun h3700 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3688 h3688)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3700_n3689 (_rows : Prices q) : hit3700 q → ¬ hit3689 q → False :=
  fun h3700 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3689 h3689)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3700_n3693 (_rows : Prices q) : hit3700 q → ¬ hit3693 q → False :=
  fun h3700 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3693 h3693)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_n3696 (_rows : Prices q) : hit3700 q → ¬ hit3696 q → False :=
  fun h3700 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3696 h3696)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3700_n3698 (_rows : Prices q) : hit3700 q → ¬ hit3698 q → False :=
  fun h3700 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3698 h3698)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_n3701 (_rows : Prices q) : hit3700 q → ¬ hit3701 q → False :=
  fun h3700 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3701 h3701)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3700_n3730 (_rows : Prices q) : hit3700 q → ¬ hit3730 q → False :=
  fun h3700 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3730 h3730)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_n3738 (_rows : Prices q) : hit3700 q → ¬ hit3738 q → False :=
  fun h3700 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3738 h3738)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_n3745 (_rows : Prices q) : hit3700 q → ¬ hit3745 q → False :=
  fun h3700 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3745 h3745)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_n3752 (_rows : Prices q) : hit3700 q → ¬ hit3752 q → False :=
  fun h3700 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3752 h3752)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3699_3861 (_rows : Prices q) : hit3699 q → hit3861 q → False :=
  fun h3699 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3861 h3861))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3699_n3606 (_rows : Prices q) : hit3699 q → ¬ hit3606 q → False :=
  fun h3699 h3606 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3606 h3606)) (rowBound115 _rows)) rfl

theorem ban3699_n3687 (_rows : Prices q) : hit3699 q → ¬ hit3687 q → False :=
  fun h3699 h3687 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3687 h3687)) (rowBound86 _rows)) rfl

theorem ban3699_n3692 (_rows : Prices q) : hit3699 q → ¬ hit3692 q → False :=
  fun h3699 h3692 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3692 h3692)) (rowBound87 _rows)) rfl

theorem ban3699_n3698 (_rows : Prices q) : hit3699 q → ¬ hit3698 q → False :=
  fun h3699 h3698 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3698 h3698)) (rowBound117 _rows)) rfl

theorem ban3699_n4037 (_rows : Prices q) : hit3699 q → ¬ hit4037 q → False :=
  fun h3699 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down4037 h4037)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3699_n4039 (_rows : Prices q) : hit3699 q → ¬ hit4039 q → False :=
  fun h3699 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down4039 h4039)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3699_n4041 (_rows : Prices q) : hit3699 q → ¬ hit4041 q → False :=
  fun h3699 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down4041 h4041)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3698_3863_4076 (_rows : Prices q) : hit3698 q → hit3863 q → hit4076 q → False :=
  fun h3698 h3863 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3863 h3863))) (Strict.weak (up4076 h4076))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban3698_3861 (_rows : Prices q) : hit3698 q → hit3861 q → False :=
  fun h3698 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3861 h3861))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3697_4153 (_rows : Prices q) : hit3697 q → hit4153 q → False :=
  fun h3697 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4153 h4153))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3697_3831 (_rows : Prices q) : hit3697 q → hit3831 q → False :=
  fun h3697 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3831 h3831))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3697_n3606 (_rows : Prices q) : hit3697 q → ¬ hit3606 q → False :=
  fun h3697 h3606 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3606 h3606)) (rowBound113 _rows)) rfl

theorem ban3697_n3686 (_rows : Prices q) : hit3697 q → ¬ hit3686 q → False :=
  fun h3697 h3686 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3686 h3686)) (rowBound86 _rows)) rfl

theorem ban3697_n3691 (_rows : Prices q) : hit3697 q → ¬ hit3691 q → False :=
  fun h3697 h3691 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3691 h3691)) (rowBound87 _rows)) rfl

theorem ban3697_n3698 (_rows : Prices q) : hit3697 q → ¬ hit3698 q → False :=
  fun h3697 h3698 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3698 h3698)) (rowBound118 _rows)) rfl

theorem ban3697_n4102 (_rows : Prices q) : hit3697 q → ¬ hit4102 q → False :=
  fun h3697 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4102 h4102)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3697_n4103 (_rows : Prices q) : hit3697 q → ¬ hit4103 q → False :=
  fun h3697 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4103 h4103)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3696_4131 (_rows : Prices q) : hit3696 q → hit4131 q → False :=
  fun h3696 h4131 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4131 h4131))) (rowBound99 _rows)) rfl

theorem ban3696_n3698 (_rows : Prices q) : hit3696 q → ¬ hit3698 q → False :=
  fun h3696 h3698 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3698 h3698)) (rowBound111 _rows)) rfl

theorem ban3696_n3752 (_rows : Prices q) : hit3696 q → ¬ hit3752 q → False :=
  fun h3696 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (down3752 h3752)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3695_4076_4130 (_rows : Prices q) : hit3695 q → hit4076 q → hit4130 q → False :=
  fun h3695 h4076 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4076 h4076))) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3695_n3601 (_rows : Prices q) : hit3695 q → ¬ hit3601 q → False :=
  fun h3695 h3601 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3601 h3601)) (rowBound115 _rows)) rfl

theorem ban3695_n3684 (_rows : Prices q) : hit3695 q → ¬ hit3684 q → False :=
  fun h3695 h3684 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3684 h3684)) (rowBound86 _rows)) rfl

theorem ban3695_n3692 (_rows : Prices q) : hit3695 q → ¬ hit3692 q → False :=
  fun h3695 h3692 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3692 h3692)) (rowBound88 _rows)) rfl

theorem ban3695_n4035 (_rows : Prices q) : hit3695 q → ¬ hit4035 q → False :=
  fun h3695 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4035 h4035)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3695_n4039 (_rows : Prices q) : hit3695 q → ¬ hit4039 q → False :=
  fun h3695 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4039 h4039)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3695_n4040 (_rows : Prices q) : hit3695 q → ¬ hit4040 q → False :=
  fun h3695 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4040 h4040)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3694_4076_4130 (_rows : Prices q) : hit3694 q → hit4076 q → hit4130 q → False :=
  fun h3694 h4076 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4076 h4076))) (Strict.weak (up4130 h4130))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban3694_n3601 (_rows : Prices q) : hit3694 q → ¬ hit3601 q → False :=
  fun h3694 h3601 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3601 h3601)) (rowBound113 _rows)) rfl

theorem ban3694_n3683 (_rows : Prices q) : hit3694 q → ¬ hit3683 q → False :=
  fun h3694 h3683 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3683 h3683)) (rowBound86 _rows)) rfl

theorem ban3694_n3691 (_rows : Prices q) : hit3694 q → ¬ hit3691 q → False :=
  fun h3694 h3691 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3691 h3691)) (rowBound88 _rows)) rfl

theorem ban3694_n4101 (_rows : Prices q) : hit3694 q → ¬ hit4101 q → False :=
  fun h3694 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4101 h4101)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3694_n4103 (_rows : Prices q) : hit3694 q → ¬ hit4103 q → False :=
  fun h3694 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4103 h4103)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3693_4157 (_rows : Prices q) : hit3693 q → hit4157 q → False :=
  fun h3693 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4157 h4157))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3693_4131 (_rows : Prices q) : hit3693 q → hit4131 q → False :=
  fun h3693 h4131 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4131 h4131))) (rowBound98 _rows)) rfl

theorem ban3693_4084_4129 (_rows : Prices q) : hit3693 q → hit4084 q → hit4129 q → False :=
  fun h3693 h4084 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4084 h4084))) (Strict.weak (up4129 h4129))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban3693_3826_4076 (_rows : Prices q) : hit3693 q → hit3826 q → hit4076 q → False :=
  fun h3693 h3826 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up3826 h3826))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3693_3810_4076 (_rows : Prices q) : hit3693 q → hit3810 q → hit4076 q → False :=
  fun h3693 h3810 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3810 h3810))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3693_n3752 (_rows : Prices q) : hit3693 q → ¬ hit3752 q → False :=
  fun h3693 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3752 h3752)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3692_3897_4131 (_rows : Prices q) : hit3692 q → hit3897 q → hit4131 q → False :=
  fun h3692 h3897 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3897 h3897))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3692_3863_4076 (_rows : Prices q) : hit3692 q → hit3863 q → hit4076 q → False :=
  fun h3692 h3863 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3863 h3863))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3692_3863_3959 (_rows : Prices q) : hit3692 q → hit3863 q → hit3959 q → False :=
  fun h3692 h3863 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3863 h3863))) (Strict.weak (up3959 h3959))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3692_n4039 (_rows : Prices q) : hit3692 q → ¬ hit4039 q → False :=
  fun h3692 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4039 h4039)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3691_4153 (_rows : Prices q) : hit3691 q → hit4153 q → False :=
  fun h3691 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4153 h4153))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3691_3830_4076 (_rows : Prices q) : hit3691 q → hit3830 q → hit4076 q → False :=
  fun h3691 h3830 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3830 h3830))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3691_n4103 (_rows : Prices q) : hit3691 q → ¬ hit4103 q → False :=
  fun h3691 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4103 h4103)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3690_n2780 (_rows : Prices q) : hit3690 q → ¬ hit2780 q → False :=
  fun h3690 h2780 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down2780 h2780)) (rowBound96 _rows)) rfl

theorem ban3690_n3598 (_rows : Prices q) : hit3690 q → ¬ hit3598 q → False :=
  fun h3690 h3598 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down3598 h3598)) (rowBound115 _rows)) rfl

theorem ban3690_n3599 (_rows : Prices q) : hit3690 q → ¬ hit3599 q → False :=
  fun h3690 h3599 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down3599 h3599)) (rowBound113 _rows)) rfl

theorem ban3690_n3601 (_rows : Prices q) : hit3690 q → ¬ hit3601 q → False :=
  fun h3690 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (down3601 h3601)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3690_n3651 (_rows : Prices q) : hit3690 q → ¬ hit3651 q → False :=
  fun h3690 h3651 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down3651 h3651)) (rowBound99 _rows)) rfl

theorem ban3690_n3662 (_rows : Prices q) : hit3690 q → ¬ hit3662 q → False :=
  fun h3690 h3662 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down3662 h3662)) (rowBound98 _rows)) rfl

theorem ban3690_n3726 (_rows : Prices q) : hit3690 q → ¬ hit3726 q → False :=
  fun h3690 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (Strict.weak (up3690 h3690))) (down3726 h3726)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3690_n3730 (_rows : Prices q) : hit3690 q → ¬ hit3730 q → False :=
  fun h3690 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (down3730 h3730)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3690_n3752 (_rows : Prices q) : hit3690 q → ¬ hit3752 q → False :=
  fun h3690 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (down3752 h3752)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3690_n4034 (_rows : Prices q) : hit3690 q → ¬ hit4034 q → False :=
  fun h3690 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4034 h4034)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3690_n4100 (_rows : Prices q) : hit3690 q → ¬ hit4100 q → False :=
  fun h3690 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4100 h4100)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3689_4155 (_rows : Prices q) : hit3689 q → hit4155 q → False :=
  fun h3689 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4155 h4155))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3689_3863_4157 (_rows : Prices q) : hit3689 q → hit3863 q → hit4157 q → False :=
  fun h3689 h3863 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3688_4162 (_rows : Prices q) : hit3688 q → hit4162 q → False :=
  fun h3688 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up4162 h4162))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3688_4160 (_rows : Prices q) : hit3688 q → hit4160 q → False :=
  fun h3688 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up4160 h4160))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3688_4157 (_rows : Prices q) : hit3688 q → hit4157 q → False :=
  fun h3688 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4157 h4157))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3688_4131 (_rows : Prices q) : hit3688 q → hit4131 q → False :=
  fun h3688 h4131 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) rfl

theorem ban3688_n3689 (_rows : Prices q) : hit3688 q → ¬ hit3689 q → False :=
  fun h3688 h3689 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3689 h3689)) (rowBound111 _rows)) rfl

theorem ban3688_n3752 (_rows : Prices q) : hit3688 q → ¬ hit3752 q → False :=
  fun h3688 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (down3752 h3752)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3687_3913_4084 (_rows : Prices q) : hit3687 q → hit3913 q → hit4084 q → False :=
  fun h3687 h3913 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3913 h3913))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3687_3897_4157 (_rows : Prices q) : hit3687 q → hit3897 q → hit4157 q → False :=
  fun h3687 h3897 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3687_n4037 (_rows : Prices q) : hit3687 q → ¬ hit4037 q → False :=
  fun h3687 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down4037 h4037)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3686_3810_4131 (_rows : Prices q) : hit3686 q → hit3810 q → hit4131 q → False :=
  fun h3686 h3810 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3810 h3810))) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3686_n4102 (_rows : Prices q) : hit3686 q → ¬ hit4102 q → False :=
  fun h3686 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4102 h4102)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3685_n2707 (_rows : Prices q) : hit3685 q → ¬ hit2707 q → False :=
  fun h3685 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down2707 h2707)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3685_n3036 (_rows : Prices q) : hit3685 q → ¬ hit3036 q → False :=
  fun h3685 h3036 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3036 h3036)) (rowBound96 _rows)) rfl

theorem ban3685_n3153 (_rows : Prices q) : hit3685 q → ¬ hit3153 q → False :=
  fun h3685 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3153 h3153)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3685_n3591 (_rows : Prices q) : hit3685 q → ¬ hit3591 q → False :=
  fun h3685 h3591 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3591 h3591)) (rowBound115 _rows)) rfl

theorem ban3685_n3592 (_rows : Prices q) : hit3685 q → ¬ hit3592 q → False :=
  fun h3685 h3592 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3592 h3592)) (rowBound113 _rows)) rfl

theorem ban3685_n3633 (_rows : Prices q) : hit3685 q → ¬ hit3633 q → False :=
  fun h3685 h3633 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3633 h3633)) (rowBound99 _rows)) rfl

theorem ban3685_n3641 (_rows : Prices q) : hit3685 q → ¬ hit3641 q → False :=
  fun h3685 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3641 h3641)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3685_n3662 (_rows : Prices q) : hit3685 q → ¬ hit3662 q → False :=
  fun h3685 h3662 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3662 h3662)) (rowBound97 _rows)) rfl

theorem ban3685_n3686 (_rows : Prices q) : hit3685 q → ¬ hit3686 q → False :=
  fun h3685 h3686 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3686 h3686)) (rowBound117 _rows)) rfl

theorem ban3685_n3710 (_rows : Prices q) : hit3685 q → ¬ hit3710 q → False :=
  fun h3685 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (down3710 h3710)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3685_n3719 (_rows : Prices q) : hit3685 q → ¬ hit3719 q → False :=
  fun h3685 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (down3719 h3719)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3685_n3726 (_rows : Prices q) : hit3685 q → ¬ hit3726 q → False :=
  fun h3685 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (down3726 h3726)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3685_n3752 (_rows : Prices q) : hit3685 q → ¬ hit3752 q → False :=
  fun h3685 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (down3752 h3752)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3685_n4034 (_rows : Prices q) : hit3685 q → ¬ hit4034 q → False :=
  fun h3685 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4034 h4034)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3685_n4100 (_rows : Prices q) : hit3685 q → ¬ hit4100 q → False :=
  fun h3685 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4100 h4100)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3685_n4205 (_rows : Prices q) : hit3685 q → ¬ hit4205 q → False :=
  fun h3685 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4205 h4205)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3684_3913_4160 (_rows : Prices q) : hit3684 q → hit3913 q → hit4160 q → False :=
  fun h3684 h3913 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3684_3863_3959 (_rows : Prices q) : hit3684 q → hit3863 q → hit3959 q → False :=
  fun h3684 h3863 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3863 h3863))) (Strict.weak (up3959 h3959))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3684_n4035 (_rows : Prices q) : hit3684 q → ¬ hit4035 q → False :=
  fun h3684 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4035 h4035)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3683_3817 (_rows : Prices q) : hit3683 q → hit3817 q → False :=
  fun h3683 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3817 h3817))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3683_3810_4131 (_rows : Prices q) : hit3683 q → hit3810 q → hit4131 q → False :=
  fun h3683 h3810 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3810 h3810))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3683_n4101 (_rows : Prices q) : hit3683 q → ¬ hit4101 q → False :=
  fun h3683 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4101 h4101)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3682_n3601 (_rows : Prices q) : hit3682 q → ¬ hit3601 q → False :=
  fun h3682 h3601 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3601 h3601)) (rowBound102 _rows)) rfl

theorem ban3682_n3606 (_rows : Prices q) : hit3682 q → ¬ hit3606 q → False :=
  fun h3682 h3606 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3606 h3606)) (rowBound101 _rows)) rfl

theorem ban3682_n3641 (_rows : Prices q) : hit3682 q → ¬ hit3641 q → False :=
  fun h3682 h3641 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3641 h3641)) (rowBound97 _rows)) rfl

theorem ban3682_n3689 (_rows : Prices q) : hit3682 q → ¬ hit3689 q → False :=
  fun h3682 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3689 h3689)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3682_n3698 (_rows : Prices q) : hit3682 q → ¬ hit3698 q → False :=
  fun h3682 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3698 h3698)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3682_n3710 (_rows : Prices q) : hit3682 q → ¬ hit3710 q → False :=
  fun h3682 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3710 h3710)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3682_n3714 (_rows : Prices q) : hit3682 q → ¬ hit3714 q → False :=
  fun h3682 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3714 h3714)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3682_n3726 (_rows : Prices q) : hit3682 q → ¬ hit3726 q → False :=
  fun h3682 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3726 h3726)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3682_n3752 (_rows : Prices q) : hit3682 q → ¬ hit3752 q → False :=
  fun h3682 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3752 h3752)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3682_n4034 (_rows : Prices q) : hit3682 q → ¬ hit4034 q → False :=
  fun h3682 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4034 h4034)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3682_n4100 (_rows : Prices q) : hit3682 q → ¬ hit4100 q → False :=
  fun h3682 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4100 h4100)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3681_n3445 (_rows : Prices q) : hit3681 q → ¬ hit3445 q → False :=
  fun h3681 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3445 h3445)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3681_n3588 (_rows : Prices q) : hit3681 q → ¬ hit3588 q → False :=
  fun h3681 h3588 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3588 h3588)) (rowBound115 _rows)) rfl

theorem ban3681_n3633 (_rows : Prices q) : hit3681 q → ¬ hit3633 q → False :=
  fun h3681 h3633 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3633 h3633)) (rowBound98 _rows)) rfl

theorem ban3681_n3641 (_rows : Prices q) : hit3681 q → ¬ hit3641 q → False :=
  fun h3681 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3641 h3641)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3681_n3651 (_rows : Prices q) : hit3681 q → ¬ hit3651 q → False :=
  fun h3681 h3651 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3651 h3651)) (rowBound97 _rows)) rfl

theorem ban3681_n3682 (_rows : Prices q) : hit3681 q → ¬ hit3682 q → False :=
  fun h3681 h3682 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3682 h3682)) (rowBound88 _rows)) rfl

theorem ban3681_n3719 (_rows : Prices q) : hit3681 q → ¬ hit3719 q → False :=
  fun h3681 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (down3719 h3719)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3681_n3726 (_rows : Prices q) : hit3681 q → ¬ hit3726 q → False :=
  fun h3681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (down3726 h3726)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3681_n3730 (_rows : Prices q) : hit3681 q → ¬ hit3730 q → False :=
  fun h3681 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (down3730 h3730)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3681_n3752 (_rows : Prices q) : hit3681 q → ¬ hit3752 q → False :=
  fun h3681 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (down3752 h3752)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3681_n3996 (_rows : Prices q) : hit3681 q → ¬ hit3996 q → False :=
  fun h3681 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (down3996 h3996)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3681_n4033 (_rows : Prices q) : hit3681 q → ¬ hit4033 q → False :=
  fun h3681 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4033 h4033)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3681_n4034 (_rows : Prices q) : hit3681 q → ¬ hit4034 q → False :=
  fun h3681 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4034 h4034)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3681_n4100 (_rows : Prices q) : hit3681 q → ¬ hit4100 q → False :=
  fun h3681 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4100 h4100)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3681_n4205 (_rows : Prices q) : hit3681 q → ¬ hit4205 q → False :=
  fun h3681 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4205 h4205)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3681_n4211 (_rows : Prices q) : hit3681 q → ¬ hit4211 q → False :=
  fun h3681 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4211 h4211)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3669_4131 (_rows : Prices q) : hit3669 q → hit4131 q → False :=
  fun h3669 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3669_3972 (_rows : Prices q) : hit3669 q → hit3972 q → False :=
  fun h3669 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3669_n3730 (_rows : Prices q) : hit3669 q → ¬ hit3730 q → False :=
  fun h3669 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (down3730 h3730)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3669_n3738 (_rows : Prices q) : hit3669 q → ¬ hit3738 q → False :=
  fun h3669 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (down3738 h3738)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3669_n3745 (_rows : Prices q) : hit3669 q → ¬ hit3745 q → False :=
  fun h3669 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (down3745 h3745)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3669_n3752 (_rows : Prices q) : hit3669 q → ¬ hit3752 q → False :=
  fun h3669 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (down3752 h3752)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_4112_4215 (_rows : Prices q) : hit3667 q → hit4112 q → hit4215 q → False :=
  fun h3667 h4112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4112 h4112))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3959 (_rows : Prices q) : hit3667 q → hit3959 q → False :=
  fun h3667 h3959 => Strict.close (Strict.combine (up3667 h3667) (Strict.weak (up3959 h3959))) rfl

theorem ban3667_3929_4022 (_rows : Prices q) : hit3667 q → hit3929 q → hit4022 q → False :=
  fun h3667 h3929 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3929 h3929))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3929_3954_4199 (_rows : Prices q) : hit3667 q → hit3929 q → hit3954 q → hit4199 q → False :=
  fun h3667 h3929 h3954 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3929 h3929))) (Strict.weak (up3954 h3954))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3927_3949 (_rows : Prices q) : hit3667 q → hit3927 q → hit3949 q → False :=
  fun h3667 h3927 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3927 h3927))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3926_3949_4024 (_rows : Prices q) : hit3667 q → hit3926 q → hit3949 q → hit4024 q → False :=
  fun h3667 h3926 h3949 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3926 h3926))) (Strict.weak (up3949 h3949))) (Strict.weak (up4024 h4024))) rfl

theorem ban3667_3922_4022 (_rows : Prices q) : hit3667 q → hit3922 q → hit4022 q → False :=
  fun h3667 h3922 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3922 h3922))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3897_3942 (_rows : Prices q) : hit3667 q → hit3897 q → hit3942 q → False :=
  fun h3667 h3897 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3897 h3897))) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3888_3945 (_rows : Prices q) : hit3667 q → hit3888 q → hit3945 q → False :=
  fun h3667 h3888 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3888 h3888))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3886_4022 (_rows : Prices q) : hit3667 q → hit3886 q → hit4022 q → False :=
  fun h3667 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3885_3954 (_rows : Prices q) : hit3667 q → hit3885 q → hit3954 q → False :=
  fun h3667 h3885 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3885 h3885))) (Strict.weak (up3954 h3954))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3884_4022 (_rows : Prices q) : hit3667 q → hit3884 q → hit4022 q → False :=
  fun h3667 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3881_3949 (_rows : Prices q) : hit3667 q → hit3881 q → hit3949 q → False :=
  fun h3667 h3881 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3881 h3881))) (Strict.weak (up3949 h3949))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3880_4022 (_rows : Prices q) : hit3667 q → hit3880 q → hit4022 q → False :=
  fun h3667 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3755_3975 (_rows : Prices q) : hit3667 q → hit3755 q → hit3975 q → False :=
  fun h3667 h3755 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3755 h3755))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3667_3755_3974 (_rows : Prices q) : hit3667 q → hit3755 q → hit3974 q → False :=
  fun h3667 h3755 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3755 h3755))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3667_3755_3973 (_rows : Prices q) : hit3667 q → hit3755 q → hit3973 q → False :=
  fun h3667 h3755 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3755 h3755))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3667_3752_3978 (_rows : Prices q) : hit3667 q → hit3752 q → hit3978 q → False :=
  fun h3667 h3752 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3752 h3752))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3752_3977 (_rows : Prices q) : hit3667 q → hit3752 q → hit3977 q → False :=
  fun h3667 h3752 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3752 h3752))) (Strict.weak (up3977 h3977))) (rowBound91 _rows)) rfl

theorem ban3667_3752_3973 (_rows : Prices q) : hit3667 q → hit3752 q → hit3973 q → False :=
  fun h3667 h3752 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3752 h3752))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3667_3752_3969 (_rows : Prices q) : hit3667 q → hit3752 q → hit3969 q → False :=
  fun h3667 h3752 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3752 h3752))) (Strict.weak (up3969 h3969))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3751_3972 (_rows : Prices q) : hit3667 q → hit3751 q → hit3972 q → False :=
  fun h3667 h3751 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3751 h3751))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3750_3978 (_rows : Prices q) : hit3667 q → hit3750 q → hit3978 q → False :=
  fun h3667 h3750 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3750 h3750))) (Strict.weak (up3978 h3978))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3667_3750_3975 (_rows : Prices q) : hit3667 q → hit3750 q → hit3975 q → False :=
  fun h3667 h3750 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3750 h3750))) (Strict.weak (up3975 h3975))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3667_3750_3966 (_rows : Prices q) : hit3667 q → hit3750 q → hit3966 q → False :=
  fun h3667 h3750 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3750 h3750))) (Strict.weak (up3966 h3966))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3667_3745_3978 (_rows : Prices q) : hit3667 q → hit3745 q → hit3978 q → False :=
  fun h3667 h3745 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3745 h3745))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3745_3975 (_rows : Prices q) : hit3667 q → hit3745 q → hit3975 q → False :=
  fun h3667 h3745 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3745 h3745))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3667_3738_3972_4194 (_rows : Prices q) : hit3667 q → hit3738 q → hit3972 q → hit4194 q → False :=
  fun h3667 h3738 h3972 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3738 h3738))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3667_3719_3929_3964 (_rows : Prices q) : hit3667 q → hit3719 q → hit3929 q → hit3964 q → False :=
  fun h3667 h3719 h3929 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3719 h3719))) (Strict.weak (up3929 h3929))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3709_4131 (_rows : Prices q) : hit3667 q → hit3709 q → hit4131 q → False :=
  fun h3667 h3709 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3709 h3709))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3667_3695_3880_3977 (_rows : Prices q) : hit3667 q → hit3695 q → hit3880 q → hit3977 q → False :=
  fun h3667 h3695 h3880 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3977 h3977))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3666_4052_4215 (_rows : Prices q) : hit3666 q → hit4052 q → hit4215 q → False :=
  fun h3666 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3666_3949 (_rows : Prices q) : hit3666 q → hit3949 q → False :=
  fun h3666 h3949 => Strict.close (Strict.combine (up3666 h3666) (Strict.weak (up3949 h3949))) rfl

theorem ban3666_3831_3959 (_rows : Prices q) : hit3666 q → hit3831 q → hit3959 q → False :=
  fun h3666 h3831 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3831 h3831))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3666_3754_3966 (_rows : Prices q) : hit3666 q → hit3754 q → hit3966 q → False :=
  fun h3666 h3754 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3754 h3754))) (Strict.weak (up3966 h3966))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3666_3752_3969 (_rows : Prices q) : hit3666 q → hit3752 q → hit3969 q → False :=
  fun h3666 h3752 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3752 h3752))) (Strict.weak (up3969 h3969))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3666_3744_3972_4192 (_rows : Prices q) : hit3666 q → hit3744 q → hit3972 q → hit4192 q → False :=
  fun h3666 h3744 h3972 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3744 h3744))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3666_3711_3972 (_rows : Prices q) : hit3666 q → hit3711 q → hit3972 q → False :=
  fun h3666 h3711 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3711 h3711))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3666_n3905 (_rows : Prices q) : hit3666 q → ¬ hit3905 q → False :=
  fun h3666 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3905 h3905)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3666_n3914 (_rows : Prices q) : hit3666 q → ¬ hit3914 q → False :=
  fun h3666 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3914 h3914)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3666_n3922 (_rows : Prices q) : hit3666 q → ¬ hit3922 q → False :=
  fun h3666 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3922 h3922)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3663_n2628 (_rows : Prices q) : hit3663 q → ¬ hit2628 q → False :=
  fun h3663 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down2628 h2628)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3663_n2840 (_rows : Prices q) : hit3663 q → ¬ hit2840 q → False :=
  fun h3663 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down2840 h2840)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3663_n2875 (_rows : Prices q) : hit3663 q → ¬ hit2875 q → False :=
  fun h3663 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down2875 h2875)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3663_n3150 (_rows : Prices q) : hit3663 q → ¬ hit3150 q → False :=
  fun h3663 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3663 h3663))) (down3150 h3150)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3663_n3592 (_rows : Prices q) : hit3663 q → ¬ hit3592 q → False :=
  fun h3663 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3592 h3592)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3663_n3599 (_rows : Prices q) : hit3663 q → ¬ hit3599 q → False :=
  fun h3663 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3599 h3599)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3663_n3617 (_rows : Prices q) : hit3663 q → ¬ hit3617 q → False :=
  fun h3663 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3617 h3617)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3663_n3642 (_rows : Prices q) : hit3663 q → ¬ hit3642 q → False :=
  fun h3663 h3642 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3642 h3642)) (rowBound87 _rows)) rfl

theorem ban3663_n3660 (_rows : Prices q) : hit3663 q → ¬ hit3660 q → False :=
  fun h3663 h3660 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3660 h3660)) (rowBound94 _rows)) rfl

theorem ban3663_n3662 (_rows : Prices q) : hit3663 q → ¬ hit3662 q → False :=
  fun h3663 h3662 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3662 h3662)) (rowBound117 _rows)) rfl

theorem ban3663_n4081 (_rows : Prices q) : hit3663 q → ¬ hit4081 q → False :=
  fun h3663 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4081 h4081)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3663_n4089 (_rows : Prices q) : hit3663 q → ¬ hit4089 q → False :=
  fun h3663 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4089 h4089)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3663_n4090 (_rows : Prices q) : hit3663 q → ¬ hit4090 q → False :=
  fun h3663 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4090 h4090)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3663_n4202 (_rows : Prices q) : hit3663 q → ¬ hit4202 q → False :=
  fun h3663 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4202 h4202)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3663_n4208 (_rows : Prices q) : hit3663 q → ¬ hit4208 q → False :=
  fun h3663 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4208 h4208)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3662_3897 (_rows : Prices q) : hit3662 q → hit3897 q → False :=
  fun h3662 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3897 h3897))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3662_3833_3889 (_rows : Prices q) : hit3662 q → hit3833 q → hit3889 q → False :=
  fun h3662 h3833 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3833 h3833))) (Strict.weak (up3889 h3889))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3662_3810 (_rows : Prices q) : hit3662 q → hit3810 q → False :=
  fun h3662 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3662_n2707 (_rows : Prices q) : hit3662 q → ¬ hit2707 q → False :=
  fun h3662 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down2707 h2707)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3662_n3606 (_rows : Prices q) : hit3662 q → ¬ hit3606 q → False :=
  fun h3662 h3606 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3606 h3606)) (rowBound85 _rows)) rfl

theorem ban3662_n3641 (_rows : Prices q) : hit3662 q → ¬ hit3641 q → False :=
  fun h3662 h3641 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3641 h3641)) (rowBound87 _rows)) rfl

theorem ban3661_3888 (_rows : Prices q) : hit3661 q → hit3888 q → False :=
  fun h3661 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3661_n2506 (_rows : Prices q) : hit3661 q → ¬ hit2506 q → False :=
  fun h3661 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down2506 h2506)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3661_n2648 (_rows : Prices q) : hit3661 q → ¬ hit2648 q → False :=
  fun h3661 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down2648 h2648)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3661_n2662 (_rows : Prices q) : hit3661 q → ¬ hit2662 q → False :=
  fun h3661 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down2662 h2662)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3661_n2707 (_rows : Prices q) : hit3661 q → ¬ hit2707 q → False :=
  fun h3661 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down2707 h2707)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3661_n2861 (_rows : Prices q) : hit3661 q → ¬ hit2861 q → False :=
  fun h3661 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down2861 h2861)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3661_n3187 (_rows : Prices q) : hit3661 q → ¬ hit3187 q → False :=
  fun h3661 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down3187 h3187)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3661_n3188 (_rows : Prices q) : hit3661 q → ¬ hit3188 q → False :=
  fun h3661 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3188 h3188)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3661_n3591 (_rows : Prices q) : hit3661 q → ¬ hit3591 q → False :=
  fun h3661 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3591 h3591)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3661_n3598 (_rows : Prices q) : hit3661 q → ¬ hit3598 q → False :=
  fun h3661 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3598 h3598)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3661_n3605 (_rows : Prices q) : hit3661 q → ¬ hit3605 q → False :=
  fun h3661 h3605 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3605 h3605)) (rowBound85 _rows)) rfl

theorem ban3661_n3616 (_rows : Prices q) : hit3661 q → ¬ hit3616 q → False :=
  fun h3661 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3616 h3616)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3661_n3623 (_rows : Prices q) : hit3661 q → ¬ hit3623 q → False :=
  fun h3661 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3623 h3623)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3661_n3638 (_rows : Prices q) : hit3661 q → ¬ hit3638 q → False :=
  fun h3661 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3638 h3638)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3661_n3640 (_rows : Prices q) : hit3661 q → ¬ hit3640 q → False :=
  fun h3661 h3640 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3640 h3640)) (rowBound87 _rows)) rfl

theorem ban3661_n3641 (_rows : Prices q) : hit3661 q → ¬ hit3641 q → False :=
  fun h3661 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3641 h3641)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3661_n3659 (_rows : Prices q) : hit3661 q → ¬ hit3659 q → False :=
  fun h3661 h3659 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3659 h3659)) (rowBound94 _rows)) rfl

theorem ban3661_n3662 (_rows : Prices q) : hit3661 q → ¬ hit3662 q → False :=
  fun h3661 h3662 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3662 h3662)) (rowBound118 _rows)) rfl

theorem ban3661_n3959 (_rows : Prices q) : hit3661 q → ¬ hit3959 q → False :=
  fun h3661 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3959 h3959)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3661_n4024 (_rows : Prices q) : hit3661 q → ¬ hit4024 q → False :=
  fun h3661 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down4024 h4024)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3661_n4073 (_rows : Prices q) : hit3661 q → ¬ hit4073 q → False :=
  fun h3661 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4073 h4073)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3661_n4081 (_rows : Prices q) : hit3661 q → ¬ hit4081 q → False :=
  fun h3661 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4081 h4081)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3661_n4089 (_rows : Prices q) : hit3661 q → ¬ hit4089 q → False :=
  fun h3661 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4089 h4089)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3661_n4090 (_rows : Prices q) : hit3661 q → ¬ hit4090 q → False :=
  fun h3661 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4090 h4090)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3661_n4100 (_rows : Prices q) : hit3661 q → ¬ hit4100 q → False :=
  fun h3661 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4100 h4100)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3661_n4108 (_rows : Prices q) : hit3661 q → ¬ hit4108 q → False :=
  fun h3661 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4108 h4108)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3661_n4207 (_rows : Prices q) : hit3661 q → ¬ hit4207 q → False :=
  fun h3661 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4207 h4207)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3661_n4214 (_rows : Prices q) : hit3661 q → ¬ hit4214 q → False :=
  fun h3661 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4214 h4214)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3660_3910 (_rows : Prices q) : hit3660 q → hit3910 q → False :=
  fun h3660 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3910 h3910))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3660_3898 (_rows : Prices q) : hit3660 q → hit3898 q → False :=
  fun h3660 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3898 h3898))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3660_3744_3964 (_rows : Prices q) : hit3660 q → hit3744 q → hit3964 q → False :=
  fun h3660 h3744 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3744 h3744))) (Strict.weak (up3964 h3964))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3660_3719_3929_4131 (_rows : Prices q) : hit3660 q → hit3719 q → hit3929 q → hit4131 q → False :=
  fun h3660 h3719 h3929 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3719 h3719))) (Strict.weak (up3929 h3929))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3660_3715_3880_4076 (_rows : Prices q) : hit3660 q → hit3715 q → hit3880 q → hit4076 q → False :=
  fun h3660 h3715 h3880 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3715 h3715))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4076 h4076))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3660_n2628 (_rows : Prices q) : hit3660 q → ¬ hit2628 q → False :=
  fun h3660 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down2628 h2628)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3660_n2875 (_rows : Prices q) : hit3660 q → ¬ hit2875 q → False :=
  fun h3660 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down2875 h2875)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3659_3803 (_rows : Prices q) : hit3659 q → hit3803 q → False :=
  fun h3659 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3803 h3803))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3659_3667_3888_3949 (_rows : Prices q) : hit3659 q → hit3667 q → hit3888 q → hit3949 q → False :=
  fun h3659 h3667 h3888 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3667 h3667))) (Strict.weak (up3888 h3888))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3659_n2648 (_rows : Prices q) : hit3659 q → ¬ hit2648 q → False :=
  fun h3659 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down2648 h2648)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3659_n2908 (_rows : Prices q) : hit3659 q → ¬ hit2908 q → False :=
  fun h3659 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down2908 h2908)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2627 (_rows : Prices q) : hit3658 q → ¬ hit2627 q → False :=
  fun h3658 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down2627 h2627)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2628 (_rows : Prices q) : hit3658 q → ¬ hit2628 q → False :=
  fun h3658 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2628 h2628)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2638 (_rows : Prices q) : hit3658 q → ¬ hit2638 q → False :=
  fun h3658 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2638 h2638)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2647 (_rows : Prices q) : hit3658 q → ¬ hit2647 q → False :=
  fun h3658 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down2647 h2647)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2648 (_rows : Prices q) : hit3658 q → ¬ hit2648 q → False :=
  fun h3658 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2648 h2648)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2662 (_rows : Prices q) : hit3658 q → ¬ hit2662 q → False :=
  fun h3658 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down2662 h2662)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2874 (_rows : Prices q) : hit3658 q → ¬ hit2874 q → False :=
  fun h3658 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down2874 h2874)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3658_n2875 (_rows : Prices q) : hit3658 q → ¬ hit2875 q → False :=
  fun h3658 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2875 h2875)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2887 (_rows : Prices q) : hit3658 q → ¬ hit2887 q → False :=
  fun h3658 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down2887 h2887)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2896 (_rows : Prices q) : hit3658 q → ¬ hit2896 q → False :=
  fun h3658 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2896 h2896)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2907 (_rows : Prices q) : hit3658 q → ¬ hit2907 q → False :=
  fun h3658 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down2907 h2907)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3658_n2908 (_rows : Prices q) : hit3658 q → ¬ hit2908 q → False :=
  fun h3658 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2908 h2908)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n2922 (_rows : Prices q) : hit3658 q → ¬ hit2922 q → False :=
  fun h3658 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down2922 h2922)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3658_n3199 (_rows : Prices q) : hit3658 q → ¬ hit3199 q → False :=
  fun h3658 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3199 h3199)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F423211
