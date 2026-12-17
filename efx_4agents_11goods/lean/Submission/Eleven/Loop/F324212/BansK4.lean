import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3715_n3734 (_rows : Prices q) : hit3715 q → ¬ hit3734 q → False :=
  fun h3715 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3734 h3734)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3714_n3713 (_rows : Prices q) : hit3714 q → ¬ hit3713 q → False :=
  fun h3714 h3713 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3713 h3713)) (rowBound131 _rows)) rfl

theorem ban3714_n3734 (_rows : Prices q) : hit3714 q → ¬ hit3734 q → False :=
  fun h3714 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3714 h3714))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3713_3953_4333 (_rows : Prices q) : hit3713 q → hit3953 q → hit4333 q → False :=
  fun h3713 h3953 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3713_3942_4333_4439 (_rows : Prices q) : hit3713 q → hit3942 q → hit4333 q → hit4439 q → False :=
  fun h3713 h3942 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3713_3835_3983_4345 (_rows : Prices q) : hit3713 q → hit3835 q → hit3983 q → hit4345 q → False :=
  fun h3713 h3835 h3983 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3835 h3835))) (Strict.weak (up3983 h3983))) (Strict.weak (up4345 h4345))) (rowBound138 _rows)) rfl

theorem ban3713_n3734 (_rows : Prices q) : hit3713 q → ¬ hit3734 q → False :=
  fun h3713 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3712_n3734 (_rows : Prices q) : hit3712 q → ¬ hit3734 q → False :=
  fun h3712 h3734 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3734 h3734)) (rowBound142 _rows)) rfl

theorem ban3711_n3713 (_rows : Prices q) : hit3711 q → ¬ hit3713 q → False :=
  fun h3711 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (down3713 h3713)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3711_n3734 (_rows : Prices q) : hit3711 q → ¬ hit3734 q → False :=
  fun h3711 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3734 h3734)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3711_n3746 (_rows : Prices q) : hit3711 q → ¬ hit3746 q → False :=
  fun h3711 h3746 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3746 h3746)) (rowBound142 _rows)) rfl

theorem ban3711_n3775 (_rows : Prices q) : hit3711 q → ¬ hit3775 q → False :=
  fun h3711 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3775 h3775)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3711_n3776 (_rows : Prices q) : hit3711 q → ¬ hit3776 q → False :=
  fun h3711 h3776 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3776 h3776)) (rowBound131 _rows)) rfl

theorem ban3711_n3785 (_rows : Prices q) : hit3711 q → ¬ hit3785 q → False :=
  fun h3711 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3785 h3785)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3710_n3674 (_rows : Prices q) : hit3710 q → ¬ hit3674 q → False :=
  fun h3710 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3674 h3674)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban3710_n3693 (_rows : Prices q) : hit3710 q → ¬ hit3693 q → False :=
  fun h3710 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3693 h3693)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3710_n3713 (_rows : Prices q) : hit3710 q → ¬ hit3713 q → False :=
  fun h3710 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3713 h3713)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_n3734 (_rows : Prices q) : hit3710 q → ¬ hit3734 q → False :=
  fun h3710 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3734 h3734)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3710_n3746 (_rows : Prices q) : hit3710 q → ¬ hit3746 q → False :=
  fun h3710 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3746 h3746)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3710_n3775 (_rows : Prices q) : hit3710 q → ¬ hit3775 q → False :=
  fun h3710 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3775 h3775)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_n3776 (_rows : Prices q) : hit3710 q → ¬ hit3776 q → False :=
  fun h3710 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3776 h3776)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_n3785 (_rows : Prices q) : hit3710 q → ¬ hit3785 q → False :=
  fun h3710 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3785 h3785)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3709_4333 (_rows : Prices q) : hit3709 q → hit4333 q → False :=
  fun h3709 h4333 => Strict.close (Strict.combine (up3709 h3709) (Strict.weak (up4333 h4333))) rfl

theorem ban3709_4018_4388 (_rows : Prices q) : hit3709 q → hit4018 q → hit4388 q → False :=
  fun h3709 h4018 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4018 h4018))) (Strict.weak (up4388 h4388))) (rowBound133 _rows)) rfl

theorem ban3708_n3700 (_rows : Prices q) : hit3708 q → ¬ hit3700 q → False :=
  fun h3708 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3700 h3700)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3708_n3709 (_rows : Prices q) : hit3708 q → ¬ hit3709 q → False :=
  fun h3708 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3708_n3734 (_rows : Prices q) : hit3708 q → ¬ hit3734 q → False :=
  fun h3708 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (down3734 h3734)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3708_n3849 (_rows : Prices q) : hit3708 q → ¬ hit3849 q → False :=
  fun h3708 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3849 h3849)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3708_n4107 (_rows : Prices q) : hit3708 q → ¬ hit4107 q → False :=
  fun h3708 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (down4107 h4107)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3708_n4135 (_rows : Prices q) : hit3708 q → ¬ hit4135 q → False :=
  fun h3708 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down4135 h4135)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3708_n4187 (_rows : Prices q) : hit3708 q → ¬ hit4187 q → False :=
  fun h3708 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down4187 h4187)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3707_n3700 (_rows : Prices q) : hit3707 q → ¬ hit3700 q → False :=
  fun h3707 h3700 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down3700 h3700)) (rowBound127 _rows)) rfl

theorem ban3707_n3709 (_rows : Prices q) : hit3707 q → ¬ hit3709 q → False :=
  fun h3707 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3707 h3707))) (down3709 h3709)) (down3709 h3709)) (down3709 h3709)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3706_n3700 (_rows : Prices q) : hit3706 q → ¬ hit3700 q → False :=
  fun h3706 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (down3700 h3700)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3706_n3709 (_rows : Prices q) : hit3706 q → ¬ hit3709 q → False :=
  fun h3706 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (down3709 h3709)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3706_n3734 (_rows : Prices q) : hit3706 q → ¬ hit3734 q → False :=
  fun h3706 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (down3734 h3734)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3706_n3849 (_rows : Prices q) : hit3706 q → ¬ hit3849 q → False :=
  fun h3706 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3849 h3849)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3706_n4107 (_rows : Prices q) : hit3706 q → ¬ hit4107 q → False :=
  fun h3706 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (down4107 h4107)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3706_n4135 (_rows : Prices q) : hit3706 q → ¬ hit4135 q → False :=
  fun h3706 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4135 h4135)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3706_n4187 (_rows : Prices q) : hit3706 q → ¬ hit4187 q → False :=
  fun h3706 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4187 h4187)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3705_n3698 (_rows : Prices q) : hit3705 q → ¬ hit3698 q → False :=
  fun h3705 h3698 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3698 h3698)) (rowBound127 _rows)) rfl

theorem ban3705_n3700 (_rows : Prices q) : hit3705 q → ¬ hit3700 q → False :=
  fun h3705 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3700 h3700)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3705_n3709 (_rows : Prices q) : hit3705 q → ¬ hit3709 q → False :=
  fun h3705 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (down3709 h3709)) (down3709 h3709)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3705_n3734 (_rows : Prices q) : hit3705 q → ¬ hit3734 q → False :=
  fun h3705 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3734 h3734)) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban3705_n4107 (_rows : Prices q) : hit3705 q → ¬ hit4107 q → False :=
  fun h3705 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4107 h4107)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban3704_n3698 (_rows : Prices q) : hit3704 q → ¬ hit3698 q → False :=
  fun h3704 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3698 h3698)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3704_n3700 (_rows : Prices q) : hit3704 q → ¬ hit3700 q → False :=
  fun h3704 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3700 h3700)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3704_n3709 (_rows : Prices q) : hit3704 q → ¬ hit3709 q → False :=
  fun h3704 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3709 h3709)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3704_n3734 (_rows : Prices q) : hit3704 q → ¬ hit3734 q → False :=
  fun h3704 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3734 h3734)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban3704_n4107 (_rows : Prices q) : hit3704 q → ¬ hit4107 q → False :=
  fun h3704 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4107 h4107)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3704_n4187 (_rows : Prices q) : hit3704 q → ¬ hit4187 q → False :=
  fun h3704 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4187 h4187)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3703_3983_4409 (_rows : Prices q) : hit3703 q → hit3983 q → hit4409 q → False :=
  fun h3703 h3983 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3983 h3983))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_n3700 (_rows : Prices q) : hit3703 q → ¬ hit3700 q → False :=
  fun h3703 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3700 h3700)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_n3709 (_rows : Prices q) : hit3703 q → ¬ hit3709 q → False :=
  fun h3703 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3709 h3709)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3703_n3734 (_rows : Prices q) : hit3703 q → ¬ hit3734 q → False :=
  fun h3703 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3734 h3734)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_n3849 (_rows : Prices q) : hit3703 q → ¬ hit3849 q → False :=
  fun h3703 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3849 h3849)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3703_n4107 (_rows : Prices q) : hit3703 q → ¬ hit4107 q → False :=
  fun h3703 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down4107 h4107)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban3702_n3700 (_rows : Prices q) : hit3702 q → ¬ hit3700 q → False :=
  fun h3702 h3700 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3700 h3700)) (rowBound134 _rows)) rfl

theorem ban3701_n3698 (_rows : Prices q) : hit3701 q → ¬ hit3698 q → False :=
  fun h3701 h3698 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3698 h3698)) (rowBound132 _rows)) rfl

theorem ban3701_n3700 (_rows : Prices q) : hit3701 q → ¬ hit3700 q → False :=
  fun h3701 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3700 h3700)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3701_n3709 (_rows : Prices q) : hit3701 q → ¬ hit3709 q → False :=
  fun h3701 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3709 h3709)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3700_4333_4423 (_rows : Prices q) : hit3700 q → hit4333 q → hit4423 q → False :=
  fun h3700 h4333 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4333 h4333))) (Strict.weak (up4423 h4423))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3700_4310_4417 (_rows : Prices q) : hit3700 q → hit4310 q → hit4417 q → False :=
  fun h3700 h4310 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4310 h4310))) (Strict.weak (up4417 h4417))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3700_4309 (_rows : Prices q) : hit3700 q → hit4309 q → False :=
  fun h3700 h4309 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4309 h4309))) (rowBound135 _rows)) rfl

theorem ban3700_4221 (_rows : Prices q) : hit3700 q → hit4221 q → False :=
  fun h3700 h4221 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4221 h4221))) (rowBound131 _rows)) rfl

theorem ban3700_4187_4333 (_rows : Prices q) : hit3700 q → hit4187 q → hit4333 q → False :=
  fun h3700 h4187 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4187 h4187))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3700_4175_4333 (_rows : Prices q) : hit3700 q → hit4175 q → hit4333 q → False :=
  fun h3700 h4175 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4175 h4175))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3700_4018_4388 (_rows : Prices q) : hit3700 q → hit4018 q → hit4388 q → False :=
  fun h3700 h4018 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4018 h4018))) (Strict.weak (up4388 h4388))) (rowBound150 _rows)) rfl

theorem ban3700_4018_4380 (_rows : Prices q) : hit3700 q → hit4018 q → hit4380 q → False :=
  fun h3700 h4018 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4018 h4018))) (Strict.weak (up4380 h4380))) (rowBound148 _rows)) rfl

theorem ban3699_n3698 (_rows : Prices q) : hit3699 q → ¬ hit3698 q → False :=
  fun h3699 h3698 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3698 h3698)) (rowBound134 _rows)) rfl

theorem ban3699_n3709 (_rows : Prices q) : hit3699 q → ¬ hit3709 q → False :=
  fun h3699 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3709 h3709)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban3698_4283 (_rows : Prices q) : hit3698 q → hit4283 q → False :=
  fun h3698 h4283 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4283 h4283))) (rowBound135 _rows)) rfl

theorem ban3698_4018 (_rows : Prices q) : hit3698 q → hit4018 q → False :=
  fun h3698 h4018 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4018 h4018))) (rowBound121 _rows)) rfl

theorem ban3698_3983_4388 (_rows : Prices q) : hit3698 q → hit3983 q → hit4388 q → False :=
  fun h3698 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3698_n3709 (_rows : Prices q) : hit3698 q → ¬ hit3709 q → False :=
  fun h3698 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3709 h3709)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3697_n3698 (_rows : Prices q) : hit3697 q → ¬ hit3698 q → False :=
  fun h3697 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3698 h3698)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3697_n3700 (_rows : Prices q) : hit3697 q → ¬ hit3700 q → False :=
  fun h3697 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3700 h3700)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3697_n3709 (_rows : Prices q) : hit3697 q → ¬ hit3709 q → False :=
  fun h3697 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3709 h3709)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3696_4423 (_rows : Prices q) : hit3696 q → hit4423 q → False :=
  fun h3696 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3696_4283 (_rows : Prices q) : hit3696 q → hit4283 q → False :=
  fun h3696 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4283 h4283))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3696_3983 (_rows : Prices q) : hit3696 q → hit3983 q → False :=
  fun h3696 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3983 h3983))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_3858_4358 (_rows : Prices q) : hit3696 q → hit3858 q → hit4358 q → False :=
  fun h3696 h3858 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3858 h3858))) (Strict.weak (up4358 h4358))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_3811_4062_4143 (_rows : Prices q) : hit3696 q → hit3811 q → hit4062 q → hit4143 q → False :=
  fun h3696 h3811 h4062 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3811 h3811))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_n3698 (_rows : Prices q) : hit3696 q → ¬ hit3698 q → False :=
  fun h3696 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3698 h3698)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3696_n3709 (_rows : Prices q) : hit3696 q → ¬ hit3709 q → False :=
  fun h3696 h3709 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3709 h3709)) (rowBound144 _rows)) rfl

theorem ban3695_3883_4409 (_rows : Prices q) : hit3695 q → hit3883 q → hit4409 q → False :=
  fun h3695 h3883 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3883 h3883))) (Strict.weak (up4409 h4409))) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban3695_n3698 (_rows : Prices q) : hit3695 q → ¬ hit3698 q → False :=
  fun h3695 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3698 h3698)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3695_n3709 (_rows : Prices q) : hit3695 q → ¬ hit3709 q → False :=
  fun h3695 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3709 h3709)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3695_n3840 (_rows : Prices q) : hit3695 q → ¬ hit3840 q → False :=
  fun h3695 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3840 h3840)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3695_n3849 (_rows : Prices q) : hit3695 q → ¬ hit3849 q → False :=
  fun h3695 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3849 h3849)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3694_n3698 (_rows : Prices q) : hit3694 q → ¬ hit3698 q → False :=
  fun h3694 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3698 h3698)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3694_n3709 (_rows : Prices q) : hit3694 q → ¬ hit3709 q → False :=
  fun h3694 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3709 h3709)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4333_4411 (_rows : Prices q) : hit3693 q → hit4333 q → hit4411 q → False :=
  fun h3693 h4333 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4333 h4333))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4329 (_rows : Prices q) : hit3693 q → hit4329 q → False :=
  fun h3693 h4329 => Strict.close (Strict.combine (up3693 h3693) (Strict.weak (up4329 h4329))) rfl

theorem ban3693_4077_4417 (_rows : Prices q) : hit3693 q → hit4077 q → hit4417 q → False :=
  fun h3693 h4077 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4077 h4077))) (Strict.weak (up4417 h4417))) (rowBound121 _rows)) rfl

theorem ban3693_3900_4283_4411 (_rows : Prices q) : hit3693 q → hit3900 q → hit4283 q → hit4411 q → False :=
  fun h3693 h3900 h4283 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3900 h3900))) (Strict.weak (up4283 h4283))) (Strict.weak (up4411 h4411))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_3835_4333_4347 (_rows : Prices q) : hit3693 q → hit3835 q → hit4333 q → hit4347 q → False :=
  fun h3693 h3835 h4333 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3835 h3835))) (Strict.weak (up4333 h4333))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3693_3833_4332_4347 (_rows : Prices q) : hit3693 q → hit3833 q → hit4332 q → hit4347 q → False :=
  fun h3693 h3833 h4332 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3833 h3833))) (Strict.weak (up4332 h4332))) (Strict.weak (up4347 h4347))) rfl

theorem ban3691_n3686 (_rows : Prices q) : hit3691 q → ¬ hit3686 q → False :=
  fun h3691 h3686 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3686 h3686)) (rowBound127 _rows)) rfl

theorem ban3691_n3693 (_rows : Prices q) : hit3691 q → ¬ hit3693 q → False :=
  fun h3691 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (down3693 h3693)) (down3693 h3693)) (down3693 h3693)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3689_n3686 (_rows : Prices q) : hit3689 q → ¬ hit3686 q → False :=
  fun h3689 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3686 h3686)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3689_n3693 (_rows : Prices q) : hit3689 q → ¬ hit3693 q → False :=
  fun h3689 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3693 h3693)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3689_n3999 (_rows : Prices q) : hit3689 q → ¬ hit3999 q → False :=
  fun h3689 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3999 h3999)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban3688_n3686 (_rows : Prices q) : hit3688 q → ¬ hit3686 q → False :=
  fun h3688 h3686 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3686 h3686)) (rowBound134 _rows)) rfl

theorem ban3688_n3693 (_rows : Prices q) : hit3688 q → ¬ hit3693 q → False :=
  fun h3688 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (down3693 h3693)) (down3693 h3693)) (down3693 h3693)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3687_n3686 (_rows : Prices q) : hit3687 q → ¬ hit3686 q → False :=
  fun h3687 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (down3686 h3686)) (down3686 h3686)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3687_n3693 (_rows : Prices q) : hit3687 q → ¬ hit3693 q → False :=
  fun h3687 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3693 h3693)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3686_4347_4399 (_rows : Prices q) : hit3686 q → hit4347 q → hit4399 q → False :=
  fun h3686 h4347 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4347 h4347))) (Strict.weak (up4399 h4399))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban3686_4294 (_rows : Prices q) : hit3686 q → hit4294 q → False :=
  fun h3686 h4294 => Strict.close (Strict.combine (up3686 h3686) (Strict.weak (up4294 h4294))) rfl

theorem ban3686_4283_4411 (_rows : Prices q) : hit3686 q → hit4283 q → hit4411 q → False :=
  fun h3686 h4283 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4283 h4283))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3686_4188_4333 (_rows : Prices q) : hit3686 q → hit4188 q → hit4333 q → False :=
  fun h3686 h4188 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4188 h4188))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3686_4175_4333 (_rows : Prices q) : hit3686 q → hit4175 q → hit4333 q → False :=
  fun h3686 h4175 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4175 h4175))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3686_4172_4333 (_rows : Prices q) : hit3686 q → hit4172 q → hit4333 q → False :=
  fun h3686 h4172 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4172 h4172))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3686_4146_4411 (_rows : Prices q) : hit3686 q → hit4146 q → hit4411 q → False :=
  fun h3686 h4146 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4146 h4146))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3686_4090_4333 (_rows : Prices q) : hit3686 q → hit4090 q → hit4333 q → False :=
  fun h3686 h4090 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4090 h4090))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3686_3983_4077_4388 (_rows : Prices q) : hit3686 q → hit3983 q → hit4077 q → hit4388 q → False :=
  fun h3686 h3983 h4077 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3983 h3983))) (Strict.weak (up4077 h4077))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3686_3833_4143_4411 (_rows : Prices q) : hit3686 q → hit3833 q → hit4143 q → hit4411 q → False :=
  fun h3686 h3833 h4143 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3833 h3833))) (Strict.weak (up4143 h4143))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3686_3737_4143 (_rows : Prices q) : hit3686 q → hit3737 q → hit4143 q → False :=
  fun h3686 h3737 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3737 h3737))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3686_3734_3852_4333 (_rows : Prices q) : hit3686 q → hit3734 q → hit3852 q → hit4333 q → False :=
  fun h3686 h3734 h3852 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3734 h3734))) (Strict.weak (up3852 h3852))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3686_3734_3851_3900_4262 (_rows : Prices q) : hit3686 q → hit3734 q → hit3851 q → hit3900 q → hit4262 q → False :=
  fun h3686 h3734 h3851 h3900 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3686_n3693 (_rows : Prices q) : hit3686 q → ¬ hit3693 q → False :=
  fun h3686 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3693 h3693)) (down3693 h3693)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3685_n3686 (_rows : Prices q) : hit3685 q → ¬ hit3686 q → False :=
  fun h3685 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3686 h3686)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3685_n3693 (_rows : Prices q) : hit3685 q → ¬ hit3693 q → False :=
  fun h3685 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3693 h3693)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3684_4396 (_rows : Prices q) : hit3684 q → hit4396 q → False :=
  fun h3684 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4396 h4396))) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban3684_4172 (_rows : Prices q) : hit3684 q → hit4172 q → False :=
  fun h3684 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4172 h4172))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3684_4107_4333 (_rows : Prices q) : hit3684 q → hit4107 q → hit4333 q → False :=
  fun h3684 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_n3693 (_rows : Prices q) : hit3684 q → ¬ hit3693 q → False :=
  fun h3684 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3693 h3693)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban3684_n4418 (_rows : Prices q) : hit3684 q → ¬ hit4418 q → False :=
  fun h3684 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4418 h4418)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3683_n3693 (_rows : Prices q) : hit3683 q → ¬ hit3693 q → False :=
  fun h3683 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3693 h3693)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3683_n3709 (_rows : Prices q) : hit3683 q → ¬ hit3709 q → False :=
  fun h3683 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3709 h3709)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_n3693 (_rows : Prices q) : hit3682 q → ¬ hit3693 q → False :=
  fun h3682 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3693 h3693)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3681_n3674 (_rows : Prices q) : hit3681 q → ¬ hit3674 q → False :=
  fun h3681 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3674 h3674)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban3681_n3678 (_rows : Prices q) : hit3681 q → ¬ hit3678 q → False :=
  fun h3681 h3678 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3678 h3678)) (rowBound127 _rows)) rfl

theorem ban3681_n3746 (_rows : Prices q) : hit3681 q → ¬ hit3746 q → False :=
  fun h3681 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3746 h3746)) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban3681_n3785 (_rows : Prices q) : hit3681 q → ¬ hit3785 q → False :=
  fun h3681 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3785 h3785)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3680_n3678 (_rows : Prices q) : hit3680 q → ¬ hit3678 q → False :=
  fun h3680 h3678 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3678 h3678)) (rowBound132 _rows)) rfl

theorem ban3679_n3678 (_rows : Prices q) : hit3679 q → ¬ hit3678 q → False :=
  fun h3679 h3678 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3678 h3678)) (rowBound134 _rows)) rfl

theorem ban3678_4290 (_rows : Prices q) : hit3678 q → hit4290 q → False :=
  fun h3678 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4290 h4290))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3678_4146 (_rows : Prices q) : hit3678 q → hit4146 q → False :=
  fun h3678 h4146 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4146 h4146))) (rowBound123 _rows)) rfl

theorem ban3678_3734_4209_4333 (_rows : Prices q) : hit3678 q → hit3734 q → hit4209 q → hit4333 q → False :=
  fun h3678 h3734 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3734 h3734))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) rfl

theorem ban3677_4146 (_rows : Prices q) : hit3677 q → hit4146 q → False :=
  fun h3677 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4146 h4146))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3677_3898 (_rows : Prices q) : hit3677 q → hit3898 q → False :=
  fun h3677 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3898 h3898))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3677_3880_3899_4388 (_rows : Prices q) : hit3677 q → hit3880 q → hit3899 q → hit4388 q → False :=
  fun h3677 h3880 h3899 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3880 h3880))) (Strict.weak (up3899 h3899))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3677_3734_3900_4209_4333 (_rows : Prices q) : hit3677 q → hit3734 q → hit3900 q → hit4209 q → hit4333 q → False :=
  fun h3677 h3734 h3900 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3676_4161 (_rows : Prices q) : hit3676 q → hit4161 q → False :=
  fun h3676 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4161 h4161))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3676_4146 (_rows : Prices q) : hit3676 q → hit4146 q → False :=
  fun h3676 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4146 h4146))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3676_4090_4333 (_rows : Prices q) : hit3676 q → hit4090 q → hit4333 q → False :=
  fun h3676 h4090 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3675_3880_3885_4386 (_rows : Prices q) : hit3675 q → hit3880 q → hit3885 q → hit4386 q → False :=
  fun h3675 h3880 h3885 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3885 h3885))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3675_3734_4209_4333 (_rows : Prices q) : hit3675 q → hit3734 q → hit4209 q → hit4333 q → False :=
  fun h3675 h3734 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3734 h3734))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3674_4333_4388_4439 (_rows : Prices q) : hit3674 q → hit4333 q → hit4388 q → hit4439 q → False :=
  fun h3674 h4333 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4333 h4333))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3674_4333_4387 (_rows : Prices q) : hit3674 q → hit4333 q → hit4387 q → False :=
  fun h3674 h4333 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4333 h4333))) (Strict.weak (up4387 h4387))) (rowBound148 _rows)) rfl

theorem ban3674_4327 (_rows : Prices q) : hit3674 q → hit4327 q → False :=
  fun h3674 h4327 => Strict.close (Strict.combine (up3674 h3674) (Strict.weak (up4327 h4327))) rfl

theorem ban3674_4264_4439 (_rows : Prices q) : hit3674 q → hit4264 q → hit4439 q → False :=
  fun h3674 h4264 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4264 h4264))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3674_4262_4439 (_rows : Prices q) : hit3674 q → hit4262 q → hit4439 q → False :=
  fun h3674 h4262 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4262 h4262))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3674_4211_4333 (_rows : Prices q) : hit3674 q → hit4211 q → hit4333 q → False :=
  fun h3674 h4211 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4211 h4211))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3674_4207_4333 (_rows : Prices q) : hit3674 q → hit4207 q → hit4333 q → False :=
  fun h3674 h4207 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4207 h4207))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3674_4197_4333 (_rows : Prices q) : hit3674 q → hit4197 q → hit4333 q → False :=
  fun h3674 h4197 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4197 h4197))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3674_4194_4333 (_rows : Prices q) : hit3674 q → hit4194 q → hit4333 q → False :=
  fun h3674 h4194 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4194 h4194))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3674_4143_4391 (_rows : Prices q) : hit3674 q → hit4143 q → hit4391 q → False :=
  fun h3674 h4143 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4143 h4143))) (Strict.weak (up4391 h4391))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3674_4066_4333 (_rows : Prices q) : hit3674 q → hit4066 q → hit4333 q → False :=
  fun h3674 h4066 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4066 h4066))) (Strict.weak (up4333 h4333))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3674_4018_4187_4389 (_rows : Prices q) : hit3674 q → hit4018 q → hit4187 q → hit4389 q → False :=
  fun h3674 h4018 h4187 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4018 h4018))) (Strict.weak (up4187 h4187))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound125 _rows)) rfl

theorem ban3674_3983_4388_4442 (_rows : Prices q) : hit3674 q → hit3983 q → hit4388 q → hit4442 q → False :=
  fun h3674 h3983 h4388 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3674_3983_4388_4439 (_rows : Prices q) : hit3674 q → hit3983 q → hit4388 q → hit4439 q → False :=
  fun h3674 h3983 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3674_3963_3983_4388 (_rows : Prices q) : hit3674 q → hit3963 q → hit3983 q → hit4388 q → False :=
  fun h3674 h3963 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3963 h3963))) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3674_3919_4333_4388 (_rows : Prices q) : hit3674 q → hit3919 q → hit4333 q → hit4388 q → False :=
  fun h3674 h3919 h4333 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3919 h3919))) (Strict.weak (up4333 h4333))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3674_3883_4391_4409 (_rows : Prices q) : hit3674 q → hit3883 q → hit4391 q → hit4409 q → False :=
  fun h3674 h3883 h4391 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3883 h3883))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3674_3814_4143_4387 (_rows : Prices q) : hit3674 q → hit3814 q → hit4143 q → hit4387 q → False :=
  fun h3674 h3814 h4143 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3814 h3814))) (Strict.weak (up4143 h4143))) (Strict.weak (up4387 h4387))) (rowBound123 _rows)) rfl

theorem ban3674_3813_4143_4439 (_rows : Prices q) : hit3674 q → hit3813 q → hit4143 q → hit4439 q → False :=
  fun h3674 h3813 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3813 h3813))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3674_3797_4201_4439 (_rows : Prices q) : hit3674 q → hit3797 q → hit4201 q → hit4439 q → False :=
  fun h3674 h3797 h4201 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3797 h3797))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3674_3746_3811_4066_4143 (_rows : Prices q) : hit3674 q → hit3746 q → hit3811 q → hit4066 q → hit4143 q → False :=
  fun h3674 h3746 h3811 h4066 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3746 h3746))) (Strict.weak (up3811 h3811))) (Strict.weak (up4066 h4066))) (Strict.weak (up4143 h4143))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3674_n3693 (_rows : Prices q) : hit3674 q → ¬ hit3693 q → False :=
  fun h3674 h3693 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3693 h3693)) (rowBound125 _rows)) rfl

theorem ban3674_n3734 (_rows : Prices q) : hit3674 q → ¬ hit3734 q → False :=
  fun h3674 h3734 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3734 h3734)) (rowBound121 _rows)) rfl

theorem ban3674_n3980 (_rows : Prices q) : hit3674 q → ¬ hit3980 q → False :=
  fun h3674 h3980 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3980 h3980)) (rowBound119 _rows)) rfl

theorem ban3672_n3668 (_rows : Prices q) : hit3672 q → ¬ hit3668 q → False :=
  fun h3672 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3668 h3668)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3672_n3674 (_rows : Prices q) : hit3672 q → ¬ hit3674 q → False :=
  fun h3672 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3672 h3672))) (down3674 h3674)) (down3674 h3674)) (down3674 h3674)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3672_n3693 (_rows : Prices q) : hit3672 q → ¬ hit3693 q → False :=
  fun h3672 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3672 h3672))) (down3693 h3693)) (down3693 h3693)) (down3693 h3693)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3672_n3734 (_rows : Prices q) : hit3672 q → ¬ hit3734 q → False :=
  fun h3672 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3672 h3672))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3670_n3668 (_rows : Prices q) : hit3670 q → ¬ hit3668 q → False :=
  fun h3670 h3668 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3668 h3668)) (rowBound134 _rows)) rfl

theorem ban3670_n3674 (_rows : Prices q) : hit3670 q → ¬ hit3674 q → False :=
  fun h3670 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (down3674 h3674)) (down3674 h3674)) (down3674 h3674)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3670_n3693 (_rows : Prices q) : hit3670 q → ¬ hit3693 q → False :=
  fun h3670 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (down3693 h3693)) (down3693 h3693)) (down3693 h3693)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3670_n3734 (_rows : Prices q) : hit3670 q → ¬ hit3734 q → False :=
  fun h3670 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3669_n3674 (_rows : Prices q) : hit3669 q → ¬ hit3674 q → False :=
  fun h3669 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (down3674 h3674)) (down3674 h3674)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3669_n3709 (_rows : Prices q) : hit3669 q → ¬ hit3709 q → False :=
  fun h3669 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3709 h3709)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3669_n3734 (_rows : Prices q) : hit3669 q → ¬ hit3734 q → False :=
  fun h3669 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3669_n3999 (_rows : Prices q) : hit3669 q → ¬ hit3999 q → False :=
  fun h3669 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3999 h3999)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3668_4333_4388 (_rows : Prices q) : hit3668 q → hit4333 q → hit4388 q → False :=
  fun h3668 h4333 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4333 h4333))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3668_4156_4201 (_rows : Prices q) : hit3668 q → hit4156 q → hit4201 q → False :=
  fun h3668 h4156 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4156 h4156))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3668_3983_4388 (_rows : Prices q) : hit3668 q → hit3983 q → hit4388 q → False :=
  fun h3668 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3668_n3674 (_rows : Prices q) : hit3668 q → ¬ hit3674 q → False :=
  fun h3668 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3674 h3674)) (down3674 h3674)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3668_n3734 (_rows : Prices q) : hit3668 q → ¬ hit3734 q → False :=
  fun h3668 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3666_n3674 (_rows : Prices q) : hit3666 q → ¬ hit3674 q → False :=
  fun h3666 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3674 h3674)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3666_n3709 (_rows : Prices q) : hit3666 q → ¬ hit3709 q → False :=
  fun h3666 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3709 h3709)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3666_n3734 (_rows : Prices q) : hit3666 q → ¬ hit3734 q → False :=
  fun h3666 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3734 h3734)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3666_n3999 (_rows : Prices q) : hit3666 q → ¬ hit3999 q → False :=
  fun h3666 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3999 h3999)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3666_n4107 (_rows : Prices q) : hit3666 q → ¬ hit4107 q → False :=
  fun h3666 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4107 h4107)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3665_4283_4439 (_rows : Prices q) : hit3665 q → hit4283 q → hit4439 q → False :=
  fun h3665 h4283 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4283 h4283))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3665_n3674 (_rows : Prices q) : hit3665 q → ¬ hit3674 q → False :=
  fun h3665 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3674 h3674)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban3665_n3684 (_rows : Prices q) : hit3665 q → ¬ hit3684 q → False :=
  fun h3665 h3684 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3684 h3684)) (rowBound125 _rows)) rfl

theorem ban3665_n3724 (_rows : Prices q) : hit3665 q → ¬ hit3724 q → False :=
  fun h3665 h3724 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3724 h3724)) (rowBound121 _rows)) rfl

theorem ban3665_n3734 (_rows : Prices q) : hit3665 q → ¬ hit3734 q → False :=
  fun h3665 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3734 h3734)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3665_n3746 (_rows : Prices q) : hit3665 q → ¬ hit3746 q → False :=
  fun h3665 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3746 h3746)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban3665_n3974 (_rows : Prices q) : hit3665 q → ¬ hit3974 q → False :=
  fun h3665 h3974 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3974 h3974)) (rowBound119 _rows)) rfl

theorem ban3664_n3674 (_rows : Prices q) : hit3664 q → ¬ hit3674 q → False :=
  fun h3664 h3674 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3674 h3674)) (rowBound144 _rows)) rfl

theorem ban3664_n3709 (_rows : Prices q) : hit3664 q → ¬ hit3709 q → False :=
  fun h3664 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (down3709 h3709)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3664_n3734 (_rows : Prices q) : hit3664 q → ¬ hit3734 q → False :=
  fun h3664 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3734 h3734)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3664_n3746 (_rows : Prices q) : hit3664 q → ¬ hit3746 q → False :=
  fun h3664 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3746 h3746)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban3664_n4107 (_rows : Prices q) : hit3664 q → ¬ hit4107 q → False :=
  fun h3664 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4107 h4107)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3663_n3674 (_rows : Prices q) : hit3663 q → ¬ hit3674 q → False :=
  fun h3663 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3674 h3674)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3663_n3713 (_rows : Prices q) : hit3663 q → ¬ hit3713 q → False :=
  fun h3663 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3663 h3663))) (down3713 h3713)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3663_n3734 (_rows : Prices q) : hit3663 q → ¬ hit3734 q → False :=
  fun h3663 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3734 h3734)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3663_n3746 (_rows : Prices q) : hit3663 q → ¬ hit3746 q → False :=
  fun h3663 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3746 h3746)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3663_n3785 (_rows : Prices q) : hit3663 q → ¬ hit3785 q → False :=
  fun h3663 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3785 h3785)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3663_n3965 (_rows : Prices q) : hit3663 q → ¬ hit3965 q → False :=
  fun h3663 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3965 h3965)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3662_4354_4411 (_rows : Prices q) : hit3662 q → hit4354 q → hit4411 q → False :=
  fun h3662 h4354 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4354 h4354))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban3662_4323 (_rows : Prices q) : hit3662 q → hit4323 q → False :=
  fun h3662 h4323 => Strict.close (Strict.combine (up3662 h3662) (Strict.weak (up4323 h4323))) rfl

theorem ban3662_4230_4411 (_rows : Prices q) : hit3662 q → hit4230 q → hit4411 q → False :=
  fun h3662 h4230 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4230 h4230))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3662_4143_4362 (_rows : Prices q) : hit3662 q → hit4143 q → hit4362 q → False :=
  fun h3662 h4143 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4143 h4143))) (Strict.weak (up4362 h4362))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3662_4054_4110 (_rows : Prices q) : hit3662 q → hit4054 q → hit4110 q → False :=
  fun h3662 h4054 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4054 h4054))) (Strict.weak (up4110 h4110))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3662_4022_4388_4411 (_rows : Prices q) : hit3662 q → hit4022 q → hit4388 q → hit4411 q → False :=
  fun h3662 h4022 h4388 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4022 h4022))) (Strict.weak (up4388 h4388))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3662_3965_4388 (_rows : Prices q) : hit3662 q → hit3965 q → hit4388 q → False :=
  fun h3662 h3965 h4388 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3965 h3965))) (Strict.weak (up4388 h4388))) rfl

theorem ban3662_3919_4354_4388 (_rows : Prices q) : hit3662 q → hit3919 q → hit4354 q → hit4388 q → False :=
  fun h3662 h3919 h4354 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3919 h3919))) (Strict.weak (up4354 h4354))) (Strict.weak (up4388 h4388))) (rowBound119 _rows)) rfl

theorem ban3662_3919_3983_4388 (_rows : Prices q) : hit3662 q → hit3919 q → hit3983 q → hit4388 q → False :=
  fun h3662 h3919 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3919 h3919))) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound120 _rows)) rfl

theorem ban3662_3888_4143_4411 (_rows : Prices q) : hit3662 q → hit3888 q → hit4143 q → hit4411 q → False :=
  fun h3662 h3888 h4143 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3888 h3888))) (Strict.weak (up4143 h4143))) (Strict.weak (up4411 h4411))) (rowBound123 _rows)) rfl

theorem ban3662_3746_4052_4110 (_rows : Prices q) : hit3662 q → hit3746 q → hit4052 q → hit4110 q → False :=
  fun h3662 h3746 h4052 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3746 h3746))) (Strict.weak (up4052 h4052))) (Strict.weak (up4110 h4110))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3662_3746_3811_4056_4110 (_rows : Prices q) : hit3662 q → hit3746 q → hit3811 q → hit4056 q → hit4110 q → False :=
  fun h3662 h3746 h3811 h4056 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3811 h3811))) (Strict.weak (up4056 h4056))) (Strict.weak (up4110 h4110))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3660_n3662 (_rows : Prices q) : hit3660 q → ¬ hit3662 q → False :=
  fun h3660 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3662 h3662)) (down3662 h3662)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban3658_n3662 (_rows : Prices q) : hit3658 q → ¬ hit3662 q → False :=
  fun h3658 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3662 h3662)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3658_n3767 (_rows : Prices q) : hit3658 q → ¬ hit3767 q → False :=
  fun h3658 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3767 h3767)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban3658_n3880 (_rows : Prices q) : hit3658 q → ¬ hit3880 q → False :=
  fun h3658 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3880 h3880)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban3657_n3662 (_rows : Prices q) : hit3657 q → ¬ hit3662 q → False :=
  fun h3657 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3662 h3662)) (down3662 h3662)) (down3662 h3662)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3656_n3662 (_rows : Prices q) : hit3656 q → ¬ hit3662 q → False :=
  fun h3656 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3662 h3662)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3655_4333_4411 (_rows : Prices q) : hit3655 q → hit4333 q → hit4411 q → False :=
  fun h3655 h4333 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3655_4323 (_rows : Prices q) : hit3655 q → hit4323 q → False :=
  fun h3655 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3655_4178_4354 (_rows : Prices q) : hit3655 q → hit4178 q → hit4354 q → False :=
  fun h3655 h4178 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4178 h4178))) (Strict.weak (up4354 h4354))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3655_4175_4333 (_rows : Prices q) : hit3655 q → hit4175 q → hit4333 q → False :=
  fun h3655 h4175 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4175 h4175))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3655_4148_4411 (_rows : Prices q) : hit3655 q → hit4148 q → hit4411 q → False :=
  fun h3655 h4148 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4148 h4148))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3655_4107_4268_4333 (_rows : Prices q) : hit3655 q → hit4107 q → hit4268 q → hit4333 q → False :=
  fun h3655 h4107 h4268 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4268 h4268))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3655_4084_4417 (_rows : Prices q) : hit3655 q → hit4084 q → hit4417 q → False :=
  fun h3655 h4084 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3655_4033_4347 (_rows : Prices q) : hit3655 q → hit4033 q → hit4347 q → False :=
  fun h3655 h4033 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4033 h4033))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban3655_4019_4411 (_rows : Prices q) : hit3655 q → hit4019 q → hit4411 q → False :=
  fun h3655 h4019 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4019 h4019))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3655_4018_4077_4388 (_rows : Prices q) : hit3655 q → hit4018 q → hit4077 q → hit4388 q → False :=
  fun h3655 h4018 h4077 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4018 h4018))) (Strict.weak (up4077 h4077))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban3655_3896_4143_4411 (_rows : Prices q) : hit3655 q → hit3896 q → hit4143 q → hit4411 q → False :=
  fun h3655 h3896 h4143 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3896 h3896))) (Strict.weak (up4143 h4143))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3655_3777_4333 (_rows : Prices q) : hit3655 q → hit3777 q → hit4333 q → False :=
  fun h3655 h3777 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3777 h3777))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3655_3734_3851_3900_4260 (_rows : Prices q) : hit3655 q → hit3734 q → hit3851 q → hit3900 q → hit4260 q → False :=
  fun h3655 h3734 h3851 h3900 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3655_n3662 (_rows : Prices q) : hit3655 q → ¬ hit3662 q → False :=
  fun h3655 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3662 h3662)) (down3662 h3662)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3654_n3662 (_rows : Prices q) : hit3654 q → ¬ hit3662 q → False :=
  fun h3654 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3662 h3662)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3653_n3662 (_rows : Prices q) : hit3653 q → ¬ hit3662 q → False :=
  fun h3653 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3662 h3662)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban3653_n3833 (_rows : Prices q) : hit3653 q → ¬ hit3833 q → False :=
  fun h3653 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3833 h3833)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3653_n4418 (_rows : Prices q) : hit3653 q → ¬ hit4418 q → False :=
  fun h3653 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4418 h4418)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3652_n3662 (_rows : Prices q) : hit3652 q → ¬ hit3662 q → False :=
  fun h3652 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3662 h3662)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3652_n3709 (_rows : Prices q) : hit3652 q → ¬ hit3709 q → False :=
  fun h3652 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3709 h3709)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3651_3983 (_rows : Prices q) : hit3651 q → hit3983 q → False :=
  fun h3651 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3983 h3983))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3651_n3662 (_rows : Prices q) : hit3651 q → ¬ hit3662 q → False :=
  fun h3651 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3662 h3662)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3651_n4387 (_rows : Prices q) : hit3651 q → ¬ hit4387 q → False :=
  fun h3651 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4387 h4387)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3650_n3627 (_rows : Prices q) : hit3650 q → ¬ hit3627 q → False :=
  fun h3650 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3627 h3627)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban3650_n3631 (_rows : Prices q) : hit3650 q → ¬ hit3631 q → False :=
  fun h3650 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3631 h3631)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3650_n3646 (_rows : Prices q) : hit3650 q → ¬ hit3646 q → False :=
  fun h3650 h3646 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3646 h3646)) (rowBound127 _rows)) rfl

theorem ban3650_n3647 (_rows : Prices q) : hit3650 q → ¬ hit3647 q → False :=
  fun h3650 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (down3647 h3647)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3650_n3649 (_rows : Prices q) : hit3650 q → ¬ hit3649 q → False :=
  fun h3650 h3649 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3649 h3649)) (rowBound125 _rows)) rfl

theorem ban3650_n3746 (_rows : Prices q) : hit3650 q → ¬ hit3746 q → False :=
  fun h3650 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3746 h3746)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_4144 (_rows : Prices q) : hit3649 q → hit4144 q → False :=
  fun h3649 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4144 h4144))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3649_4107_4333 (_rows : Prices q) : hit3649 q → hit4107 q → hit4333 q → False :=
  fun h3649 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_4077_4333 (_rows : Prices q) : hit3649 q → hit4077 q → hit4333 q → False :=
  fun h3649 h4077 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (Strict.weak (up4077 h4077))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_4073_4419 (_rows : Prices q) : hit3649 q → hit4073 q → hit4419 q → False :=
  fun h3649 h4073 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4073 h4073))) (Strict.weak (up4419 h4419))) (rowBound151 _rows)) rfl

theorem ban3649_4049_4065 (_rows : Prices q) : hit3649 q → hit4049 q → hit4065 q → False :=
  fun h3649 h4049 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4049 h4049))) (Strict.weak (up4065 h4065))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3649_4049_4064 (_rows : Prices q) : hit3649 q → hit4049 q → hit4064 q → False :=
  fun h3649 h4049 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4049 h4049))) (Strict.weak (up4064 h4064))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_4046 (_rows : Prices q) : hit3649 q → hit4046 q → False :=
  fun h3649 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4046 h4046))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_4041 (_rows : Prices q) : hit3649 q → hit4041 q → False :=
  fun h3649 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4041 h4041))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3649_3965 (_rows : Prices q) : hit3649 q → hit3965 q → False :=
  fun h3649 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3965 h3965))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3649_3919_4333 (_rows : Prices q) : hit3649 q → hit3919 q → hit4333 q → False :=
  fun h3649 h3919 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3919 h3919))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_3866_4069_4286 (_rows : Prices q) : hit3649 q → hit3866 q → hit4069 q → hit4286 q → False :=
  fun h3649 h3866 h4069 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3866 h3866))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3649_3803_4210_4354 (_rows : Prices q) : hit3649 q → hit3803 q → hit4210 q → hit4354 q → False :=
  fun h3649 h3803 h4210 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4210 h4210))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3649_3734_4282_4333 (_rows : Prices q) : hit3649 q → hit3734 q → hit4282 q → hit4333 q → False :=
  fun h3649 h3734 h4282 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3734 h3734))) (Strict.weak (up4282 h4282))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_3734_4004_4209 (_rows : Prices q) : hit3649 q → hit3734 q → hit4004 q → hit4209 q → False :=
  fun h3649 h3734 h4004 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3734 h3734))) (Strict.weak (up4004 h4004))) (Strict.weak (up4209 h4209))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_3734_3942_4209_4333 (_rows : Prices q) : hit3649 q → hit3734 q → hit3942 q → hit4209 q → hit4333 q → False :=
  fun h3649 h3734 h3942 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3942 h3942))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_3734_3851_4064_4333 (_rows : Prices q) : hit3649 q → hit3734 q → hit3851 q → hit4064 q → hit4333 q → False :=
  fun h3649 h3734 h3851 h4064 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_n3631 (_rows : Prices q) : hit3649 q → ¬ hit3631 q → False :=
  fun h3649 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3631 h3631)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3649_n3646 (_rows : Prices q) : hit3649 q → ¬ hit3646 q → False :=
  fun h3649 h3646 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3646 h3646)) (rowBound132 _rows)) rfl

theorem ban3649_n3647 (_rows : Prices q) : hit3649 q → ¬ hit3647 q → False :=
  fun h3649 h3647 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3647 h3647)) (rowBound130 _rows)) rfl

theorem ban3649_n3648 (_rows : Prices q) : hit3649 q → ¬ hit3648 q → False :=
  fun h3649 h3648 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3648 h3648)) (rowBound131 _rows)) rfl

theorem ban3648_4333_4447 (_rows : Prices q) : hit3648 q → hit4333 q → hit4447 q → False :=
  fun h3648 h4333 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4333 h4333))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_4107_4333_4439 (_rows : Prices q) : hit3648 q → hit4107 q → hit4333 q → hit4439 q → False :=
  fun h3648 h4107 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_4041 (_rows : Prices q) : hit3648 q → hit4041 q → False :=
  fun h3648 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4041 h4041))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3648_4040 (_rows : Prices q) : hit3648 q → hit4040 q → False :=
  fun h3648 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4040 h4040))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_3900_4333_4414 (_rows : Prices q) : hit3648 q → hit3900 q → hit4333 q → hit4414 q → False :=
  fun h3648 h3900 h4333 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3900 h3900))) (Strict.weak (up4333 h4333))) (Strict.weak (up4414 h4414))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_3900_4333_4374 (_rows : Prices q) : hit3648 q → hit3900 q → hit4333 q → hit4374 q → False :=
  fun h3648 h3900 h4333 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3900 h3900))) (Strict.weak (up4333 h4333))) (Strict.weak (up4374 h4374))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_3898_4333_4414 (_rows : Prices q) : hit3648 q → hit3898 q → hit4333 q → hit4414 q → False :=
  fun h3648 h3898 h4333 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3898 h3898))) (Strict.weak (up4333 h4333))) (Strict.weak (up4414 h4414))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_3898_4333_4374 (_rows : Prices q) : hit3648 q → hit3898 q → hit4333 q → hit4374 q → False :=
  fun h3648 h3898 h4333 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3898 h3898))) (Strict.weak (up4333 h4333))) (Strict.weak (up4374 h4374))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_3734_3853_3963_4209_4333_4439 (_rows : Prices q) : hit3648 q → hit3734 q → hit3853 q → hit3963 q → hit4209 q → hit4333 q → hit4439 q → False :=
  fun h3648 h3734 h3853 h3963 h4209 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3853 h3853))) (Strict.weak (up3963 h3963))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_3734_3851_3900_4265_4439 (_rows : Prices q) : hit3648 q → hit3734 q → hit3851 q → hit3900 q → hit4265 q → hit4439 q → False :=
  fun h3648 h3734 h3851 h3900 h4265 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_3686_3734_3851_3898_4209_4333 (_rows : Prices q) : hit3648 q → hit3686 q → hit3734 q → hit3851 q → hit3898 q → hit4209 q → hit4333 q → False :=
  fun h3648 h3686 h3734 h3851 h3898 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3686 h3686))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3898 h3898))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3648_3655_3966_4143 (_rows : Prices q) : hit3648 q → hit3655 q → hit3966 q → hit4143 q → False :=
  fun h3648 h3655 h3966 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3655 h3655))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3648_n3631 (_rows : Prices q) : hit3648 q → ¬ hit3631 q → False :=
  fun h3648 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3631 h3631)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3648_n3646 (_rows : Prices q) : hit3648 q → ¬ hit3646 q → False :=
  fun h3648 h3646 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3646 h3646)) (rowBound134 _rows)) rfl

theorem ban3648_n3647 (_rows : Prices q) : hit3648 q → ¬ hit3647 q → False :=
  fun h3648 h3647 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3647 h3647)) (rowBound133 _rows)) rfl

theorem ban3647_4287 (_rows : Prices q) : hit3647 q → hit4287 q → False :=
  fun h3647 h4287 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4287 h4287))) (rowBound119 _rows)) rfl

theorem ban3647_4284 (_rows : Prices q) : hit3647 q → hit4284 q → False :=
  fun h3647 h4284 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4284 h4284))) (rowBound120 _rows)) rfl

theorem ban3647_4162_4289 (_rows : Prices q) : hit3647 q → hit4162 q → hit4289 q → False :=
  fun h3647 h4162 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4162 h4162))) (Strict.weak (up4289 h4289))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3647_4148_4159 (_rows : Prices q) : hit3647 q → hit4148 q → hit4159 q → False :=
  fun h3647 h4148 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4148 h4148))) (Strict.weak (up4159 h4159))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3647_4135_4283 (_rows : Prices q) : hit3647 q → hit4135 q → hit4283 q → False :=
  fun h3647 h4135 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4135 h4135))) (Strict.weak (up4283 h4283))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3647_4111_4291 (_rows : Prices q) : hit3647 q → hit4111 q → hit4291 q → False :=
  fun h3647 h4111 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4111 h4111))) (Strict.weak (up4291 h4291))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3647_4050_4163 (_rows : Prices q) : hit3647 q → hit4050 q → hit4163 q → False :=
  fun h3647 h4050 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4050 h4050))) (Strict.weak (up4163 h4163))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3647_4042_4146 (_rows : Prices q) : hit3647 q → hit4042 q → hit4146 q → False :=
  fun h3647 h4042 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4042 h4042))) (Strict.weak (up4146 h4146))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3647_4041_4289 (_rows : Prices q) : hit3647 q → hit4041 q → hit4289 q → False :=
  fun h3647 h4041 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4041 h4041))) (Strict.weak (up4289 h4289))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3647_4041_4143 (_rows : Prices q) : hit3647 q → hit4041 q → hit4143 q → False :=
  fun h3647 h4041 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (Strict.weak (up4041 h4041))) (Strict.weak (up4143 h4143))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3647_4040_4152 (_rows : Prices q) : hit3647 q → hit4040 q → hit4152 q → False :=
  fun h3647 h4040 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4040 h4040))) (Strict.weak (up4152 h4152))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3647_4033_4159 (_rows : Prices q) : hit3647 q → hit4033 q → hit4159 q → False :=
  fun h3647 h4033 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4033 h4033))) (Strict.weak (up4159 h4159))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3647_4033_4143 (_rows : Prices q) : hit3647 q → hit4033 q → hit4143 q → False :=
  fun h3647 h4033 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4033 h4033))) (Strict.weak (up4143 h4143))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3647_4025_4160 (_rows : Prices q) : hit3647 q → hit4025 q → hit4160 q → False :=
  fun h3647 h4025 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4025 h4025))) (Strict.weak (up4160 h4160))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3647_4025_4148 (_rows : Prices q) : hit3647 q → hit4025 q → hit4148 q → False :=
  fun h3647 h4025 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4025 h4025))) (Strict.weak (up4148 h4148))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3647_4023_4152 (_rows : Prices q) : hit3647 q → hit4023 q → hit4152 q → False :=
  fun h3647 h4023 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4023 h4023))) (Strict.weak (up4152 h4152))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3647_3984_4289 (_rows : Prices q) : hit3647 q → hit3984 q → hit4289 q → False :=
  fun h3647 h3984 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3984 h3984))) (Strict.weak (up4289 h4289))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3647_3885_4288 (_rows : Prices q) : hit3647 q → hit3885 q → hit4288 q → False :=
  fun h3647 h3885 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3885 h3885))) (Strict.weak (up4288 h4288))) (rowBound119 _rows)) rfl

theorem ban3647_3883_4288 (_rows : Prices q) : hit3647 q → hit3883 q → hit4288 q → False :=
  fun h3647 h3883 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3883 h3883))) (Strict.weak (up4288 h4288))) (rowBound120 _rows)) rfl

theorem ban3647_3803_4208_4354 (_rows : Prices q) : hit3647 q → hit3803 q → hit4208 q → hit4354 q → False :=
  fun h3647 h3803 h4208 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3803 h3803))) (Strict.weak (up4208 h4208))) (Strict.weak (up4354 h4354))) (rowBound121 _rows)) rfl

theorem ban3646_4292_4333 (_rows : Prices q) : hit3646 q → hit4292 q → hit4333 q → False :=
  fun h3646 h4292 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4292 h4292))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_4287 (_rows : Prices q) : hit3646 q → hit4287 q → False :=
  fun h3646 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4287 h4287))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_4284 (_rows : Prices q) : hit3646 q → hit4284 q → False :=
  fun h3646 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4284 h4284))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_4251 (_rows : Prices q) : hit3646 q → hit4251 q → False :=
  fun h3646 h4251 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4251 h4251))) (rowBound120 _rows)) rfl

theorem ban3646_4156 (_rows : Prices q) : hit3646 q → hit4156 q → False :=
  fun h3646 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4156 h4156))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_4151 (_rows : Prices q) : hit3646 q → hit4151 q → False :=
  fun h3646 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4151 h4151))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_4144 (_rows : Prices q) : hit3646 q → hit4144 q → False :=
  fun h3646 h4144 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4144 h4144))) (rowBound123 _rows)) rfl

theorem ban3646_4135_4286 (_rows : Prices q) : hit3646 q → hit4135 q → hit4286 q → False :=
  fun h3646 h4135 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4135 h4135))) (Strict.weak (up4286 h4286))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_4107_4333_4442 (_rows : Prices q) : hit3646 q → hit4107 q → hit4333 q → hit4442 q → False :=
  fun h3646 h4107 h4333 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_4107_4265_4439 (_rows : Prices q) : hit3646 q → hit4107 q → hit4265 q → hit4439 q → False :=
  fun h3646 h4107 h4265 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4107 h4107))) (Strict.weak (up4265 h4265))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_4042_4149 (_rows : Prices q) : hit3646 q → hit4042 q → hit4149 q → False :=
  fun h3646 h4042 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4042 h4042))) (Strict.weak (up4149 h4149))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_4023 (_rows : Prices q) : hit3646 q → hit4023 q → False :=
  fun h3646 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4023 h4023))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_4019 (_rows : Prices q) : hit3646 q → hit4019 q → False :=
  fun h3646 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4019 h4019))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3999_4143 (_rows : Prices q) : hit3646 q → hit3999 q → hit4143 q → False :=
  fun h3646 h3999 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3999 h3999))) (Strict.weak (up4143 h4143))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3646_3983_4210 (_rows : Prices q) : hit3646 q → hit3983 q → hit4210 q → False :=
  fun h3646 h3983 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3983 h3983))) (Strict.weak (up4210 h4210))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3646_3899_4289 (_rows : Prices q) : hit3646 q → hit3899 q → hit4289 q → False :=
  fun h3646 h3899 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3899 h3899))) (Strict.weak (up4289 h4289))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_3899_4253 (_rows : Prices q) : hit3646 q → hit3899 q → hit4253 q → False :=
  fun h3646 h3899 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3899 h3899))) (Strict.weak (up4253 h4253))) (rowBound119 _rows)) rfl

theorem ban3646_3898_4291 (_rows : Prices q) : hit3646 q → hit3898 q → hit4291 q → False :=
  fun h3646 h3898 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3898 h3898))) (Strict.weak (up4291 h4291))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3898_4289 (_rows : Prices q) : hit3646 q → hit3898 q → hit4289 q → False :=
  fun h3646 h3898 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3898 h3898))) (Strict.weak (up4289 h4289))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3898_4253 (_rows : Prices q) : hit3646 q → hit3898 q → hit4253 q → False :=
  fun h3646 h3898 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3898 h3898))) (Strict.weak (up4253 h4253))) (rowBound120 _rows)) rfl

theorem ban3646_3883_4292_4298 (_rows : Prices q) : hit3646 q → hit3883 q → hit4292 q → hit4298 q → False :=
  fun h3646 h3883 h4292 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3883 h3883))) (Strict.weak (up4292 h4292))) (Strict.weak (up4298 h4298))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3646_3883_4149_4409 (_rows : Prices q) : hit3646 q → hit3883 q → hit4149 q → hit4409 q → False :=
  fun h3646 h3883 h4149 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3883 h3883))) (Strict.weak (up4149 h4149))) (Strict.weak (up4409 h4409))) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban3646_3872_4208_4354 (_rows : Prices q) : hit3646 q → hit3872 q → hit4208 q → hit4354 q → False :=
  fun h3646 h3872 h4208 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3872 h3872))) (Strict.weak (up4208 h4208))) (Strict.weak (up4354 h4354))) (rowBound135 _rows)) rfl

theorem ban3646_3811_3888_4149 (_rows : Prices q) : hit3646 q → hit3811 q → hit3888 q → hit4149 q → False :=
  fun h3646 h3811 h3888 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3811 h3811))) (Strict.weak (up3888 h3888))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3646_3811_3883_4149 (_rows : Prices q) : hit3646 q → hit3811 q → hit3883 q → hit4149 q → False :=
  fun h3646 h3811 h3883 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3811 h3811))) (Strict.weak (up3883 h3883))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3803_4210_4354 (_rows : Prices q) : hit3646 q → hit3803 q → hit4210 q → hit4354 q → False :=
  fun h3646 h3803 h4210 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3803 h3803))) (Strict.weak (up4210 h4210))) (Strict.weak (up4354 h4354))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_3734_4208_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit4208 q → hit4333 q → False :=
  fun h3646 h3734 h4208 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up4208 h4208))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) rfl

theorem ban3646_3734_4195_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit4195 q → hit4333 q → False :=
  fun h3646 h3734 h4195 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up4195 h4195))) (Strict.weak (up4333 h4333))) rfl

theorem ban3646_3734_4051_4209_4439 (_rows : Prices q) : hit3646 q → hit3734 q → hit4051 q → hit4209 q → hit4439 q → False :=
  fun h3646 h3734 h4051 h4209 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up4051 h4051))) (Strict.weak (up4209 h4209))) (Strict.weak (up4439 h4439))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3734_4004_4209 (_rows : Prices q) : hit3646 q → hit3734 q → hit4004 q → hit4209 q → False :=
  fun h3646 h3734 h4004 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up4004 h4004))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3734_4001_4209 (_rows : Prices q) : hit3646 q → hit3734 q → hit4001 q → hit4209 q → False :=
  fun h3646 h3734 h4001 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up4001 h4001))) (Strict.weak (up4209 h4209))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3646_3734_3983_4194 (_rows : Prices q) : hit3646 q → hit3734 q → hit3983 q → hit4194 q → False :=
  fun h3646 h3734 h3983 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3983 h3983))) (Strict.weak (up4194 h4194))) (rowBound128 _rows)) rfl

theorem ban3646_3734_3953_4207_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit3953 q → hit4207 q → hit4333 q → False :=
  fun h3646 h3734 h3953 h4207 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3953 h3953))) (Strict.weak (up4207 h4207))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3646_3734_3942_4209_4333_4442 (_rows : Prices q) : hit3646 q → hit3734 q → hit3942 q → hit4209 q → hit4333 q → hit4442 q → False :=
  fun h3646 h3734 h3942 h4209 h4333 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3942 h3942))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4442 h4442))) (rowBound120 _rows)) rfl

theorem ban3646_3734_3942_4209_4265_4439 (_rows : Prices q) : hit3646 q → hit3734 q → hit3942 q → hit4209 q → hit4265 q → hit4439 q → False :=
  fun h3646 h3734 h3942 h4209 h4265 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3942 h3942))) (Strict.weak (up4209 h4209))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4439 h4439))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3734_3942_4209_4260_4333_4439 (_rows : Prices q) : hit3646 q → hit3734 q → hit3942 q → hit4209 q → hit4260 q → hit4333 q → hit4439 q → False :=
  fun h3646 h3734 h3942 h4209 h4260 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3942 h3942))) (Strict.weak (up4209 h4209))) (Strict.weak (up4260 h4260))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3646_3734_3919_4188_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit3919 q → hit4188 q → hit4333 q → False :=
  fun h3646 h3734 h3919 h4188 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3919 h3919))) (Strict.weak (up4188 h4188))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3646_3734_3900_4209_4286_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit3900 q → hit4209 q → hit4286 q → hit4333 q → False :=
  fun h3646 h3734 h3900 h4209 h4286 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4286 h4286))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_3734_3900_4209_4256_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit3900 q → hit4209 q → hit4256 q → hit4333 q → False :=
  fun h3646 h3734 h3900 h4209 h4256 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4256 h4256))) (Strict.weak (up4333 h4333))) (rowBound120 _rows)) rfl

theorem ban3646_3734_3900_3953_4209_4268_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit3900 q → hit3953 q → hit4209 q → hit4268 q → hit4333 q → False :=
  fun h3646 h3734 h3900 h3953 h4209 h4268 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up3953 h3953))) (Strict.weak (up4209 h4209))) (Strict.weak (up4268 h4268))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_3734_3898_4210_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit3898 q → hit4210 q → hit4333 q → False :=
  fun h3646 h3734 h3898 h4210 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3734_3898_4209_4260_4439 (_rows : Prices q) : hit3646 q → hit3734 q → hit3898 q → hit4209 q → hit4260 q → hit4439 q → False :=
  fun h3646 h3734 h3898 h4209 h4260 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) (Strict.weak (up4209 h4209))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4439 h4439))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_3734_3898_4209_4256_4333 (_rows : Prices q) : hit3646 q → hit3734 q → hit3898 q → hit4209 q → hit4256 q → hit4333 q → False :=
  fun h3646 h3734 h3898 h4209 h4256 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) (Strict.weak (up4209 h4209))) (Strict.weak (up4256 h4256))) (Strict.weak (up4333 h4333))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3734_3898_4209_4221_4414_4417 (_rows : Prices q) : hit3646 q → hit3734 q → hit3898 q → hit4209 q → hit4221 q → hit4414 q → hit4417 q → False :=
  fun h3646 h3734 h3898 h4209 h4221 h4414 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_3734_3898_3963_4221_4374_4417 (_rows : Prices q) : hit3646 q → hit3734 q → hit3898 q → hit3963 q → hit4221 q → hit4374 q → hit4417 q → False :=
  fun h3646 h3734 h3898 h3963 h4221 h4374 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) (Strict.weak (up3963 h3963))) (Strict.weak (up4221 h4221))) (Strict.weak (up4374 h4374))) (Strict.weak (up4417 h4417))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3693_4190_4333 (_rows : Prices q) : hit3646 q → hit3693 q → hit4190 q → hit4333 q → False :=
  fun h3646 h3693 h4190 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3693 h3693))) (Strict.weak (up4190 h4190))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3676_4135_4290 (_rows : Prices q) : hit3646 q → hit3676 q → hit4135 q → hit4290 q → False :=
  fun h3646 h3676 h4135 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3676 h3676))) (Strict.weak (up4135 h4135))) (Strict.weak (up4290 h4290))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_3676_3734_3900_4209_4333 (_rows : Prices q) : hit3646 q → hit3676 q → hit3734 q → hit3900 q → hit4209 q → hit4333 q → False :=
  fun h3646 h3676 h3734 h3900 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3676 h3676))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_3676_3734_3898_4209_4333 (_rows : Prices q) : hit3646 q → hit3676 q → hit3734 q → hit3898 q → hit4209 q → hit4333 q → False :=
  fun h3646 h3676 h3734 h3898 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_3675_3898_4290 (_rows : Prices q) : hit3646 q → hit3675 q → hit3898 q → hit4290 q → False :=
  fun h3646 h3675 h3898 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3675 h3675))) (Strict.weak (up3898 h3898))) (Strict.weak (up4290 h4290))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_3675_3888_4146 (_rows : Prices q) : hit3646 q → hit3675 q → hit3888 q → hit4146 q → False :=
  fun h3646 h3675 h3888 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3675 h3675))) (Strict.weak (up3888 h3888))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3646_3675_3885_4146 (_rows : Prices q) : hit3646 q → hit3675 q → hit3885 q → hit4146 q → False :=
  fun h3646 h3675 h3885 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3675 h3675))) (Strict.weak (up3885 h3885))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3646_3675_3883_4146 (_rows : Prices q) : hit3646 q → hit3675 q → hit3883 q → hit4146 q → False :=
  fun h3646 h3675 h3883 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up3883 h3883))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3646_3674_4209_4333 (_rows : Prices q) : hit3646 q → hit3674 q → hit4209 q → hit4333 q → False :=
  fun h3646 h3674 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3674 h3674))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3646_3674_4196_4333 (_rows : Prices q) : hit3646 q → hit3674 q → hit4196 q → hit4333 q → False :=
  fun h3646 h3674 h4196 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3674 h3674))) (Strict.weak (up4196 h4196))) (Strict.weak (up4333 h4333))) (rowBound120 _rows)) rfl

theorem ban3646_n3631 (_rows : Prices q) : hit3646 q → ¬ hit3631 q → False :=
  fun h3646 h3631 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3631 h3631)) (rowBound121 _rows)) rfl

theorem ban3646_n3647 (_rows : Prices q) : hit3646 q → ¬ hit3647 q → False :=
  fun h3646 h3647 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3647 h3647)) (rowBound135 _rows)) rfl

theorem ban3645_4282 (_rows : Prices q) : hit3645 q → hit4282 q → False :=
  fun h3645 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4282 h4282))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3645_4209_4333_4414 (_rows : Prices q) : hit3645 q → hit4209 q → hit4333 q → hit4414 q → False :=
  fun h3645 h4209 h4333 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4414 h4414))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3645_4159 (_rows : Prices q) : hit3645 q → hit4159 q → False :=
  fun h3645 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3645_3963_4333_4374 (_rows : Prices q) : hit3645 q → hit3963 q → hit4333 q → hit4374 q → False :=
  fun h3645 h3963 h4333 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3963 h3963))) (Strict.weak (up4333 h4333))) (Strict.weak (up4374 h4374))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3645_3898_4209 (_rows : Prices q) : hit3645 q → hit3898 q → hit4209 q → False :=
  fun h3645 h3898 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3645 h3645))) (Strict.weak (up3898 h3898))) (Strict.weak (up4209 h4209))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3645_n3631 (_rows : Prices q) : hit3645 q → ¬ hit3631 q → False :=
  fun h3645 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3631 h3631)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3645_n3644 (_rows : Prices q) : hit3645 q → ¬ hit3644 q → False :=
  fun h3645 h3644 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3644 h3644)) (rowBound131 _rows)) rfl

theorem ban3645_n3646 (_rows : Prices q) : hit3645 q → ¬ hit3646 q → False :=
  fun h3645 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3646 h3646)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3644_4282_4439 (_rows : Prices q) : hit3644 q → hit4282 q → hit4439 q → False :=
  fun h3644 h4282 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4282 h4282))) (Strict.weak (up4439 h4439))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_4211_4333 (_rows : Prices q) : hit3644 q → hit4211 q → hit4333 q → False :=
  fun h3644 h4211 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4211 h4211))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_4208 (_rows : Prices q) : hit3644 q → hit4208 q → False :=
  fun h3644 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4208 h4208))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3644_4107_4321_4439 (_rows : Prices q) : hit3644 q → hit4107 q → hit4321 q → hit4439 q → False :=
  fun h3644 h4107 h4321 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4107 h4107))) (Strict.weak (up4321 h4321))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3644_4073 (_rows : Prices q) : hit3644 q → hit4073 q → False :=
  fun h3644 h4073 => Strict.close (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4073 h4073))) (rowBound125 _rows)) rfl

theorem ban3644_4069_4107_4333 (_rows : Prices q) : hit3644 q → hit4069 q → hit4107 q → hit4333 q → False :=
  fun h3644 h4069 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4069 h4069))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_4065 (_rows : Prices q) : hit3644 q → hit4065 q → False :=
  fun h3644 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4065 h4065))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3644_4064 (_rows : Prices q) : hit3644 q → hit4064 q → False :=
  fun h3644 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4064 h4064))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_4063 (_rows : Prices q) : hit3644 q → hit4063 q → False :=
  fun h3644 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3644_4047_4069 (_rows : Prices q) : hit3644 q → hit4047 q → hit4069 q → False :=
  fun h3644 h4047 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4047 h4047))) (Strict.weak (up4069 h4069))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3644_4047_4066 (_rows : Prices q) : hit3644 q → hit4047 q → hit4066 q → False :=
  fun h3644 h4047 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4047 h4047))) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3644_4046_4066 (_rows : Prices q) : hit3644 q → hit4046 q → hit4066 q → False :=
  fun h3644 h4046 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4046 h4046))) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_4040_4069 (_rows : Prices q) : hit3644 q → hit4040 q → hit4069 q → False :=
  fun h3644 h4040 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4040 h4040))) (Strict.weak (up4069 h4069))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_4033_4165_4439 (_rows : Prices q) : hit3644 q → hit4033 q → hit4165 q → hit4439 q → False :=
  fun h3644 h4033 h4165 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4033 h4033))) (Strict.weak (up4165 h4165))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3644_4033_4066_4107_4333 (_rows : Prices q) : hit3644 q → hit4033 q → hit4066 q → hit4107 q → hit4333 q → False :=
  fun h3644 h4033 h4066 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4033 h4033))) (Strict.weak (up4066 h4066))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_4019_4439 (_rows : Prices q) : hit3644 q → hit4019 q → hit4439 q → False :=
  fun h3644 h4019 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4019 h4019))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_3999_4207 (_rows : Prices q) : hit3644 q → hit3999 q → hit4207 q → False :=
  fun h3644 h3999 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3999 h3999))) (Strict.weak (up4207 h4207))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3644_3963_4107_4333_4439 (_rows : Prices q) : hit3644 q → hit3963 q → hit4107 q → hit4333 q → hit4439 q → False :=
  fun h3644 h3963 h4107 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3963 h3963))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_3945 (_rows : Prices q) : hit3644 q → hit3945 q → False :=
  fun h3644 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3945 h3945))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_3866_4069_4354 (_rows : Prices q) : hit3644 q → hit3866 q → hit4069 q → hit4354 q → False :=
  fun h3644 h3866 h4069 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3866 h3866))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3644_3803_4159 (_rows : Prices q) : hit3644 q → hit3803 q → hit4159 q → False :=
  fun h3644 h3803 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3803 h3803))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3644_3767_3811_3896_4159 (_rows : Prices q) : hit3644 q → hit3767 q → hit3811 q → hit3896 q → hit4159 q → False :=
  fun h3644 h3767 h3811 h3896 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3644 h3644))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3896 h3896))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3644_3734_3942_4209_4333_4439 (_rows : Prices q) : hit3644 q → hit3734 q → hit3942 q → hit4209 q → hit4333 q → hit4439 q → False :=
  fun h3644 h3734 h3942 h4209 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3734 h3734))) (Strict.weak (up3942 h3942))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_3734_3853_3963_4209_4333_4439 (_rows : Prices q) : hit3644 q → hit3734 q → hit3853 q → hit3963 q → hit4209 q → hit4333 q → hit4439 q → False :=
  fun h3644 h3734 h3853 h3963 h4209 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3853 h3853))) (Strict.weak (up3963 h3963))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3644_3686_4159 (_rows : Prices q) : hit3644 q → hit3686 q → hit4159 q → False :=
  fun h3644 h3686 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3686 h3686))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3644_3686_3734_3851_3900_4209_4333 (_rows : Prices q) : hit3644 q → hit3686 q → hit3734 q → hit3851 q → hit3900 q → hit4209 q → hit4333 q → False :=
  fun h3644 h3686 h3734 h3851 h3900 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3644 h3644))) (Strict.weak (up3686 h3686))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3643_n4419 (_rows : Prices q) : hit3643 q → ¬ hit4419 q → False :=
  fun h3643 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4419 h4419)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3642_n3631 (_rows : Prices q) : hit3642 q → ¬ hit3631 q → False :=
  fun h3642 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3631 h3631)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3642_n3641 (_rows : Prices q) : hit3642 q → ¬ hit3641 q → False :=
  fun h3642 h3641 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (down3641 h3641)) (rowBound131 _rows)) rfl

theorem ban3642_n3646 (_rows : Prices q) : hit3642 q → ¬ hit3646 q → False :=
  fun h3642 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3646 h3646)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3642_n3709 (_rows : Prices q) : hit3642 q → ¬ hit3709 q → False :=
  fun h3642 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3709 h3709)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_4354_4439 (_rows : Prices q) : hit3641 q → hit4354 q → hit4439 q → False :=
  fun h3641 h4354 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4354 h4354))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3641_4283_4439 (_rows : Prices q) : hit3641 q → hit4283 q → hit4439 q → False :=
  fun h3641 h4283 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4283 h4283))) (Strict.weak (up4439 h4439))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_4156_4439 (_rows : Prices q) : hit3641 q → hit4156 q → hit4439 q → False :=
  fun h3641 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3641_4148_4439 (_rows : Prices q) : hit3641 q → hit4148 q → hit4439 q → False :=
  fun h3641 h4148 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4148 h4148))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_4144_4439 (_rows : Prices q) : hit3641 q → hit4144 q → hit4439 q → False :=
  fun h3641 h4144 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4144 h4144))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3641_4069_4333 (_rows : Prices q) : hit3641 q → hit4069 q → hit4333 q → False :=
  fun h3641 h4069 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4069 h4069))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_4065 (_rows : Prices q) : hit3641 q → hit4065 q → False :=
  fun h3641 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4065 h4065))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3641_4064 (_rows : Prices q) : hit3641 q → hit4064 q → False :=
  fun h3641 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4064 h4064))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_4063 (_rows : Prices q) : hit3641 q → hit4063 q → False :=
  fun h3641 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3641_4047_4066 (_rows : Prices q) : hit3641 q → hit4047 q → hit4066 q → False :=
  fun h3641 h4047 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4047 h4047))) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3641_4046_4066 (_rows : Prices q) : hit3641 q → hit4046 q → hit4066 q → False :=
  fun h3641 h4046 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4046 h4046))) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_4041_4069 (_rows : Prices q) : hit3641 q → hit4041 q → hit4069 q → False :=
  fun h3641 h4041 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4041 h4041))) (Strict.weak (up4069 h4069))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3641_4041_4066 (_rows : Prices q) : hit3641 q → hit4041 q → hit4066 q → False :=
  fun h3641 h4041 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4041 h4041))) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3641_4040_4069 (_rows : Prices q) : hit3641 q → hit4040 q → hit4069 q → False :=
  fun h3641 h4040 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4040 h4040))) (Strict.weak (up4069 h4069))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_3999_4069_4143 (_rows : Prices q) : hit3641 q → hit3999 q → hit4069 q → hit4143 q → False :=
  fun h3641 h3999 h4069 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3999 h3999))) (Strict.weak (up4069 h4069))) (Strict.weak (up4143 h4143))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3641_3965_4066 (_rows : Prices q) : hit3641 q → hit3965 q → hit4066 q → False :=
  fun h3641 h3965 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3965 h3965))) (Strict.weak (up4066 h4066))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3641_3919_4066_4283 (_rows : Prices q) : hit3641 q → hit3919 q → hit4066 q → hit4283 q → False :=
  fun h3641 h3919 h4066 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3919 h3919))) (Strict.weak (up4066 h4066))) (Strict.weak (up4283 h4283))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_3896_4143_4442 (_rows : Prices q) : hit3641 q → hit3896 q → hit4143 q → hit4442 q → False :=
  fun h3641 h3896 h4143 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3896 h3896))) (Strict.weak (up4143 h4143))) (Strict.weak (up4442 h4442))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3641_3896_4143_4439 (_rows : Prices q) : hit3641 q → hit3896 q → hit4143 q → hit4439 q → False :=
  fun h3641 h3896 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3896 h3896))) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound123 _rows)) rfl

theorem ban3641_3674_4069_4143 (_rows : Prices q) : hit3641 q → hit3674 q → hit4069 q → hit4143 q → False :=
  fun h3641 h3674 h4069 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3674 h3674))) (Strict.weak (up4069 h4069))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3640_4111 (_rows : Prices q) : hit3640 q → hit4111 q → False :=
  fun h3640 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4111 h4111))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3640_4069_4107_4333 (_rows : Prices q) : hit3640 q → hit4069 q → hit4107 q → hit4333 q → False :=
  fun h3640 h4069 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3640 h3640))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_4066_4107_4333 (_rows : Prices q) : hit3640 q → hit4066 q → hit4107 q → hit4333 q → False :=
  fun h3640 h4066 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4066 h4066))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_4065 (_rows : Prices q) : hit3640 q → hit4065 q → False :=
  fun h3640 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4065 h4065))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_4064 (_rows : Prices q) : hit3640 q → hit4064 q → False :=
  fun h3640 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4064 h4064))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_4063 (_rows : Prices q) : hit3640 q → hit4063 q → False :=
  fun h3640 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4063 h4063))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3640_4058 (_rows : Prices q) : hit3640 q → hit4058 q → False :=
  fun h3640 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_4047_4069 (_rows : Prices q) : hit3640 q → hit4047 q → hit4069 q → False :=
  fun h3640 h4047 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4047 h4047))) (Strict.weak (up4069 h4069))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_4046_4069 (_rows : Prices q) : hit3640 q → hit4046 q → hit4069 q → False :=
  fun h3640 h4046 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4046 h4046))) (Strict.weak (up4069 h4069))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_4046_4066 (_rows : Prices q) : hit3640 q → hit4046 q → hit4066 q → False :=
  fun h3640 h4046 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4046 h4046))) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_4041_4066 (_rows : Prices q) : hit3640 q → hit4041 q → hit4066 q → False :=
  fun h3640 h4041 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4041 h4041))) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3900_4287 (_rows : Prices q) : hit3640 q → hit3900 q → hit4287 q → False :=
  fun h3640 h3900 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4287 h4287))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3900_4284 (_rows : Prices q) : hit3640 q → hit3900 q → hit4284 q → False :=
  fun h3640 h3900 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4284 h4284))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_3900_4251 (_rows : Prices q) : hit3640 q → hit3900 q → hit4251 q → False :=
  fun h3640 h3900 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4251 h4251))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_3900_4149 (_rows : Prices q) : hit3640 q → hit3900 q → hit4149 q → False :=
  fun h3640 h3900 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4149 h4149))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3900_4146 (_rows : Prices q) : hit3640 q → hit3900 q → hit4146 q → False :=
  fun h3640 h3900 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4146 h4146))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_3900_4135_4286 (_rows : Prices q) : hit3640 q → hit3900 q → hit4135 q → hit4286 q → False :=
  fun h3640 h3900 h4135 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4135 h4135))) (Strict.weak (up4286 h4286))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3900_4107_4333_4442 (_rows : Prices q) : hit3640 q → hit3900 q → hit4107 q → hit4333 q → hit4442 q → False :=
  fun h3640 h3900 h4107 h4333 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_3900_4023 (_rows : Prices q) : hit3640 q → hit3900 q → hit4023 q → False :=
  fun h3640 h3900 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4023 h4023))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3900_4022_4135 (_rows : Prices q) : hit3640 q → hit3900 q → hit4022 q → hit4135 q → False :=
  fun h3640 h3900 h4022 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3900_4018_4135 (_rows : Prices q) : hit3640 q → hit3900 q → hit4018 q → hit4135 q → False :=
  fun h3640 h3900 h4018 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3900 h3900))) (Strict.weak (up4018 h4018))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_3899 (_rows : Prices q) : hit3640 q → hit3899 q → False :=
  fun h3640 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3899 h3899))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3898 (_rows : Prices q) : hit3640 q → hit3898 q → False :=
  fun h3640 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3898 h3898))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_3896_4110 (_rows : Prices q) : hit3640 q → hit3896 q → hit4110 q → False :=
  fun h3640 h3896 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3896 h3896))) (Strict.weak (up4110 h4110))) (rowBound128 _rows)) rfl

theorem ban3640_3888_4149 (_rows : Prices q) : hit3640 q → hit3888 q → hit4149 q → False :=
  fun h3640 h3888 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3888 h3888))) (Strict.weak (up4149 h4149))) (rowBound119 _rows)) rfl

theorem ban3640_3885_4152 (_rows : Prices q) : hit3640 q → hit3885 q → hit4152 q → False :=
  fun h3640 h3885 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3885 h3885))) (Strict.weak (up4152 h4152))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3883_4165 (_rows : Prices q) : hit3640 q → hit3883 q → hit4165 q → False :=
  fun h3640 h3883 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3883 h3883))) (Strict.weak (up4165 h4165))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_3872_3900_4210_4354 (_rows : Prices q) : hit3640 q → hit3872 q → hit3900 q → hit4210 q → hit4354 q → False :=
  fun h3640 h3872 h3900 h4210 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3872 h3872))) (Strict.weak (up3900 h3900))) (Strict.weak (up4210 h4210))) (Strict.weak (up4354 h4354))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_3872_3900_4208_4354 (_rows : Prices q) : hit3640 q → hit3872 q → hit3900 q → hit4208 q → hit4354 q → False :=
  fun h3640 h3872 h3900 h4208 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3872 h3872))) (Strict.weak (up3900 h3900))) (Strict.weak (up4208 h4208))) (Strict.weak (up4354 h4354))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3640_3803_3900_4195_4354 (_rows : Prices q) : hit3640 q → hit3803 q → hit3900 q → hit4195 q → hit4354 q → False :=
  fun h3640 h3803 h3900 h4195 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3803 h3803))) (Strict.weak (up3900 h3900))) (Strict.weak (up4195 h4195))) (Strict.weak (up4354 h4354))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3640_3734_3900_4209_4333 (_rows : Prices q) : hit3640 q → hit3734 q → hit3900 q → hit4209 q → hit4333 q → False :=
  fun h3640 h3734 h3900 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_3734_3900_4208_4333 (_rows : Prices q) : hit3640 q → hit3734 q → hit3900 q → hit4208 q → hit4333 q → False :=
  fun h3640 h3734 h3900 h4208 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4208 h4208))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3640_3734_3900_4207_4333 (_rows : Prices q) : hit3640 q → hit3734 q → hit3900 q → hit4207 q → hit4333 q → False :=
  fun h3640 h3734 h3900 h4207 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4207 h4207))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3640_3734_3900_4195_4333 (_rows : Prices q) : hit3640 q → hit3734 q → hit3900 q → hit4195 q → hit4333 q → False :=
  fun h3640 h3734 h3900 h4195 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4195 h4195))) (Strict.weak (up4333 h4333))) (rowBound121 _rows)) rfl

theorem ban3639_n3631 (_rows : Prices q) : hit3639 q → ¬ hit3631 q → False :=
  fun h3639 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3631 h3631)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3639_n3640 (_rows : Prices q) : hit3639 q → ¬ hit3640 q → False :=
  fun h3639 h3640 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3640 h3640)) (rowBound123 _rows)) rfl

theorem ban3639_n3646 (_rows : Prices q) : hit3639 q → ¬ hit3646 q → False :=
  fun h3639 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3646 h3646)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3639_n3647 (_rows : Prices q) : hit3639 q → ¬ hit3647 q → False :=
  fun h3639 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3647 h3647)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3638_n3631 (_rows : Prices q) : hit3638 q → ¬ hit3631 q → False :=
  fun h3638 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3631 h3631)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3638_n3633 (_rows : Prices q) : hit3638 q → ¬ hit3633 q → False :=
  fun h3638 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3633 h3633)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3638_n3647 (_rows : Prices q) : hit3638 q → ¬ hit3647 q → False :=
  fun h3638 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3647 h3647)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3637_n3630 (_rows : Prices q) : hit3637 q → ¬ hit3630 q → False :=
  fun h3637 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3630 h3630)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3637_n3631 (_rows : Prices q) : hit3637 q → ¬ hit3631 q → False :=
  fun h3637 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (down3631 h3631)) (down3631 h3631)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3637_n3633 (_rows : Prices q) : hit3637 q → ¬ hit3633 q → False :=
  fun h3637 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3633 h3633)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3636_n3631 (_rows : Prices q) : hit3636 q → ¬ hit3631 q → False :=
  fun h3636 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3631 h3631)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3635_n3630 (_rows : Prices q) : hit3635 q → ¬ hit3630 q → False :=
  fun h3635 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3630 h3630)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3635_n3631 (_rows : Prices q) : hit3635 q → ¬ hit3631 q → False :=
  fun h3635 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3631 h3631)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3635_n3633 (_rows : Prices q) : hit3635 q → ¬ hit3633 q → False :=
  fun h3635 h3633 => Strict.close (Strict.combine (Strict.combine (up3635 h3635) (down3633 h3633)) (rowBound134 _rows)) rfl

theorem ban3634_n3631 (_rows : Prices q) : hit3634 q → ¬ hit3631 q → False :=
  fun h3634 h3631 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3631 h3631)) (rowBound132 _rows)) rfl

theorem ban3633_4057_4333 (_rows : Prices q) : hit3633 q → hit4057 q → hit4333 q → False :=
  fun h3633 h4057 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4057 h4057))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_4050_4064 (_rows : Prices q) : hit3633 q → hit4050 q → hit4064 q → False :=
  fun h3633 h4050 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4050 h4050))) (Strict.weak (up4064 h4064))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_4049_4065 (_rows : Prices q) : hit3633 q → hit4049 q → hit4065 q → False :=
  fun h3633 h4049 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4049 h4049))) (Strict.weak (up4065 h4065))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3633_4049_4064 (_rows : Prices q) : hit3633 q → hit4049 q → hit4064 q → False :=
  fun h3633 h4049 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4049 h4049))) (Strict.weak (up4064 h4064))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_4049_4063 (_rows : Prices q) : hit3633 q → hit4049 q → hit4063 q → False :=
  fun h3633 h4049 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4049 h4049))) (Strict.weak (up4063 h4063))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3633_4048_4065 (_rows : Prices q) : hit3633 q → hit4048 q → hit4065 q → False :=
  fun h3633 h4048 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4048 h4048))) (Strict.weak (up4065 h4065))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3633_4048_4064 (_rows : Prices q) : hit3633 q → hit4048 q → hit4064 q → False :=
  fun h3633 h4048 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4048 h4048))) (Strict.weak (up4064 h4064))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_4047 (_rows : Prices q) : hit3633 q → hit4047 q → False :=
  fun h3633 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4047 h4047))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3633_4046 (_rows : Prices q) : hit3633 q → hit4046 q → False :=
  fun h3633 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4046 h4046))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_4045 (_rows : Prices q) : hit3633 q → hit4045 q → False :=
  fun h3633 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4045 h4045))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3633_4044_4162 (_rows : Prices q) : hit3633 q → hit4044 q → hit4162 q → False :=
  fun h3633 h4044 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4044 h4044))) (Strict.weak (up4162 h4162))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_4044_4065 (_rows : Prices q) : hit3633 q → hit4044 q → hit4065 q → False :=
  fun h3633 h4044 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4044 h4044))) (Strict.weak (up4065 h4065))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3633_4042_4111 (_rows : Prices q) : hit3633 q → hit4042 q → hit4111 q → False :=
  fun h3633 h4042 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4042 h4042))) (Strict.weak (up4111 h4111))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3633_4042_4064 (_rows : Prices q) : hit3633 q → hit4042 q → hit4064 q → False :=
  fun h3633 h4042 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4042 h4042))) (Strict.weak (up4064 h4064))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_4033_4107_4354 (_rows : Prices q) : hit3633 q → hit4033 q → hit4107 q → hit4354 q → False :=
  fun h3633 h4033 h4107 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4033 h4033))) (Strict.weak (up4107 h4107))) (Strict.weak (up4354 h4354))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3633_4033_4107_4333 (_rows : Prices q) : hit3633 q → hit4033 q → hit4107 q → hit4333 q → False :=
  fun h3633 h4033 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4033 h4033))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_4022_4107 (_rows : Prices q) : hit3633 q → hit4022 q → hit4107 q → False :=
  fun h3633 h4022 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4022 h4022))) (Strict.weak (up4107 h4107))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3633_4018_4107 (_rows : Prices q) : hit3633 q → hit4018 q → hit4107 q → False :=
  fun h3633 h4018 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4018 h4018))) (Strict.weak (up4107 h4107))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3974_4064 (_rows : Prices q) : hit3633 q → hit3974 q → hit4064 q → False :=
  fun h3633 h3974 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3974 h3974))) (Strict.weak (up4064 h4064))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3966_4143 (_rows : Prices q) : hit3633 q → hit3966 q → hit4143 q → False :=
  fun h3633 h3966 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3966 h3966))) (Strict.weak (up4143 h4143))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3633_3965 (_rows : Prices q) : hit3633 q → hit3965 q → False :=
  fun h3633 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3965 h3965))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3633_3963_4107_4333_4424 (_rows : Prices q) : hit3633 q → hit3963 q → hit4107 q → hit4333 q → hit4424 q → False :=
  fun h3633 h3963 h4107 h4333 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3963 h3963))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4424 h4424))) (rowBound120 _rows)) rfl

theorem ban3633_3923_4148 (_rows : Prices q) : hit3633 q → hit3923 q → hit4148 q → False :=
  fun h3633 h3923 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3923 h3923))) (Strict.weak (up4148 h4148))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3919_4333 (_rows : Prices q) : hit3633 q → hit3919 q → hit4333 q → False :=
  fun h3633 h3919 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3919 h3919))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3803_4210_4354 (_rows : Prices q) : hit3633 q → hit3803 q → hit4210 q → hit4354 q → False :=
  fun h3633 h3803 h4210 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4210 h4210))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3633_3803_4065_4354 (_rows : Prices q) : hit3633 q → hit3803 q → hit4065 q → hit4354 q → False :=
  fun h3633 h3803 h4065 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3803 h3803))) (Strict.weak (up4065 h4065))) (Strict.weak (up4354 h4354))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3633_3734_4064_4282_4333 (_rows : Prices q) : hit3633 q → hit3734 q → hit4064 q → hit4282 q → hit4333 q → False :=
  fun h3633 h3734 h4064 h4282 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up4064 h4064))) (Strict.weak (up4282 h4282))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3734_3963_4107_4333 (_rows : Prices q) : hit3633 q → hit3734 q → hit3963 q → hit4107 q → hit4333 q → False :=
  fun h3633 h3734 h3963 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3734 h3734))) (Strict.weak (up3963 h3963))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3734_3942_4209_4260_4333_4439 (_rows : Prices q) : hit3633 q → hit3734 q → hit3942 q → hit4209 q → hit4260 q → hit4333 q → hit4439 q → False :=
  fun h3633 h3734 h3942 h4209 h4260 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4209 h4209))) (Strict.weak (up4260 h4260))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3633_3734_3851_4064_4333 (_rows : Prices q) : hit3633 q → hit3734 q → hit3851 q → hit4064 q → hit4333 q → False :=
  fun h3633 h3734 h3851 h4064 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up4064 h4064))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3734_3788_3963_4209_4333 (_rows : Prices q) : hit3633 q → hit3734 q → hit3788 q → hit3963 q → hit4209 q → hit4333 q → False :=
  fun h3633 h3734 h3788 h3963 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3788 h3788))) (Strict.weak (up3963 h3963))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3674_4069_4107_4333 (_rows : Prices q) : hit3633 q → hit3674 q → hit4069 q → hit4107 q → hit4333 q → False :=
  fun h3633 h3674 h4069 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3674 h3674))) (Strict.weak (up4069 h4069))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3674_4064_4333 (_rows : Prices q) : hit3633 q → hit3674 q → hit4064 q → hit4333 q → False :=
  fun h3633 h3674 h4064 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3674 h3674))) (Strict.weak (up4064 h4064))) (Strict.weak (up4333 h4333))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3633_3674_3811_4143_4439 (_rows : Prices q) : hit3633 q → hit3674 q → hit3811 q → hit4143 q → hit4439 q → False :=
  fun h3633 h3674 h3811 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3811 h3811))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3633_n3630 (_rows : Prices q) : hit3633 q → ¬ hit3630 q → False :=
  fun h3633 h3630 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3630 h3630)) (rowBound131 _rows)) rfl

theorem ban3633_n3631 (_rows : Prices q) : hit3633 q → ¬ hit3631 q → False :=
  fun h3633 h3631 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3631 h3631)) (rowBound130 _rows)) rfl

theorem ban3632_n3631 (_rows : Prices q) : hit3632 q → ¬ hit3631 q → False :=
  fun h3632 h3631 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3631 h3631)) (rowBound134 _rows)) rfl

theorem ban3631_4064_4333_4412 (_rows : Prices q) : hit3631 q → hit4064 q → hit4333 q → hit4412 q → False :=
  fun h3631 h4064 h4333 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4064 h4064))) (Strict.weak (up4333 h4333))) (Strict.weak (up4412 h4412))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_4050_4156 (_rows : Prices q) : hit3631 q → hit4050 q → hit4156 q → False :=
  fun h3631 h4050 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4050 h4050))) (Strict.weak (up4156 h4156))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3631_4047_4143_4439 (_rows : Prices q) : hit3631 q → hit4047 q → hit4143 q → hit4439 q → False :=
  fun h3631 h4047 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4047 h4047))) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_4046_4156_4201 (_rows : Prices q) : hit3631 q → hit4046 q → hit4156 q → hit4201 q → False :=
  fun h3631 h4046 h4156 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4046 h4046))) (Strict.weak (up4156 h4156))) (Strict.weak (up4201 h4201))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_4044_4114 (_rows : Prices q) : hit3631 q → hit4044 q → hit4114 q → False :=
  fun h3631 h4044 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4044 h4044))) (Strict.weak (up4114 h4114))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_4043_4156_4194 (_rows : Prices q) : hit3631 q → hit4043 q → hit4156 q → hit4194 q → False :=
  fun h3631 h4043 h4156 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4156 h4156))) (Strict.weak (up4194 h4194))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_4042_4156 (_rows : Prices q) : hit3631 q → hit4042 q → hit4156 q → False :=
  fun h3631 h4042 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3631_4042_4148 (_rows : Prices q) : hit3631 q → hit4042 q → hit4148 q → False :=
  fun h3631 h4042 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4042 h4042))) (Strict.weak (up4148 h4148))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_4042_4065 (_rows : Prices q) : hit3631 q → hit4042 q → hit4065 q → False :=
  fun h3631 h4042 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4042 h4042))) (Strict.weak (up4065 h4065))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3631_4042_4064 (_rows : Prices q) : hit3631 q → hit4042 q → hit4064 q → False :=
  fun h3631 h4042 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4042 h4042))) (Strict.weak (up4064 h4064))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_4041_4143 (_rows : Prices q) : hit3631 q → hit4041 q → hit4143 q → False :=
  fun h3631 h4041 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4041 h4041))) (Strict.weak (up4143 h4143))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_4040_4143 (_rows : Prices q) : hit3631 q → hit4040 q → hit4143 q → False :=
  fun h3631 h4040 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4040 h4040))) (Strict.weak (up4143 h4143))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_4040_4095_4201 (_rows : Prices q) : hit3631 q → hit4040 q → hit4095 q → hit4201 q → False :=
  fun h3631 h4040 h4095 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4040 h4040))) (Strict.weak (up4095 h4095))) (Strict.weak (up4201 h4201))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_4025_4111 (_rows : Prices q) : hit3631 q → hit4025 q → hit4111 q → False :=
  fun h3631 h4025 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4025 h4025))) (Strict.weak (up4111 h4111))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3631_4023 (_rows : Prices q) : hit3631 q → hit4023 q → False :=
  fun h3631 h4023 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4023 h4023))) (rowBound119 _rows)) rfl

theorem ban3631_4022_4135 (_rows : Prices q) : hit3631 q → hit4022 q → hit4135 q → False :=
  fun h3631 h4022 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4022 h4022))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3631_4019 (_rows : Prices q) : hit3631 q → hit4019 q → False :=
  fun h3631 h4019 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4019 h4019))) (rowBound120 _rows)) rfl

theorem ban3631_4018_4135 (_rows : Prices q) : hit3631 q → hit4018 q → hit4135 q → False :=
  fun h3631 h4018 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4018 h4018))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3984_4143 (_rows : Prices q) : hit3631 q → hit3984 q → hit4143 q → False :=
  fun h3631 h3984 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3984 h3984))) (Strict.weak (up4143 h4143))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_3983_4163 (_rows : Prices q) : hit3631 q → hit3983 q → hit4163 q → False :=
  fun h3631 h3983 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4163 h4163))) (Strict.weak (up4163 h4163))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3631_3922_4143 (_rows : Prices q) : hit3631 q → hit3922 q → hit4143 q → False :=
  fun h3631 h3922 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3922 h3922))) (Strict.weak (up4143 h4143))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_3911_4156_4194_4439 (_rows : Prices q) : hit3631 q → hit3911 q → hit4156 q → hit4194 q → hit4439 q → False :=
  fun h3631 h3911 h4156 h4194 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4156 h4156))) (Strict.weak (up4194 h4194))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_3900_4265_4414 (_rows : Prices q) : hit3631 q → hit3900 q → hit4265 q → hit4414 q → False :=
  fun h3631 h3900 h4265 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3900 h3900))) (Strict.weak (up4265 h4265))) (Strict.weak (up4414 h4414))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3900_4018_4292 (_rows : Prices q) : hit3631 q → hit3900 q → hit4018 q → hit4292 q → False :=
  fun h3631 h3900 h4018 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3900 h3900))) (Strict.weak (up4018 h4018))) (Strict.weak (up4292 h4292))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3899_4018 (_rows : Prices q) : hit3631 q → hit3899 q → hit4018 q → False :=
  fun h3631 h3899 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3899 h3899))) (Strict.weak (up4018 h4018))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3631_3898_4286 (_rows : Prices q) : hit3631 q → hit3898 q → hit4286 q → False :=
  fun h3631 h3898 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3898 h3898))) (Strict.weak (up4286 h4286))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3631_3898_4262_4412_4439 (_rows : Prices q) : hit3631 q → hit3898 q → hit4262 q → hit4412 q → hit4439 q → False :=
  fun h3631 h3898 h4262 h4412 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3898 h3898))) (Strict.weak (up4262 h4262))) (Strict.weak (up4412 h4412))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3885_3972_4148_4201 (_rows : Prices q) : hit3631 q → hit3885 q → hit3972 q → hit4148 q → hit4201 q → False :=
  fun h3631 h3885 h3972 h4148 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3885 h3885))) (Strict.weak (up3972 h3972))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4201 h4201))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_3866_3963_4354 (_rows : Prices q) : hit3631 q → hit3866 q → hit3963 q → hit4354 q → False :=
  fun h3631 h3866 h3963 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3866 h3866))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3631_3811_4252 (_rows : Prices q) : hit3631 q → hit3811 q → hit4252 q → False :=
  fun h3631 h3811 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3811 h3811))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3631_3811_4156 (_rows : Prices q) : hit3631 q → hit3811 q → hit4156 q → False :=
  fun h3631 h3811 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3811 h3811))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3811_3899_4149 (_rows : Prices q) : hit3631 q → hit3811 q → hit3899 q → hit4149 q → False :=
  fun h3631 h3811 h3899 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3811 h3811))) (Strict.weak (up3899 h3899))) (Strict.weak (up4149 h4149))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_3803_4195_4354 (_rows : Prices q) : hit3631 q → hit3803 q → hit4195 q → hit4354 q → False :=
  fun h3631 h3803 h4195 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3803 h3803))) (Strict.weak (up4195 h4195))) (Strict.weak (up4354 h4354))) rfl

theorem ban3631_3803_4069_4210_4354 (_rows : Prices q) : hit3631 q → hit3803 q → hit4069 q → hit4210 q → hit4354 q → False :=
  fun h3631 h3803 h4069 h4210 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4069 h4069))) (Strict.weak (up4210 h4210))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3631_3803_3922_4201 (_rows : Prices q) : hit3631 q → hit3803 q → hit3922 q → hit4201 q → False :=
  fun h3631 h3803 h3922 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3803 h3803))) (Strict.weak (up3922 h3922))) (Strict.weak (up4201 h4201))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_3734_3898_4282_4417 (_rows : Prices q) : hit3631 q → hit3734 q → hit3898 q → hit4282 q → hit4417 q → False :=
  fun h3631 h3734 h3898 h4282 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) (Strict.weak (up4282 h4282))) (Strict.weak (up4417 h4417))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3734_3898_3963_4221_4374_4417 (_rows : Prices q) : hit3631 q → hit3734 q → hit3898 q → hit3963 q → hit4221 q → hit4374 q → hit4417 q → False :=
  fun h3631 h3734 h3898 h3963 h4221 h4374 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) (Strict.weak (up3963 h3963))) (Strict.weak (up4221 h4221))) (Strict.weak (up4374 h4374))) (Strict.weak (up4417 h4417))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3734_3851_3900_4283_4442 (_rows : Prices q) : hit3631 q → hit3734 q → hit3851 q → hit3900 q → hit4283 q → hit4442 q → False :=
  fun h3631 h3734 h3851 h3900 h4283 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3696_3811_4058 (_rows : Prices q) : hit3631 q → hit3696 q → hit3811 q → hit4058 q → False :=
  fun h3631 h3696 h3811 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3696 h3696))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3631_3674_3921_4201 (_rows : Prices q) : hit3631 q → hit3674 q → hit3921 q → hit4201 q → False :=
  fun h3631 h3674 h3921 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3674 h3674))) (Strict.weak (up3921 h3921))) (Strict.weak (up4201 h4201))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3631_3674_3883_4143_4409 (_rows : Prices q) : hit3631 q → hit3674 q → hit3883 q → hit4143 q → hit4409 q → False :=
  fun h3631 h3674 h3883 h4143 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3674 h3674))) (Strict.weak (up3883 h3883))) (Strict.weak (up4143 h4143))) (Strict.weak (up4409 h4409))) (rowBound123 _rows)) rfl

theorem ban3631_3655_4045 (_rows : Prices q) : hit3631 q → hit3655 q → hit4045 q → False :=
  fun h3631 h3655 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3655 h3655))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3630_4107_4333_4442 (_rows : Prices q) : hit3630 q → hit4107 q → hit4333 q → hit4442 q → False :=
  fun h3630 h4107 h4333 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_4049_4156_4201 (_rows : Prices q) : hit3630 q → hit4049 q → hit4156 q → hit4201 q → False :=
  fun h3630 h4049 h4156 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4049 h4049))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3630_4048_4111_4439 (_rows : Prices q) : hit3630 q → hit4048 q → hit4111 q → hit4439 q → False :=
  fun h3630 h4048 h4111 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4048 h4048))) (Strict.weak (up4111 h4111))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3630_4047_4156_4201 (_rows : Prices q) : hit3630 q → hit4047 q → hit4156 q → hit4201 q → False :=
  fun h3630 h4047 h4156 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4047 h4047))) (Strict.weak (up4156 h4156))) (Strict.weak (up4201 h4201))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3630_4046_4110_4439 (_rows : Prices q) : hit3630 q → hit4046 q → hit4110 q → hit4439 q → False :=
  fun h3630 h4046 h4110 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4046 h4046))) (Strict.weak (up4110 h4110))) (Strict.weak (up4439 h4439))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3630_4043_4144 (_rows : Prices q) : hit3630 q → hit4043 q → hit4144 q → False :=
  fun h3630 h4043 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4043 h4043))) (Strict.weak (up4144 h4144))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3630_4042_4144 (_rows : Prices q) : hit3630 q → hit4042 q → hit4144 q → False :=
  fun h3630 h4042 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4042 h4042))) (Strict.weak (up4144 h4144))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3630_4041 (_rows : Prices q) : hit3630 q → hit4041 q → False :=
  fun h3630 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4041 h4041))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3630_4033_4107_4354_4439 (_rows : Prices q) : hit3630 q → hit4033 q → hit4107 q → hit4354 q → hit4439 q → False :=
  fun h3630 h4033 h4107 h4354 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4033 h4033))) (Strict.weak (up4107 h4107))) (Strict.weak (up4354 h4354))) (Strict.weak (up4439 h4439))) (rowBound119 _rows)) rfl

theorem ban3630_4018_4447 (_rows : Prices q) : hit3630 q → hit4018 q → hit4447 q → False :=
  fun h3630 h4018 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4018 h4018))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3987_4135 (_rows : Prices q) : hit3630 q → hit3987 q → hit4135 q → False :=
  fun h3630 h3987 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3987 h3987))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3630_3984 (_rows : Prices q) : hit3630 q → hit3984 q → False :=
  fun h3630 h3984 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3984 h3984))) (rowBound120 _rows)) rfl

theorem ban3630_3972_4063 (_rows : Prices q) : hit3630 q → hit3972 q → hit4063 q → False :=
  fun h3630 h3972 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3972 h3972))) (Strict.weak (up4063 h4063))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3630_3971_4065 (_rows : Prices q) : hit3630 q → hit3971 q → hit4065 q → False :=
  fun h3630 h3971 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3971 h3971))) (Strict.weak (up4065 h4065))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3630_3971_4064 (_rows : Prices q) : hit3630 q → hit3971 q → hit4064 q → False :=
  fun h3630 h3971 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3971 h3971))) (Strict.weak (up4064 h4064))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3965_4439 (_rows : Prices q) : hit3630 q → hit3965 q → hit4439 q → False :=
  fun h3630 h3965 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3965 h3965))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3630_3922 (_rows : Prices q) : hit3630 q → hit3922 q → False :=
  fun h3630 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3922 h3922))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3630_3919_4283_4439 (_rows : Prices q) : hit3630 q → hit3919 q → hit4283 q → hit4439 q → False :=
  fun h3630 h3919 h4283 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3919 h3919))) (Strict.weak (up4283 h4283))) (Strict.weak (up4439 h4439))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3911_4156_4439 (_rows : Prices q) : hit3630 q → hit3911 q → hit4156 q → hit4439 q → False :=
  fun h3630 h3911 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3911 h3911))) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3630_3900_4333_4414 (_rows : Prices q) : hit3630 q → hit3900 q → hit4333 q → hit4414 q → False :=
  fun h3630 h3900 h4333 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3900 h3900))) (Strict.weak (up4333 h4333))) (Strict.weak (up4414 h4414))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3898_4333_4414 (_rows : Prices q) : hit3630 q → hit3898 q → hit4333 q → hit4414 q → False :=
  fun h3630 h3898 h4333 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up3898 h3898))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3898_4333_4374 (_rows : Prices q) : hit3630 q → hit3898 q → hit4333 q → hit4374 q → False :=
  fun h3630 h3898 h4333 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3898 h3898))) (Strict.weak (up4333 h4333))) (Strict.weak (up4374 h4374))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3811_4149_4447 (_rows : Prices q) : hit3630 q → hit3811 q → hit4149 q → hit4447 q → False :=
  fun h3630 h3811 h4149 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3630_3811_4058 (_rows : Prices q) : hit3630 q → hit3811 q → hit4058 q → False :=
  fun h3630 h3811 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3811 h3811))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_3803_3885_4110_4409 (_rows : Prices q) : hit3630 q → hit3803 q → hit3885 q → hit4110 q → hit4409 q → False :=
  fun h3630 h3803 h3885 h4110 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3803 h3803))) (Strict.weak (up3885 h3885))) (Strict.weak (up4110 h4110))) (Strict.weak (up4409 h4409))) (rowBound123 _rows)) rfl

theorem ban3630_3734_3900_4221_4282_4439 (_rows : Prices q) : hit3630 q → hit3734 q → hit3900 q → hit4221 q → hit4282 q → hit4439 q → False :=
  fun h3630 h3734 h3900 h4221 h4282 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4221 h4221))) (Strict.weak (up4282 h4282))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3734_3900_3963_4333_4374 (_rows : Prices q) : hit3630 q → hit3734 q → hit3900 q → hit3963 q → hit4333 q → hit4374 q → False :=
  fun h3630 h3734 h3900 h3963 h4333 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4374 h4374))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3734_3851_3898_3963_4333_4439 (_rows : Prices q) : hit3630 q → hit3734 q → hit3851 q → hit3898 q → hit3963 q → hit4333 q → hit4439 q → False :=
  fun h3630 h3734 h3851 h3898 h3963 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3898 h3898))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3674_3812_4110 (_rows : Prices q) : hit3630 q → hit3674 q → hit3812 q → hit4110 q → False :=
  fun h3630 h3674 h3812 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3812 h3812))) (Strict.weak (up4110 h4110))) (Strict.weak (up4110 h4110))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3630_3674_3811_4069_4143 (_rows : Prices q) : hit3630 q → hit3674 q → hit3811 q → hit4069 q → hit4143 q → False :=
  fun h3630 h3674 h3811 h4069 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3811 h3811))) (Strict.weak (up4069 h4069))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3630_3662_3898_3983_4411 (_rows : Prices q) : hit3630 q → hit3662 q → hit3898 q → hit3983 q → hit4411 q → False :=
  fun h3630 h3662 h3898 h3983 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3662 h3662))) (Strict.weak (up3898 h3898))) (Strict.weak (up3983 h3983))) (Strict.weak (up4411 h4411))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3655_3734_3963_4077_4333 (_rows : Prices q) : hit3630 q → hit3655 q → hit3734 q → hit3963 q → hit4077 q → hit4333 q → False :=
  fun h3630 h3655 h3734 h3963 h4077 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3655 h3655))) (Strict.weak (up3734 h3734))) (Strict.weak (up3963 h3963))) (Strict.weak (up4077 h4077))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_n3631 (_rows : Prices q) : hit3630 q → ¬ hit3631 q → False :=
  fun h3630 h3631 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (down3631 h3631)) (rowBound133 _rows)) rfl

theorem ban3629_4144 (_rows : Prices q) : hit3629 q → hit4144 q → False :=
  fun h3629 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4144 h4144))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3629_4022_4107_4439 (_rows : Prices q) : hit3629 q → hit4022 q → hit4107 q → hit4439 q → False :=
  fun h3629 h4022 h4107 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4022 h4022))) (Strict.weak (up4107 h4107))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3629_4018_4107_4439 (_rows : Prices q) : hit3629 q → hit4018 q → hit4107 q → hit4439 q → False :=
  fun h3629 h4018 h4107 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4018 h4018))) (Strict.weak (up4107 h4107))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3999_4110 (_rows : Prices q) : hit3629 q → hit3999 q → hit4110 q → False :=
  fun h3629 h3999 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3999 h3999))) (Strict.weak (up4110 h4110))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3629_3953_4107_4333 (_rows : Prices q) : hit3629 q → hit3953 q → hit4107 q → hit4333 q → False :=
  fun h3629 h3953 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3953 h3953))) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3919_4333 (_rows : Prices q) : hit3629 q → hit3919 q → hit4333 q → False :=
  fun h3629 h3919 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (Strict.weak (up4333 h4333))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3900_4292 (_rows : Prices q) : hit3629 q → hit3900 q → hit4292 q → False :=
  fun h3629 h3900 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3900 h3900))) (Strict.weak (up4292 h4292))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3629_3900_4287 (_rows : Prices q) : hit3629 q → hit3900 q → hit4287 q → False :=
  fun h3629 h3900 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3900 h3900))) (Strict.weak (up4287 h4287))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3629_3900_4284 (_rows : Prices q) : hit3629 q → hit3900 q → hit4284 q → False :=
  fun h3629 h3900 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3900 h3900))) (Strict.weak (up4284 h4284))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3900_4135_4286 (_rows : Prices q) : hit3629 q → hit3900 q → hit4135 q → hit4286 q → False :=
  fun h3629 h3900 h4135 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3900 h3900))) (Strict.weak (up4135 h4135))) (Strict.weak (up4286 h4286))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3629_3899 (_rows : Prices q) : hit3629 q → hit3899 q → False :=
  fun h3629 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3899 h3899))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3629_3898 (_rows : Prices q) : hit3629 q → hit3898 q → False :=
  fun h3629 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3898 h3898))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3883_4159 (_rows : Prices q) : hit3629 q → hit3883 q → hit4159 q → False :=
  fun h3629 h3883 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3883 h3883))) (Strict.weak (up4159 h4159))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3872_3900_4208_4354 (_rows : Prices q) : hit3629 q → hit3872 q → hit3900 q → hit4208 q → hit4354 q → False :=
  fun h3629 h3872 h3900 h4208 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3872 h3872))) (Strict.weak (up3900 h3900))) (Strict.weak (up4208 h4208))) (Strict.weak (up4354 h4354))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3872_3900_4022_4207 (_rows : Prices q) : hit3629 q → hit3872 q → hit3900 q → hit4022 q → hit4207 q → False :=
  fun h3629 h3872 h3900 h4022 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3872 h3872))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4207 h4207))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3734_4051_4196_4439 (_rows : Prices q) : hit3629 q → hit3734 q → hit4051 q → hit4196 q → hit4439 q → False :=
  fun h3629 h3734 h4051 h4196 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4196 h4196))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3734_3942_4196_4333_4439 (_rows : Prices q) : hit3629 q → hit3734 q → hit3942 q → hit4196 q → hit4333 q → hit4439 q → False :=
  fun h3629 h3734 h3942 h4196 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4196 h4196))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3734_3900_4209_4286_4333 (_rows : Prices q) : hit3629 q → hit3734 q → hit3900 q → hit4209 q → hit4286 q → hit4333 q → False :=
  fun h3629 h3734 h3900 h4209 h4286 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4286 h4286))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3734_3900_4195_4333 (_rows : Prices q) : hit3629 q → hit3734 q → hit3900 q → hit4195 q → hit4333 q → False :=
  fun h3629 h3734 h3900 h4195 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4195 h4195))) (Strict.weak (up4333 h4333))) (rowBound122 _rows)) rfl

theorem ban3629_3734_3900_4004_4209 (_rows : Prices q) : hit3629 q → hit3734 q → hit3900 q → hit4004 q → hit4209 q → False :=
  fun h3629 h3734 h3900 h4004 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4004 h4004))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3734_3900_4001_4209 (_rows : Prices q) : hit3629 q → hit3734 q → hit3900 q → hit4001 q → hit4209 q → False :=
  fun h3629 h3734 h3900 h4001 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4001 h4001))) (Strict.weak (up4209 h4209))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3734_3900_3999_4207_4333 (_rows : Prices q) : hit3629 q → hit3734 q → hit3900 q → hit3999 q → hit4207 q → hit4333 q → False :=
  fun h3629 h3734 h3900 h3999 h4207 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up3999 h3999))) (Strict.weak (up4207 h4207))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3734_3900_3983_4194 (_rows : Prices q) : hit3629 q → hit3734 q → hit3900 q → hit3983 q → hit4194 q → False :=
  fun h3629 h3734 h3900 h3983 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up3983 h3983))) (Strict.weak (up4194 h4194))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3734_3900_3963_4194_4333 (_rows : Prices q) : hit3629 q → hit3734 q → hit3900 q → hit3963 q → hit4194 q → hit4333 q → False :=
  fun h3629 h3734 h3900 h3963 h4194 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up3963 h3963))) (Strict.weak (up4194 h4194))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3734_3900_3953_4209_4268_4333 (_rows : Prices q) : hit3629 q → hit3734 q → hit3900 q → hit3953 q → hit4209 q → hit4268 q → hit4333 q → False :=
  fun h3629 h3734 h3900 h3953 h4209 h4268 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3953 h3953))) (Strict.weak (up4209 h4209))) (Strict.weak (up4268 h4268))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3734_3853_3963_4209_4333_4439 (_rows : Prices q) : hit3629 q → hit3734 q → hit3853 q → hit3963 q → hit4209 q → hit4333 q → hit4439 q → False :=
  fun h3629 h3734 h3853 h3963 h4209 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_3676_3734_3900_4209_4333 (_rows : Prices q) : hit3629 q → hit3676 q → hit3734 q → hit3900 q → hit4209 q → hit4333 q → False :=
  fun h3629 h3676 h3734 h3900 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3676 h3676))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_3675_3999_4146 (_rows : Prices q) : hit3629 q → hit3675 q → hit3999 q → hit4146 q → False :=
  fun h3629 h3675 h3999 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3675 h3675))) (Strict.weak (up3999 h3999))) (Strict.weak (up4146 h4146))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Loop.F324212
