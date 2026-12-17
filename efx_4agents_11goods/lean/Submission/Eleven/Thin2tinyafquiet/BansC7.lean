import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2987_3442_3773 (_rows : Prices q) : hit2987 q → hit3442 q → hit3773 q → False :=
  fun h2987 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2987_n2940 (_rows : Prices q) : hit2987 q → ¬ hit2940 q → False :=
  fun h2987 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2940 h2940)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban2987_n2959 (_rows : Prices q) : hit2987 q → ¬ hit2959 q → False :=
  fun h2987 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2959 h2959)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2987_n2986 (_rows : Prices q) : hit2987 q → ¬ hit2986 q → False :=
  fun h2987 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (down2986 h2986)) (down2986 h2986)) (down2986 h2986)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2987_n3068 (_rows : Prices q) : hit2987 q → ¬ hit3068 q → False :=
  fun h2987 h3068 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3068 h3068)) (rowBound143 _rows)) rfl

theorem ban2986_3865 (_rows : Prices q) : hit2986 q → hit3865 q → False :=
  fun h2986 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2986_3859 (_rows : Prices q) : hit2986 q → hit3859 q → False :=
  fun h2986 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3859 h3859))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2986_3851 (_rows : Prices q) : hit2986 q → hit3851 q → False :=
  fun h2986 h3851 => Strict.close (Strict.combine (up2986 h2986) (Strict.weak (up3851 h3851))) rfl

theorem ban2986_3767_3854 (_rows : Prices q) : hit2986 q → hit3767 q → hit3854 q → False :=
  fun h2986 h3767 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2986_3725_3854 (_rows : Prices q) : hit2986 q → hit3725 q → hit3854 q → False :=
  fun h2986 h3725 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2986_3718 (_rows : Prices q) : hit2986 q → hit3718 q → False :=
  fun h2986 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2986_3637_3914 (_rows : Prices q) : hit2986 q → hit3637 q → hit3914 q → False :=
  fun h2986 h3637 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3637 h3637))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2986_3317_3908 (_rows : Prices q) : hit2986 q → hit3317 q → hit3908 q → False :=
  fun h2986 h3317 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2986_3223_3606 (_rows : Prices q) : hit2986 q → hit3223 q → hit3606 q → False :=
  fun h2986 h3223 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2986_3203_3606 (_rows : Prices q) : hit2986 q → hit3203 q → hit3606 q → False :=
  fun h2986 h3203 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3203 h3203))) (Strict.weak (up3606 h3606))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2985_3914 (_rows : Prices q) : hit2985 q → hit3914 q → False :=
  fun h2985 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2985_3913 (_rows : Prices q) : hit2985 q → hit3913 q → False :=
  fun h2985 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2985_3865 (_rows : Prices q) : hit2985 q → hit3865 q → False :=
  fun h2985 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2985_3851 (_rows : Prices q) : hit2985 q → hit3851 q → False :=
  fun h2985 h3851 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) rfl

theorem ban2985_3729 (_rows : Prices q) : hit2985 q → hit3729 q → False :=
  fun h2985 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2985_3442_3773 (_rows : Prices q) : hit2985 q → hit3442 q → hit3773 q → False :=
  fun h2985 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2985_3442_3759_3900 (_rows : Prices q) : hit2985 q → hit3442 q → hit3759 q → hit3900 q → False :=
  fun h2985 h3442 h3759 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2985_3152 (_rows : Prices q) : hit2985 q → hit3152 q → False :=
  fun h2985 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3152 h3152))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound162 _rows)) rfl

theorem ban2984_3851 (_rows : Prices q) : hit2984 q → hit3851 q → False :=
  fun h2984 h3851 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3851 h3851))) (rowBound161 _rows)) rfl

theorem ban2984_3832 (_rows : Prices q) : hit2984 q → hit3832 q → False :=
  fun h2984 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2984_n2939 (_rows : Prices q) : hit2984 q → ¬ hit2939 q → False :=
  fun h2984 h2939 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2939 h2939)) (rowBound136 _rows)) rfl

theorem ban2983_3847 (_rows : Prices q) : hit2983 q → hit3847 q → False :=
  fun h2983 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2983_3767 (_rows : Prices q) : hit2983 q → hit3767 q → False :=
  fun h2983 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2983_3719 (_rows : Prices q) : hit2983 q → hit3719 q → False :=
  fun h2983 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2983_3442_3772 (_rows : Prices q) : hit2983 q → hit3442 q → hit3772 q → False :=
  fun h2983 h3442 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3442 h3442))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2983_3442_3728 (_rows : Prices q) : hit2983 q → hit3442 q → hit3728 q → False :=
  fun h2983 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2983_3442_3720 (_rows : Prices q) : hit2983 q → hit3442 q → hit3720 q → False :=
  fun h2983 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2983_3281 (_rows : Prices q) : hit2983 q → hit3281 q → False :=
  fun h2983 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2983_3169_3461 (_rows : Prices q) : hit2983 q → hit3169 q → hit3461 q → False :=
  fun h2983 h3169 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3169 h3169))) (Strict.weak (up3461 h3461))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2983_n2399 (_rows : Prices q) : hit2983 q → ¬ hit2399 q → False :=
  fun h2983 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2399 h2399)) (down2399 h2399)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2983_n2484 (_rows : Prices q) : hit2983 q → ¬ hit2484 q → False :=
  fun h2983 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2983_n2731 (_rows : Prices q) : hit2983 q → ¬ hit2731 q → False :=
  fun h2983 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (down2731 h2731)) (down2731 h2731)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2983_n2734 (_rows : Prices q) : hit2983 q → ¬ hit2734 q → False :=
  fun h2983 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (down2734 h2734)) (down2734 h2734)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2983_n2938 (_rows : Prices q) : hit2983 q → ¬ hit2938 q → False :=
  fun h2983 h2938 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2938 h2938)) (rowBound136 _rows)) rfl

theorem ban2983_n2952 (_rows : Prices q) : hit2983 q → ¬ hit2952 q → False :=
  fun h2983 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2952 h2952)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2983_n2955 (_rows : Prices q) : hit2983 q → ¬ hit2955 q → False :=
  fun h2983 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2955 h2955)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2983_n2958 (_rows : Prices q) : hit2983 q → ¬ hit2958 q → False :=
  fun h2983 h2958 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2958 h2958)) (rowBound137 _rows)) rfl

theorem ban2983_n2959 (_rows : Prices q) : hit2983 q → ¬ hit2959 q → False :=
  fun h2983 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2959 h2959)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2983_n2970 (_rows : Prices q) : hit2983 q → ¬ hit2970 q → False :=
  fun h2983 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2970 h2970)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n2985 (_rows : Prices q) : hit2983 q → ¬ hit2985 q → False :=
  fun h2983 h2985 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2985 h2985)) (rowBound163 _rows)) rfl

theorem ban2983_n2986 (_rows : Prices q) : hit2983 q → ¬ hit2986 q → False :=
  fun h2983 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (down2986 h2986)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2983_n2987 (_rows : Prices q) : hit2983 q → ¬ hit2987 q → False :=
  fun h2983 h2987 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2987 h2987)) (rowBound162 _rows)) rfl

theorem ban2983_n3043 (_rows : Prices q) : hit2983 q → ¬ hit3043 q → False :=
  fun h2983 h3043 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3043 h3043)) (rowBound171 _rows)) rfl

theorem ban2983_n3059 (_rows : Prices q) : hit2983 q → ¬ hit3059 q → False :=
  fun h2983 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3059 h3059)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3063 (_rows : Prices q) : hit2983 q → ¬ hit3063 q → False :=
  fun h2983 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3063 h3063)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2983_n3065 (_rows : Prices q) : hit2983 q → ¬ hit3065 q → False :=
  fun h2983 h3065 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3065 h3065)) (rowBound143 _rows)) rfl

theorem ban2983_n3067 (_rows : Prices q) : hit2983 q → ¬ hit3067 q → False :=
  fun h2983 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (down3067 h3067)) (down3067 h3067)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2983_n3118 (_rows : Prices q) : hit2983 q → ¬ hit3118 q → False :=
  fun h2983 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3118 h3118)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3702 (_rows : Prices q) : hit2983 q → ¬ hit3702 q → False :=
  fun h2983 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3702 h3702)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_3966 (_rows : Prices q) : hit2980 q → hit3966 q → False :=
  fun h2980 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3966 h3966))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2980_3965 (_rows : Prices q) : hit2980 q → hit3965 q → False :=
  fun h2980 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3965 h3965))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_3887 (_rows : Prices q) : hit2980 q → hit3887 q → False :=
  fun h2980 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3887 h3887))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2980_3719 (_rows : Prices q) : hit2980 q → hit3719 q → False :=
  fun h2980 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_3442_3900 (_rows : Prices q) : hit2980 q → hit3442 q → hit3900 q → False :=
  fun h2980 h3442 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3442 h3442))) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2980_n2501 (_rows : Prices q) : hit2980 q → ¬ hit2501 q → False :=
  fun h2980 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2501 h2501)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n2521 (_rows : Prices q) : hit2980 q → ¬ hit2521 q → False :=
  fun h2980 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2521 h2521)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n2546 (_rows : Prices q) : hit2980 q → ¬ hit2546 q → False :=
  fun h2980 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2546 h2546)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n2831 (_rows : Prices q) : hit2980 q → ¬ hit2831 q → False :=
  fun h2980 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2980_n2937 (_rows : Prices q) : hit2980 q → ¬ hit2937 q → False :=
  fun h2980 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2937 h2937)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n2955 (_rows : Prices q) : hit2980 q → ¬ hit2955 q → False :=
  fun h2980 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2955 h2955)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n2970 (_rows : Prices q) : hit2980 q → ¬ hit2970 q → False :=
  fun h2980 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2970 h2970)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n2978 (_rows : Prices q) : hit2980 q → ¬ hit2978 q → False :=
  fun h2980 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2978 h2978)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n2986 (_rows : Prices q) : hit2980 q → ¬ hit2986 q → False :=
  fun h2980 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (down2986 h2986)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n2993 (_rows : Prices q) : hit2980 q → ¬ hit2993 q → False :=
  fun h2980 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (down2993 h2993)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n3063 (_rows : Prices q) : hit2980 q → ¬ hit3063 q → False :=
  fun h2980 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3063 h3063)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2980_n3120 (_rows : Prices q) : hit2980 q → ¬ hit3120 q → False :=
  fun h2980 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3120 h3120)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2979_3617_3851 (_rows : Prices q) : hit2979 q → hit3617 q → hit3851 q → False :=
  fun h2979 h3617 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3958 (_rows : Prices q) : hit2978 q → hit3958 q → False :=
  fun h2978 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3866 (_rows : Prices q) : hit2978 q → hit3866 q → False :=
  fun h2978 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3866 h3866))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3865 (_rows : Prices q) : hit2978 q → hit3865 q → False :=
  fun h2978 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3864 (_rows : Prices q) : hit2978 q → hit3864 q → False :=
  fun h2978 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3864 h3864))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3861 (_rows : Prices q) : hit2978 q → hit3861 q → False :=
  fun h2978 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3851 (_rows : Prices q) : hit2978 q → hit3851 q → False :=
  fun h2978 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3849 (_rows : Prices q) : hit2978 q → hit3849 q → False :=
  fun h2978 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3849 h3849))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3848 (_rows : Prices q) : hit2978 q → hit3848 q → False :=
  fun h2978 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2978_3827 (_rows : Prices q) : hit2978 q → hit3827 q → False :=
  fun h2978 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3827 h3827))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3812 (_rows : Prices q) : hit2978 q → hit3812 q → False :=
  fun h2978 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3812 h3812))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3799 (_rows : Prices q) : hit2978 q → hit3799 q → False :=
  fun h2978 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3799 h3799))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3754 (_rows : Prices q) : hit2978 q → hit3754 q → False :=
  fun h2978 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3754 h3754))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3718 (_rows : Prices q) : hit2978 q → hit3718 q → False :=
  fun h2978 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3702_3729 (_rows : Prices q) : hit2978 q → hit3702 q → hit3729 q → False :=
  fun h2978 h3702 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3702 h3702))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3694_3722 (_rows : Prices q) : hit2978 q → hit3694 q → hit3722 q → False :=
  fun h2978 h3694 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3694 h3694))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_3693_3729 (_rows : Prices q) : hit2978 q → hit3693 q → hit3729 q → False :=
  fun h2978 h3693 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3693 h3693))) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2978_3692 (_rows : Prices q) : hit2978 q → hit3692 q → False :=
  fun h2978 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3692 h3692))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3680_3767 (_rows : Prices q) : hit2978 q → hit3680 q → hit3767 q → False :=
  fun h2978 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_3677_3729 (_rows : Prices q) : hit2978 q → hit3677 q → hit3729 q → False :=
  fun h2978 h3677 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3677 h3677))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_3674_3729 (_rows : Prices q) : hit2978 q → hit3674 q → hit3729 q → False :=
  fun h2978 h3674 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3674 h3674))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3671_3908 (_rows : Prices q) : hit2978 q → hit3671 q → hit3908 q → False :=
  fun h2978 h3671 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3670_3729 (_rows : Prices q) : hit2978 q → hit3670 q → hit3729 q → False :=
  fun h2978 h3670 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3670 h3670))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3656_3729 (_rows : Prices q) : hit2978 q → hit3656 q → hit3729 q → False :=
  fun h2978 h3656 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3656 h3656))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2978_3637_3767 (_rows : Prices q) : hit2978 q → hit3637 q → hit3767 q → False :=
  fun h2978 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3625_3767 (_rows : Prices q) : hit2978 q → hit3625 q → hit3767 q → False :=
  fun h2978 h3625 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3625 h3625))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3617 (_rows : Prices q) : hit2978 q → hit3617 q → False :=
  fun h2978 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3615 (_rows : Prices q) : hit2978 q → hit3615 q → False :=
  fun h2978 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3615 h3615))) (rowBound171 _rows)) (rowBound134 _rows)) rfl

theorem ban2978_3602 (_rows : Prices q) : hit2978 q → hit3602 q → False :=
  fun h2978 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3597 (_rows : Prices q) : hit2978 q → hit3597 q → False :=
  fun h2978 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3491 (_rows : Prices q) : hit2978 q → hit3491 q → False :=
  fun h2978 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3490_3759 (_rows : Prices q) : hit2978 q → hit3490 q → hit3759 q → False :=
  fun h2978 h3490 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3490 h3490))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3488 (_rows : Prices q) : hit2978 q → hit3488 q → False :=
  fun h2978 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3488 h3488))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2978_3478 (_rows : Prices q) : hit2978 q → hit3478 q → False :=
  fun h2978 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3478 h3478))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3475_3759 (_rows : Prices q) : hit2978 q → hit3475 q → hit3759 q → False :=
  fun h2978 h3475 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3474 (_rows : Prices q) : hit2978 q → hit3474 q → False :=
  fun h2978 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3474 h3474))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3442_3826 (_rows : Prices q) : hit2978 q → hit3442 q → hit3826 q → False :=
  fun h2978 h3442 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3826 h3826))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2978_3442_3807 (_rows : Prices q) : hit2978 q → hit3442 q → hit3807 q → False :=
  fun h2978 h3442 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3442 h3442))) (Strict.weak (up3807 h3807))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3442_3805 (_rows : Prices q) : hit2978 q → hit3442 q → hit3805 q → False :=
  fun h2978 h3442 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3442 h3442))) (Strict.weak (up3805 h3805))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3442_3774 (_rows : Prices q) : hit2978 q → hit3442 q → hit3774 q → False :=
  fun h2978 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3442_3767_3933 (_rows : Prices q) : hit2978 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h2978 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_3442_3729_3860 (_rows : Prices q) : hit2978 q → hit3442 q → hit3729 q → hit3860 q → False :=
  fun h2978 h3442 _h3729 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3442 h3442))) (Strict.weak (up3860 h3860))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3442_3724 (_rows : Prices q) : hit2978 q → hit3442 q → hit3724 q → False :=
  fun h2978 h3442 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3442_3721_3860 (_rows : Prices q) : hit2978 q → hit3442 q → hit3721 q → hit3860 q → False :=
  fun h2978 h3442 _h3721 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3442 h3442))) (Strict.weak (up3860 h3860))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3442_3700_3729_3936 (_rows : Prices q) : hit2978 q → hit3442 q → hit3700 q → hit3729 q → hit3936 q → False :=
  fun h2978 h3442 h3700 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3700 h3700))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3442_3672_3729 (_rows : Prices q) : hit2978 q → hit3442 q → hit3672 q → hit3729 q → False :=
  fun h2978 h3442 h3672 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3672 h3672))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3442_3668_3729 (_rows : Prices q) : hit2978 q → hit3442 q → hit3668 q → hit3729 q → False :=
  fun h2978 h3442 h3668 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3668 h3668))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3442_3650_3729 (_rows : Prices q) : hit2978 q → hit3442 q → hit3650 q → hit3729 q → False :=
  fun h2978 h3442 h3650 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3650 h3650))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3442_3595_3767 (_rows : Prices q) : hit2978 q → hit3442 q → hit3595 q → hit3767 q → False :=
  fun h2978 h3442 h3595 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3442 h3442))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3442_3490_3726 (_rows : Prices q) : hit2978 q → hit3442 q → hit3490 q → hit3726 q → False :=
  fun h2978 h3442 h3490 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3490 h3490))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3415_3630 (_rows : Prices q) : hit2978 q → hit3415 q → hit3630 q → False :=
  fun h2978 h3415 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3415 h3415))) (Strict.weak (up3630 h3630))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3415_3490_3726 (_rows : Prices q) : hit2978 q → hit3415 q → hit3490 q → hit3726 q → False :=
  fun h2978 h3415 h3490 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3322_3442_3722 (_rows : Prices q) : hit2978 q → hit3322 q → hit3442 q → hit3722 q → False :=
  fun h2978 h3322 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3322 h3322))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3320 (_rows : Prices q) : hit2978 q → hit3320 q → False :=
  fun h2978 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3318_3442_3729 (_rows : Prices q) : hit2978 q → hit3318 q → hit3442 q → hit3729 q → False :=
  fun h2978 h3318 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3318 h3318))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3317_3442_3722 (_rows : Prices q) : hit2978 q → hit3317 q → hit3442 q → hit3722 q → False :=
  fun h2978 h3317 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3317 h3317))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3305_3539 (_rows : Prices q) : hit2978 q → hit3305 q → hit3539 q → False :=
  fun h2978 h3305 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3305 h3305))) (Strict.weak (up3539 h3539))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3304_3914 (_rows : Prices q) : hit2978 q → hit3304 q → hit3914 q → False :=
  fun h2978 h3304 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3304 h3304))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3298 (_rows : Prices q) : hit2978 q → hit3298 q → False :=
  fun h2978 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3297_3442_3728 (_rows : Prices q) : hit2978 q → hit3297 q → hit3442 q → hit3728 q → False :=
  fun h2978 h3297 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3296_3442_3725 (_rows : Prices q) : hit2978 q → hit3296 q → hit3442 q → hit3725 q → False :=
  fun h2978 h3296 _h3442 _h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3296 h3296))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3145_3442_3728 (_rows : Prices q) : hit2978 q → hit3145 q → hit3442 q → hit3728 q → False :=
  fun h2978 h3145 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3145 h3145))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3143_3442_3728 (_rows : Prices q) : hit2978 q → hit3143 q → hit3442 q → hit3728 q → False :=
  fun h2978 h3143 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3143 h3143))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2978_3140_3442_3759 (_rows : Prices q) : hit2978 q → hit3140 q → hit3442 q → hit3759 q → False :=
  fun h2978 h3140 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3140_3442_3728 (_rows : Prices q) : hit2978 q → hit3140 q → hit3442 q → hit3728 q → False :=
  fun h2978 h3140 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2978_3118_3729 (_rows : Prices q) : hit2978 q → hit3118 q → hit3729 q → False :=
  fun h2978 h3118 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3118 h3118))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_3059_3442_3729 (_rows : Prices q) : hit2978 q → hit3059 q → hit3442 q → hit3729 q → False :=
  fun h2978 h3059 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3059 h3059))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_n2986 (_rows : Prices q) : hit2978 q → ¬ hit2986 q → False :=
  fun h2978 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2986 h2986)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2978_n3120 (_rows : Prices q) : hit2978 q → ¬ hit3120 q → False :=
  fun h2978 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3120 h3120)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2975_3963 (_rows : Prices q) : hit2975 q → hit3963 q → False :=
  fun h2975 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3963 h3963))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_3812 (_rows : Prices q) : hit2975 q → hit3812 q → False :=
  fun h2975 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3812 h3812))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_3442_3886 (_rows : Prices q) : hit2975 q → hit3442 q → hit3886 q → False :=
  fun h2975 h3442 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3886 h3886))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2975_3442_3773 (_rows : Prices q) : hit2975 q → hit3442 q → hit3773 q → False :=
  fun h2975 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2975_3442_3720 (_rows : Prices q) : hit2975 q → hit3442 q → hit3720 q → False :=
  fun h2975 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2975_3075_3680_3767_3908 (_rows : Prices q) : hit2975 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2975 _h3075 _h3680 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2423 (_rows : Prices q) : hit2975 q → ¬ hit2423 q → False :=
  fun h2975 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2423 h2423)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2432 (_rows : Prices q) : hit2975 q → ¬ hit2432 q → False :=
  fun h2975 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2432 h2432)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2433 (_rows : Prices q) : hit2975 q → ¬ hit2433 q → False :=
  fun h2975 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2433 h2433)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2498 (_rows : Prices q) : hit2975 q → ¬ hit2498 q → False :=
  fun h2975 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2498 h2498)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2518 (_rows : Prices q) : hit2975 q → ¬ hit2518 q → False :=
  fun h2975 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2518 h2518)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2543 (_rows : Prices q) : hit2975 q → ¬ hit2543 q → False :=
  fun h2975 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2543 h2543)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2731 (_rows : Prices q) : hit2975 q → ¬ hit2731 q → False :=
  fun h2975 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2731 h2731)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2739 (_rows : Prices q) : hit2975 q → ¬ hit2739 q → False :=
  fun h2975 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2739 h2739)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2831 (_rows : Prices q) : hit2975 q → ¬ hit2831 q → False :=
  fun h2975 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2975_n2965 (_rows : Prices q) : hit2975 q → ¬ hit2965 q → False :=
  fun h2975 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2965 h2965)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2970 (_rows : Prices q) : hit2975 q → ¬ hit2970 q → False :=
  fun h2975 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2970 h2970)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n2986 (_rows : Prices q) : hit2975 q → ¬ hit2986 q → False :=
  fun h2975 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2986 h2986)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n3059 (_rows : Prices q) : hit2975 q → ¬ hit3059 q → False :=
  fun h2975 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3059 h3059)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n3118 (_rows : Prices q) : hit2975 q → ¬ hit3118 q → False :=
  fun h2975 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3118 h3118)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n3645 (_rows : Prices q) : hit2975 q → ¬ hit3645 q → False :=
  fun h2975 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3645 h3645)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2975_n3702 (_rows : Prices q) : hit2975 q → ¬ hit3702 q → False :=
  fun h2975 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3702 h3702)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2974_3914 (_rows : Prices q) : hit2974 q → hit3914 q → False :=
  fun h2974 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2974_3862 (_rows : Prices q) : hit2974 q → hit3862 q → False :=
  fun h2974 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2974_3575_3847 (_rows : Prices q) : hit2974 q → hit3575 q → hit3847 q → False :=
  fun h2974 h3575 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3575 h3575))) (Strict.weak (up3847 h3847))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3866 (_rows : Prices q) : hit2973 q → hit3866 q → False :=
  fun h2973 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3866 h3866))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2973_3865 (_rows : Prices q) : hit2973 q → hit3865 q → False :=
  fun h2973 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3864 (_rows : Prices q) : hit2973 q → hit3864 q → False :=
  fun h2973 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3864 h3864))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3851 (_rows : Prices q) : hit2973 q → hit3851 q → False :=
  fun h2973 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3848 (_rows : Prices q) : hit2973 q → hit3848 q → False :=
  fun h2973 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2973_3832_3936 (_rows : Prices q) : hit2973 q → hit3832 q → hit3936 q → False :=
  fun h2973 h3832 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3812 (_rows : Prices q) : hit2973 q → hit3812 q → False :=
  fun h2973 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3812 h3812))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3777 (_rows : Prices q) : hit2973 q → hit3777 q → False :=
  fun h2973 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3777 h3777))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3776 (_rows : Prices q) : hit2973 q → hit3776 q → False :=
  fun h2973 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3776 h3776))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3759 (_rows : Prices q) : hit2973 q → hit3759 q → False :=
  fun h2973 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3718 (_rows : Prices q) : hit2973 q → hit3718 q → False :=
  fun h2973 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3559 (_rows : Prices q) : hit2973 q → hit3559 q → False :=
  fun h2973 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3557 (_rows : Prices q) : hit2973 q → hit3557 q → False :=
  fun h2973 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3557 h3557))) (rowBound171 _rows)) (rowBound134 _rows)) rfl

theorem ban2973_3556 (_rows : Prices q) : hit2973 q → hit3556 q → False :=
  fun h2973 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3556 h3556))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban2973_3540 (_rows : Prices q) : hit2973 q → hit3540 q → False :=
  fun h2973 h3540 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3540 h3540))) (rowBound168 _rows)) rfl

theorem ban2973_3536 (_rows : Prices q) : hit2973 q → hit3536 q → False :=
  fun h2973 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3534 (_rows : Prices q) : hit2973 q → hit3534 q → False :=
  fun h2973 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3522 (_rows : Prices q) : hit2973 q → hit3522 q → False :=
  fun h2973 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3494_3767 (_rows : Prices q) : hit2973 q → hit3494 q → hit3767 q → False :=
  fun h2973 h3494 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3491 (_rows : Prices q) : hit2973 q → hit3491 q → False :=
  fun h2973 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3490_3754 (_rows : Prices q) : hit2973 q → hit3490 q → hit3754 q → False :=
  fun h2973 h3490 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3478 (_rows : Prices q) : hit2973 q → hit3478 q → False :=
  fun h2973 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3478 h3478))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2973_3475_3754 (_rows : Prices q) : hit2973 q → hit3475 q → hit3754 q → False :=
  fun h2973 h3475 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3474 (_rows : Prices q) : hit2973 q → hit3474 q → False :=
  fun h2973 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3474 h3474))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2973_3442_3847_3936 (_rows : Prices q) : hit2973 q → hit3442 q → hit3847 q → hit3936 q → False :=
  fun h2973 h3442 h3847 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3442 h3442))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban2973_3442_3805 (_rows : Prices q) : hit2973 q → hit3442 q → hit3805 q → False :=
  fun h2973 h3442 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3442 h3442))) (Strict.weak (up3805 h3805))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2973_3442_3774 (_rows : Prices q) : hit2973 q → hit3442 q → hit3774 q → False :=
  fun h2973 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2973_3442_3773 (_rows : Prices q) : hit2973 q → hit3442 q → hit3773 q → False :=
  fun h2973 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2973_3442_3767_3911 (_rows : Prices q) : hit2973 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h2973 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2973_3442_3724 (_rows : Prices q) : hit2973 q → hit3442 q → hit3724 q → False :=
  fun h2973 h3442 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2973_3433_3726 (_rows : Prices q) : hit2973 q → hit3433 q → hit3726 q → False :=
  fun h2973 h3433 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3433 h3433))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2973_3415_3577_3726 (_rows : Prices q) : hit2973 q → hit3415 q → hit3577 q → hit3726 q → False :=
  fun h2973 h3415 h3577 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3415 h3415))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2973_3415_3566 (_rows : Prices q) : hit2973 q → hit3415 q → hit3566 q → False :=
  fun h2973 h3415 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3415 h3415))) (Strict.weak (up3566 h3566))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2973_3281 (_rows : Prices q) : hit2973 q → hit3281 q → False :=
  fun h2973 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3272_3442_3726 (_rows : Prices q) : hit2973 q → hit3272 q → hit3442 q → hit3726 q → False :=
  fun h2973 h3272 _h3442 _h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3272 h3272))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3269 (_rows : Prices q) : hit2973 q → hit3269 q → False :=
  fun h2973 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3269 h3269))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3257 (_rows : Prices q) : hit2973 q → hit3257 q → False :=
  fun h2973 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3257 h3257))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2973_3255 (_rows : Prices q) : hit2973 q → hit3255 q → False :=
  fun h2973 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3253 (_rows : Prices q) : hit2973 q → hit3253 q → False :=
  fun h2973 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3253 h3253))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2973_3223_3908 (_rows : Prices q) : hit2973 q → hit3223 q → hit3908 q → False :=
  fun h2973 h3223 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3223 h3223))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2973_3204 (_rows : Prices q) : hit2973 q → hit3204 q → False :=
  fun h2973 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3204 h3204))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2973_3192_3442_3908 (_rows : Prices q) : hit2973 q → hit3192 q → hit3442 q → hit3908 q → False :=
  fun h2973 h3192 _h3442 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3192 h3192))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3178 (_rows : Prices q) : hit2973 q → hit3178 q → False :=
  fun h2973 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3178 h3178))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3159 (_rows : Prices q) : hit2973 q → hit3159 q → False :=
  fun h2973 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3159 h3159))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_3143_3442_3728 (_rows : Prices q) : hit2973 q → hit3143 q → hit3442 q → hit3728 q → False :=
  fun h2973 h3143 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3143 h3143))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2973_3138_3442_3728 (_rows : Prices q) : hit2973 q → hit3138 q → hit3442 q → hit3728 q → False :=
  fun h2973 h3138 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3138 h3138))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2973_n2731 (_rows : Prices q) : hit2973 q → ¬ hit2731 q → False :=
  fun h2973 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (down2731 h2731)) (down2731 h2731)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_n2736 (_rows : Prices q) : hit2973 q → ¬ hit2736 q → False :=
  fun h2973 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2736 h2736)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_n2974 (_rows : Prices q) : hit2973 q → ¬ hit2974 q → False :=
  fun h2973 h2974 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2974 h2974)) (rowBound162 _rows)) rfl

theorem ban2973_n2986 (_rows : Prices q) : hit2973 q → ¬ hit2986 q → False :=
  fun h2973 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2986 h2986)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2973_n3118 (_rows : Prices q) : hit2973 q → ¬ hit3118 q → False :=
  fun h2973 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3118 h3118)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2970_3856 (_rows : Prices q) : hit2970 q → hit3856 q → False :=
  fun h2970 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2970_3849 (_rows : Prices q) : hit2970 q → hit3849 q → False :=
  fun h2970 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3849 h3849))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3848 (_rows : Prices q) : hit2970 q → hit3848 q → False :=
  fun h2970 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2970_3827 (_rows : Prices q) : hit2970 q → hit3827 q → False :=
  fun h2970 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3827 h3827))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3824 (_rows : Prices q) : hit2970 q → hit3824 q → False :=
  fun h2970 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3824 h3824))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3804 (_rows : Prices q) : hit2970 q → hit3804 q → False :=
  fun h2970 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3804 h3804))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3718 (_rows : Prices q) : hit2970 q → hit3718 q → False :=
  fun h2970 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3491 (_rows : Prices q) : hit2970 q → hit3491 q → False :=
  fun h2970 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3490_3767 (_rows : Prices q) : hit2970 q → hit3490 q → hit3767 q → False :=
  fun h2970 h3490 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3490 h3490))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3490_3720 (_rows : Prices q) : hit2970 q → hit3490 q → hit3720 q → False :=
  fun h2970 h3490 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3490 h3490))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3478 (_rows : Prices q) : hit2970 q → hit3478 q → False :=
  fun h2970 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3478 h3478))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2970_3477_3719 (_rows : Prices q) : hit2970 q → hit3477 q → hit3719 q → False :=
  fun h2970 h3477 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3475_3728 (_rows : Prices q) : hit2970 q → hit3475 q → hit3728 q → False :=
  fun h2970 h3475 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3462_3609 (_rows : Prices q) : hit2970 q → hit3462 q → hit3609 q → False :=
  fun h2970 h3462 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3462 h3462))) (Strict.weak (up3609 h3609))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2970_3442_3865 (_rows : Prices q) : hit2970 q → hit3442 q → hit3865 q → False :=
  fun h2970 h3442 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3442 h3442))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban2970_3442_3864 (_rows : Prices q) : hit2970 q → hit3442 q → hit3864 q → False :=
  fun h2970 _h3442 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3864 h3864))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3442_3851 (_rows : Prices q) : hit2970 q → hit3442 q → hit3851 q → False :=
  fun h2970 _h3442 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3442_3812 (_rows : Prices q) : hit2970 q → hit3442 q → hit3812 q → False :=
  fun h2970 h3442 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3442 h3442))) (Strict.weak (up3812 h3812))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2970_3442_3809 (_rows : Prices q) : hit2970 q → hit3442 q → hit3809 q → False :=
  fun h2970 h3442 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3442 h3442))) (Strict.weak (up3809 h3809))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2970_3442_3773 (_rows : Prices q) : hit2970 q → hit3442 q → hit3773 q → False :=
  fun h2970 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2970_3415_3609 (_rows : Prices q) : hit2970 q → hit3415 q → hit3609 q → False :=
  fun h2970 h3415 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3415 h3415))) (Strict.weak (up3609 h3609))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2970_3415_3490_3726 (_rows : Prices q) : hit2970 q → hit3415 q → hit3490 q → hit3726 q → False :=
  fun h2970 h3415 h3490 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2970_3415_3484_3720 (_rows : Prices q) : hit2970 q → hit3415 q → hit3484 q → hit3720 q → False :=
  fun h2970 h3415 h3484 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2970_3300_3936 (_rows : Prices q) : hit2970 q → hit3300 q → hit3936 q → False :=
  fun h2970 h3300 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3300 h3300))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2970_3297_3562 (_rows : Prices q) : hit2970 q → hit3297 q → hit3562 q → False :=
  fun h2970 h3297 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3297 h3297))) (Strict.weak (up3562 h3562))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3226_3851 (_rows : Prices q) : hit2970 q → hit3226 q → hit3851 q → False :=
  fun h2970 _h3226 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3165_3442_3908 (_rows : Prices q) : hit2970 q → hit3165 q → hit3442 q → hit3908 q → False :=
  fun h2970 h3165 h3442 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3165 h3165))) (Strict.weak (up3442 h3442))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2970_3159 (_rows : Prices q) : hit2970 q → hit3159 q → False :=
  fun h2970 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3159 h3159))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2970_3140_3442_3759 (_rows : Prices q) : hit2970 q → hit3140 q → hit3442 q → hit3759 q → False :=
  fun h2970 h3140 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2970_n2986 (_rows : Prices q) : hit2970 q → ¬ hit2986 q → False :=
  fun h2970 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down2986 h2986)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2967_3462_3854 (_rows : Prices q) : hit2967 q → hit3462 q → hit3854 q → False :=
  fun h2967 h3462 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3462 h3462))) (Strict.weak (up3854 h3854))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2967_3415_3851 (_rows : Prices q) : hit2967 q → hit3415 q → hit3851 q → False :=
  fun h2967 h3415 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3415 h3415))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_n2929 (_rows : Prices q) : hit2967 q → ¬ hit2929 q → False :=
  fun h2967 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2929 h2929)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_n2959 (_rows : Prices q) : hit2967 q → ¬ hit2959 q → False :=
  fun h2967 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2959 h2959)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2967_n2960 (_rows : Prices q) : hit2967 q → ¬ hit2960 q → False :=
  fun h2967 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2960 h2960)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2967_n2963 (_rows : Prices q) : hit2967 q → ¬ hit2963 q → False :=
  fun h2967 h2963 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2963 h2963)) (rowBound171 _rows)) rfl

theorem ban2967_n2965 (_rows : Prices q) : hit2967 q → ¬ hit2965 q → False :=
  fun h2967 h2965 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2965 h2965)) (rowBound163 _rows)) rfl

theorem ban2966_n2504 (_rows : Prices q) : hit2966 q → ¬ hit2504 q → False :=
  fun h2966 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2504 h2504)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2966_n2930 (_rows : Prices q) : hit2966 q → ¬ hit2930 q → False :=
  fun h2966 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2930 h2930)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_n2953 (_rows : Prices q) : hit2966 q → ¬ hit2953 q → False :=
  fun h2966 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2953 h2953)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban2966_n2955 (_rows : Prices q) : hit2966 q → ¬ hit2955 q → False :=
  fun h2966 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (down2955 h2955)) (down2955 h2955)) (down2955 h2955)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2966_n2964 (_rows : Prices q) : hit2966 q → ¬ hit2964 q → False :=
  fun h2966 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (down2964 h2964)) (down2964 h2964)) (down2964 h2964)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2966_n2985 (_rows : Prices q) : hit2966 q → ¬ hit2985 q → False :=
  fun h2966 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2985 h2985)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2966_n2986 (_rows : Prices q) : hit2966 q → ¬ hit2986 q → False :=
  fun h2966 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (down2986 h2986)) (down2986 h2986)) (down2986 h2986)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2966_n3055 (_rows : Prices q) : hit2966 q → ¬ hit3055 q → False :=
  fun h2966 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3055 h3055)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2966_n3056 (_rows : Prices q) : hit2966 q → ¬ hit3056 q → False :=
  fun h2966 h3056 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down3056 h3056)) (rowBound143 _rows)) rfl

theorem ban2966_n3936 (_rows : Prices q) : hit2966 q → ¬ hit3936 q → False :=
  fun h2966 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3936 h3936)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2965_3864 (_rows : Prices q) : hit2965 q → hit3864 q → False :=
  fun h2965 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2965_3849 (_rows : Prices q) : hit2965 q → hit3849 q → False :=
  fun h2965 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2965_3442_3865 (_rows : Prices q) : hit2965 q → hit3442 q → hit3865 q → False :=
  fun h2965 h3442 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2965_3442_3851 (_rows : Prices q) : hit2965 q → hit3442 q → hit3851 q → False :=
  fun h2965 h3442 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3442 h3442))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2965_3145_3415_3851 (_rows : Prices q) : hit2965 q → hit3145 q → hit3415 q → hit3851 q → False :=
  fun h2965 h3145 h3415 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3145 h3145))) (Strict.weak (up3415 h3415))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) rfl

theorem ban2965_3096_3442_3914 (_rows : Prices q) : hit2965 q → hit3096 q → hit3442 q → hit3914 q → False :=
  fun h2965 h3096 h3442 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3096 h3096))) (Strict.weak (up3442 h3442))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2964_3854 (_rows : Prices q) : hit2964 q → hit3854 q → False :=
  fun h2964 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3854 h3854))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2964_3832 (_rows : Prices q) : hit2964 q → hit3832 q → False :=
  fun h2964 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3832 h3832))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2964_3827 (_rows : Prices q) : hit2964 q → hit3827 q → False :=
  fun h2964 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3827 h3827))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2964_3442_3767 (_rows : Prices q) : hit2964 q → hit3442 q → hit3767 q → False :=
  fun h2964 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3075_3415_3865 (_rows : Prices q) : hit2964 q → hit3075 q → hit3415 q → hit3865 q → False :=
  fun h2964 _h3075 _h3415 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2964_n2930 (_rows : Prices q) : hit2964 q → ¬ hit2930 q → False :=
  fun h2964 h2930 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2930 h2930)) (rowBound136 _rows)) rfl

theorem ban2964_n2959 (_rows : Prices q) : hit2964 q → ¬ hit2959 q → False :=
  fun h2964 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (down2959 h2959)) (down2959 h2959)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2964_n2960 (_rows : Prices q) : hit2964 q → ¬ hit2960 q → False :=
  fun h2964 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (down2960 h2960)) (down2960 h2960)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2963_3832 (_rows : Prices q) : hit2963 q → hit3832 q → False :=
  fun h2963 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2963_3442_3722 (_rows : Prices q) : hit2963 q → hit3442 q → hit3722 q → False :=
  fun h2963 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3415_3851 (_rows : Prices q) : hit2963 q → hit3415 q → hit3851 q → False :=
  fun h2963 h3415 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3415 h3415))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2959 (_rows : Prices q) : hit2963 q → ¬ hit2959 q → False :=
  fun h2963 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2959 h2959)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2963_n2965 (_rows : Prices q) : hit2963 q → ¬ hit2965 q → False :=
  fun h2963 h2965 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2965 h2965)) (rowBound162 _rows)) rfl

theorem ban2962_3415_3767 (_rows : Prices q) : hit2962 q → hit3415 q → hit3767 q → False :=
  fun h2962 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2962_n2504 (_rows : Prices q) : hit2962 q → ¬ hit2504 q → False :=
  fun h2962 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2504 h2504)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2962_n2930 (_rows : Prices q) : hit2962 q → ¬ hit2930 q → False :=
  fun h2962 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2930 h2930)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_n2964 (_rows : Prices q) : hit2962 q → ¬ hit2964 q → False :=
  fun h2962 h2964 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2964 h2964)) (rowBound162 _rows)) rfl

theorem ban2962_n2986 (_rows : Prices q) : hit2962 q → ¬ hit2986 q → False :=
  fun h2962 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2986 h2986)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2962_n3055 (_rows : Prices q) : hit2962 q → ¬ hit3055 q → False :=
  fun h2962 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3055 h3055)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2962_n3933 (_rows : Prices q) : hit2962 q → ¬ hit3933 q → False :=
  fun h2962 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3933 h3933)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2962_n3936 (_rows : Prices q) : hit2962 q → ¬ hit3936 q → False :=
  fun h2962 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3936 h3936)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2962_n3938 (_rows : Prices q) : hit2962 q → ¬ hit3938 q → False :=
  fun h2962 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3938 h3938)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2961_n2930 (_rows : Prices q) : hit2961 q → ¬ hit2930 q → False :=
  fun h2961 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2930 h2930)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_n2963 (_rows : Prices q) : hit2961 q → ¬ hit2963 q → False :=
  fun h2961 h2963 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2963 h2963)) (rowBound163 _rows)) rfl

theorem ban2961_n2967 (_rows : Prices q) : hit2961 q → ¬ hit2967 q → False :=
  fun h2961 h2967 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2967 h2967)) (rowBound162 _rows)) rfl

theorem ban2960_3462_3865 (_rows : Prices q) : hit2960 q → hit3462 q → hit3865 q → False :=
  fun h2960 h3462 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3462 h3462))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2960_3442_3767_3851 (_rows : Prices q) : hit2960 q → hit3442 q → hit3767 q → hit3851 q → False :=
  fun h2960 h3442 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_3296 (_rows : Prices q) : hit2960 q → hit3296 q → False :=
  fun h2960 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3296 h3296))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2960_3063_3442_3729_3851 (_rows : Prices q) : hit2960 q → hit3063 q → hit3442 q → hit3729 q → hit3851 q → False :=
  fun h2960 _h3063 h3442 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2959_3849 (_rows : Prices q) : hit2959 q → hit3849 q → False :=
  fun h2959 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2959_3767_3854 (_rows : Prices q) : hit2959 q → hit3767 q → hit3854 q → False :=
  fun h2959 h3767 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3854 h3854))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2959_3442_3864 (_rows : Prices q) : hit2959 q → hit3442 q → hit3864 q → False :=
  fun h2959 h3442 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3442 h3442))) (Strict.weak (up3864 h3864))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2959_3437_3851 (_rows : Prices q) : hit2959 q → hit3437 q → hit3851 q → False :=
  fun h2959 h3437 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3437 h3437))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) rfl

theorem ban2959_3424_3851 (_rows : Prices q) : hit2959 q → hit3424 q → hit3851 q → False :=
  fun h2959 h3424 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3424 h3424))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) rfl

theorem ban2959_3417_3851 (_rows : Prices q) : hit2959 q → hit3417 q → hit3851 q → False :=
  fun h2959 h3417 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3417 h3417))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2959_3415_3865 (_rows : Prices q) : hit2959 q → hit3415 q → hit3865 q → False :=
  fun h2959 h3415 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3415 h3415))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2959_3415_3862 (_rows : Prices q) : hit2959 q → hit3415 q → hit3862 q → False :=
  fun h2959 h3415 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3415 h3415))) (Strict.weak (up3862 h3862))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2959_3415_3859 (_rows : Prices q) : hit2959 q → hit3415 q → hit3859 q → False :=
  fun h2959 h3415 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3415 h3415))) (Strict.weak (up3859 h3859))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2959_3415_3850 (_rows : Prices q) : hit2959 q → hit3415 q → hit3850 q → False :=
  fun h2959 h3415 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3415 h3415))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2959_3316 (_rows : Prices q) : hit2959 q → hit3316 q → False :=
  fun h2959 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2959_3296 (_rows : Prices q) : hit2959 q → hit3296 q → False :=
  fun h2959 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3296 h3296))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2959_3159 (_rows : Prices q) : hit2959 q → hit3159 q → False :=
  fun h2959 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2959_3152 (_rows : Prices q) : hit2959 q → hit3152 q → False :=
  fun h2959 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3152 h3152))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2959_3063_3442_3729_3851 (_rows : Prices q) : hit2959 q → hit3063 q → hit3442 q → hit3729 q → hit3851 q → False :=
  fun h2959 h3063 h3442 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2958_3851_3885 (_rows : Prices q) : hit2958 q → hit3851 q → hit3885 q → False :=
  fun h2958 h3851 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3851 h3851))) (Strict.weak (up3885 h3885))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2958_3442_3908_3914 (_rows : Prices q) : hit2958 q → hit3442 q → hit3908 q → hit3914 q → False :=
  fun h2958 h3442 h3908 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3442 h3442))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2958_3442_3767 (_rows : Prices q) : hit2958 q → hit3442 q → hit3767 q → False :=
  fun h2958 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2958_3442_3720 (_rows : Prices q) : hit2958 q → hit3442 q → hit3720 q → False :=
  fun h2958 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2958_3398_3572 (_rows : Prices q) : hit2958 q → hit3398 q → hit3572 q → False :=
  fun h2958 h3398 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3572 h3572))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2958_n2926 (_rows : Prices q) : hit2958 q → ¬ hit2926 q → False :=
  fun h2958 h2926 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2926 h2926)) (rowBound136 _rows)) rfl

theorem ban2958_n2952 (_rows : Prices q) : hit2958 q → ¬ hit2952 q → False :=
  fun h2958 h2952 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2952 h2952)) (rowBound138 _rows)) rfl

theorem ban2958_n2955 (_rows : Prices q) : hit2958 q → ¬ hit2955 q → False :=
  fun h2958 h2955 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2955 h2955)) (rowBound139 _rows)) rfl

theorem ban2958_n2959 (_rows : Prices q) : hit2958 q → ¬ hit2959 q → False :=
  fun h2958 h2959 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2959 h2959)) (rowBound163 _rows)) rfl

theorem ban2958_n2960 (_rows : Prices q) : hit2958 q → ¬ hit2960 q → False :=
  fun h2958 h2960 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2960 h2960)) (rowBound162 _rows)) rfl

theorem ban2957_3442_3617 (_rows : Prices q) : hit2957 q → hit3442 q → hit3617 q → False :=
  fun h2957 h3442 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3442 h3442))) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2956_3442 (_rows : Prices q) : hit2956 q → hit3442 q → False :=
  fun h2956 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2956_n3936 (_rows : Prices q) : hit2956 q → ¬ hit3936 q → False :=
  fun h2956 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3936 h3936)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2955_3849 (_rows : Prices q) : hit2955 q → hit3849 q → False :=
  fun h2955 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3849 h3849))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2955_3442_3865 (_rows : Prices q) : hit2955 q → hit3442 q → hit3865 q → False :=
  fun h2955 h3442 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3442 h3442))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2955_3442_3862 (_rows : Prices q) : hit2955 q → hit3442 q → hit3862 q → False :=
  fun h2955 h3442 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3862 h3862))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2955_3442_3850 (_rows : Prices q) : hit2955 q → hit3442 q → hit3850 q → False :=
  fun h2955 h3442 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3442 h3442))) (Strict.weak (up3850 h3850))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2955_3442_3700_3767 (_rows : Prices q) : hit2955 q → hit3442 q → hit3700 q → hit3767 q → False :=
  fun h2955 h3442 h3700 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3700 h3700))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2955_3415_3635_3833 (_rows : Prices q) : hit2955 q → hit3415 q → hit3635 q → hit3833 q → False :=
  fun h2955 h3415 h3635 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3415 h3415))) (Strict.weak (up3635 h3635))) (Strict.weak (up3833 h3833))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2955_3319_3851 (_rows : Prices q) : hit2955 q → hit3319 q → hit3851 q → False :=
  fun h2955 h3319 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3851 h3851))) (rowBound135 _rows)) rfl

theorem ban2955_3316 (_rows : Prices q) : hit2955 q → hit3316 q → False :=
  fun h2955 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2955_3312 (_rows : Prices q) : hit2955 q → hit3312 q → False :=
  fun h2955 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3312 h3312))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2955_3310_3767 (_rows : Prices q) : hit2955 q → hit3310 q → hit3767 q → False :=
  fun h2955 h3310 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3310 h3310))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2955_3300 (_rows : Prices q) : hit2955 q → hit3300 q → False :=
  fun h2955 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3300 h3300))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2955_3276_3442_3936 (_rows : Prices q) : hit2955 q → hit3276 q → hit3442 q → hit3936 q → False :=
  fun h2955 h3276 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3276 h3276))) (Strict.weak (up3442 h3442))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2955_3159 (_rows : Prices q) : hit2955 q → hit3159 q → False :=
  fun h2955 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3159 h3159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2954_n2802 (_rows : Prices q) : hit2954 q → ¬ hit2802 q → False :=
  fun h2954 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2802 h2802)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2953_3442 (_rows : Prices q) : hit2953 q → hit3442 q → False :=
  fun h2953 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2953_n3933 (_rows : Prices q) : hit2953 q → ¬ hit3933 q → False :=
  fun h2953 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3933 h3933)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2952_3851_3908 (_rows : Prices q) : hit2952 q → hit3851 q → hit3908 q → False :=
  fun h2952 h3851 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3851 h3851))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2952_3442_3761 (_rows : Prices q) : hit2952 q → hit3442 q → hit3761 q → False :=
  fun h2952 h3442 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3442 h3442))) (Strict.weak (up3761 h3761))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2952_3441 (_rows : Prices q) : hit2952 q → hit3441 q → False :=
  fun h2952 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2952_3280_3851 (_rows : Prices q) : hit2952 q → hit3280 q → hit3851 q → False :=
  fun h2952 h3280 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3851 h3851))) (rowBound135 _rows)) rfl

theorem ban2952_3269 (_rows : Prices q) : hit2952 q → hit3269 q → False :=
  fun h2952 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3269 h3269))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2952_3148_3908 (_rows : Prices q) : hit2952 q → hit3148 q → hit3908 q → False :=
  fun h2952 h3148 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3148 h3148))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2951_n2802 (_rows : Prices q) : hit2951 q → ¬ hit2802 q → False :=
  fun h2951 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2802 h2802)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2950_n2498 (_rows : Prices q) : hit2950 q → ¬ hit2498 q → False :=
  fun h2950 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2498 h2498)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2950_n2750 (_rows : Prices q) : hit2950 q → ¬ hit2750 q → False :=
  fun h2950 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2750 h2750)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2950_n2970 (_rows : Prices q) : hit2950 q → ¬ hit2970 q → False :=
  fun h2950 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2970 h2970)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2950_n2973 (_rows : Prices q) : hit2950 q → ¬ hit2973 q → False :=
  fun h2950 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2973 h2973)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_3767 (_rows : Prices q) : hit2949 q → hit3767 q → False :=
  fun h2949 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_3442 (_rows : Prices q) : hit2949 q → hit3442 q → False :=
  fun h2949 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2949_n2400 (_rows : Prices q) : hit2949 q → ¬ hit2400 q → False :=
  fun h2949 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2400 h2400)) (down2400 h2400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n2484 (_rows : Prices q) : hit2949 q → ¬ hit2484 q → False :=
  fun h2949 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2484 h2484)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n2498 (_rows : Prices q) : hit2949 q → ¬ hit2498 q → False :=
  fun h2949 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2498 h2498)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n2503 (_rows : Prices q) : hit2949 q → ¬ hit2503 q → False :=
  fun h2949 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2503 h2503)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n2750 (_rows : Prices q) : hit2949 q → ¬ hit2750 q → False :=
  fun h2949 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2750 h2750)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2949_n2923 (_rows : Prices q) : hit2949 q → ¬ hit2923 q → False :=
  fun h2949 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2923 h2923)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2949_n2930 (_rows : Prices q) : hit2949 q → ¬ hit2930 q → False :=
  fun h2949 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2930 h2930)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2949_n2970 (_rows : Prices q) : hit2949 q → ¬ hit2970 q → False :=
  fun h2949 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2970 h2970)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n2987 (_rows : Prices q) : hit2949 q → ¬ hit2987 q → False :=
  fun h2949 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2987 h2987)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n3059 (_rows : Prices q) : hit2949 q → ¬ hit3059 q → False :=
  fun h2949 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3059 h3059)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n3063 (_rows : Prices q) : hit2949 q → ¬ hit3063 q → False :=
  fun h2949 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3063 h3063)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n3210 (_rows : Prices q) : hit2949 q → ¬ hit3210 q → False :=
  fun h2949 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down3210 h3210)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2949_n3936 (_rows : Prices q) : hit2949 q → ¬ hit3936 q → False :=
  fun h2949 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3936 h3936)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2949_n3938 (_rows : Prices q) : hit2949 q → ¬ hit3938 q → False :=
  fun h2949 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (down3938 h3938)) (down3938 h3938)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2948_3442_3911 (_rows : Prices q) : hit2948 q → hit3442 q → hit3911 q → False :=
  fun h2948 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2948_3442_3726 (_rows : Prices q) : hit2948 q → hit3442 q → hit3726 q → False :=
  fun h2948 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_n2944 (_rows : Prices q) : hit2948 q → ¬ hit2944 q → False :=
  fun h2948 h2944 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2944 h2944)) (rowBound171 _rows)) rfl

theorem ban2948_n2959 (_rows : Prices q) : hit2948 q → ¬ hit2959 q → False :=
  fun h2948 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2959 h2959)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2948_n2974 (_rows : Prices q) : hit2948 q → ¬ hit2974 q → False :=
  fun h2948 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2974 h2974)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2948_n2985 (_rows : Prices q) : hit2948 q → ¬ hit2985 q → False :=
  fun h2948 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2985 h2985)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2948_n2986 (_rows : Prices q) : hit2948 q → ¬ hit2986 q → False :=
  fun h2948 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (down2986 h2986)) (down2986 h2986)) (down2986 h2986)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2948_n2987 (_rows : Prices q) : hit2948 q → ¬ hit2987 q → False :=
  fun h2948 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2987 h2987)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2948_n3067 (_rows : Prices q) : hit2948 q → ¬ hit3067 q → False :=
  fun h2948 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3067 h3067)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2948_n3068 (_rows : Prices q) : hit2948 q → ¬ hit3068 q → False :=
  fun h2948 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3068 h3068)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2947_3726 (_rows : Prices q) : hit2947 q → hit3726 q → False :=
  fun h2947 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2947_n2561 (_rows : Prices q) : hit2947 q → ¬ hit2561 q → False :=
  fun h2947 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2947_n2930 (_rows : Prices q) : hit2947 q → ¬ hit2930 q → False :=
  fun h2947 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (down2930 h2930)) (down2930 h2930)) (down2930 h2930)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2947_n2937 (_rows : Prices q) : hit2947 q → ¬ hit2937 q → False :=
  fun h2947 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (down2937 h2937)) (down2937 h2937)) (down2937 h2937)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2947_n2938 (_rows : Prices q) : hit2947 q → ¬ hit2938 q → False :=
  fun h2947 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (down2938 h2938)) (down2938 h2938)) (down2938 h2938)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2947_n2939 (_rows : Prices q) : hit2947 q → ¬ hit2939 q → False :=
  fun h2947 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (down2939 h2939)) (down2939 h2939)) (down2939 h2939)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2947_n2946 (_rows : Prices q) : hit2947 q → ¬ hit2946 q → False :=
  fun h2947 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2947_n2986 (_rows : Prices q) : hit2947 q → ¬ hit2986 q → False :=
  fun h2947 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (down2986 h2986)) (down2986 h2986)) (down2986 h2986)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2947_n3052 (_rows : Prices q) : hit2947 q → ¬ hit3052 q → False :=
  fun h2947 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3052 h3052)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2947_n3923 (_rows : Prices q) : hit2947 q → ¬ hit3923 q → False :=
  fun h2947 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3923 h3923)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2946_3626_3908 (_rows : Prices q) : hit2946 q → hit3626 q → hit3908 q → False :=
  fun h2946 h3626 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3626 h3626))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2946_3442_3865_3936 (_rows : Prices q) : hit2946 q → hit3442 q → hit3865 q → hit3936 q → False :=
  fun h2946 h3442 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2946_3415_3609 (_rows : Prices q) : hit2946 q → hit3415 q → hit3609 q → False :=
  fun h2946 h3415 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_3851 (_rows : Prices q) : hit2945 q → hit3851 q → False :=
  fun h2945 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2945_3562 (_rows : Prices q) : hit2945 q → hit3562 q → False :=
  fun h2945 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3562 h3562))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2945_3226_3767 (_rows : Prices q) : hit2945 q → hit3226 q → hit3767 q → False :=
  fun h2945 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2944_3914 (_rows : Prices q) : hit2944 q → hit3914 q → False :=
  fun h2944 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2944_3442_3726 (_rows : Prices q) : hit2944 q → hit3442 q → hit3726 q → False :=
  fun h2944 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2944_3075_3680_3767_3851_3908 (_rows : Prices q) : hit2944 q → hit3075 q → hit3680 q → hit3767 q → hit3851 q → hit3908 q → False :=
  fun h2944 _h3075 _h3680 _h3767 h3851 _h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2944_3075_3442_3767_3851 (_rows : Prices q) : hit2944 q → hit3075 q → hit3442 q → hit3767 q → hit3851 q → False :=
  fun h2944 _h3075 _h3442 _h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2944_n2929 (_rows : Prices q) : hit2944 q → ¬ hit2929 q → False :=
  fun h2944 h2929 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2929 h2929)) (rowBound137 _rows)) rfl

theorem ban2944_n2939 (_rows : Prices q) : hit2944 q → ¬ hit2939 q → False :=
  fun h2944 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (down2939 h2939)) (down2939 h2939)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2944_n2959 (_rows : Prices q) : hit2944 q → ¬ hit2959 q → False :=
  fun h2944 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2959 h2959)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2944_n2985 (_rows : Prices q) : hit2944 q → ¬ hit2985 q → False :=
  fun h2944 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2985 h2985)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2944_n2986 (_rows : Prices q) : hit2944 q → ¬ hit2986 q → False :=
  fun h2944 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2986 h2986)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2944_n3067 (_rows : Prices q) : hit2944 q → ¬ hit3067 q → False :=
  fun h2944 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3067 h3067)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2943_3840 (_rows : Prices q) : hit2943 q → hit3840 q → False :=
  fun h2943 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3840 h3840))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2943_3729 (_rows : Prices q) : hit2943 q → hit3729 q → False :=
  fun h2943 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3729 h3729))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2943_3726 (_rows : Prices q) : hit2943 q → hit3726 q → False :=
  fun h2943 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2943_n2561 (_rows : Prices q) : hit2943 q → ¬ hit2561 q → False :=
  fun h2943 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down2561 h2561)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2943_n2937 (_rows : Prices q) : hit2943 q → ¬ hit2937 q → False :=
  fun h2943 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2937 h2937)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban2943_n2938 (_rows : Prices q) : hit2943 q → ¬ hit2938 q → False :=
  fun h2943 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (down2938 h2938)) (down2938 h2938)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2943_n2944 (_rows : Prices q) : hit2943 q → ¬ hit2944 q → False :=
  fun h2943 h2944 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2944 h2944)) (rowBound141 _rows)) rfl

theorem ban2943_n2946 (_rows : Prices q) : hit2943 q → ¬ hit2946 q → False :=
  fun h2943 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2946 h2946)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2943_n3926 (_rows : Prices q) : hit2943 q → ¬ hit3926 q → False :=
  fun h2943 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3926 h3926)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_3442_3767 (_rows : Prices q) : hit2942 q → hit3442 q → hit3767 q → False :=
  fun h2942 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2942_3442_3728 (_rows : Prices q) : hit2942 q → hit3442 q → hit3728 q → False :=
  fun h2942 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2942_3442_3725 (_rows : Prices q) : hit2942 q → hit3442 q → hit3725 q → False :=
  fun h2942 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2942_n2400 (_rows : Prices q) : hit2942 q → ¬ hit2400 q → False :=
  fun h2942 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2400 h2400)) (down2400 h2400)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2484 (_rows : Prices q) : hit2942 q → ¬ hit2484 q → False :=
  fun h2942 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2569 (_rows : Prices q) : hit2942 q → ¬ hit2569 q → False :=
  fun h2942 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2569 h2569)) (down2569 h2569)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2731 (_rows : Prices q) : hit2942 q → ¬ hit2731 q → False :=
  fun h2942 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2731 h2731)) (down2731 h2731)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2734 (_rows : Prices q) : hit2942 q → ¬ hit2734 q → False :=
  fun h2942 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2734 h2734)) (down2734 h2734)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2930 (_rows : Prices q) : hit2942 q → ¬ hit2930 q → False :=
  fun h2942 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2930 h2930)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban2942_n2937 (_rows : Prices q) : hit2942 q → ¬ hit2937 q → False :=
  fun h2942 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2937 h2937)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban2942_n2938 (_rows : Prices q) : hit2942 q → ¬ hit2938 q → False :=
  fun h2942 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2938 h2938)) (down2938 h2938)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2944 (_rows : Prices q) : hit2942 q → ¬ hit2944 q → False :=
  fun h2942 h2944 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2944 h2944)) (rowBound163 _rows)) rfl

theorem ban2942_n2952 (_rows : Prices q) : hit2942 q → ¬ hit2952 q → False :=
  fun h2942 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2952 h2952)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2970 (_rows : Prices q) : hit2942 q → ¬ hit2970 q → False :=
  fun h2942 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2970 h2970)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2973 (_rows : Prices q) : hit2942 q → ¬ hit2973 q → False :=
  fun h2942 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2973 h2973)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2978 (_rows : Prices q) : hit2942 q → ¬ hit2978 q → False :=
  fun h2942 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2978 h2978)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2983 (_rows : Prices q) : hit2942 q → ¬ hit2983 q → False :=
  fun h2942 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2983 h2983)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n2985 (_rows : Prices q) : hit2942 q → ¬ hit2985 q → False :=
  fun h2942 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2985 h2985)) (down2985 h2985)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2942_n2986 (_rows : Prices q) : hit2942 q → ¬ hit2986 q → False :=
  fun h2942 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (down2986 h2986)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2942_n3059 (_rows : Prices q) : hit2942 q → ¬ hit3059 q → False :=
  fun h2942 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3059 h3059)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n3063 (_rows : Prices q) : hit2942 q → ¬ hit3063 q → False :=
  fun h2942 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3063 h3063)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n3065 (_rows : Prices q) : hit2942 q → ¬ hit3065 q → False :=
  fun h2942 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3065 h3065)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n3118 (_rows : Prices q) : hit2942 q → ¬ hit3118 q → False :=
  fun h2942 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3118 h3118)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2942_n3702 (_rows : Prices q) : hit2942 q → ¬ hit3702 q → False :=
  fun h2942 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3702 h3702)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2941_3246_3851 (_rows : Prices q) : hit2941 q → hit3246 q → hit3851 q → False :=
  fun h2941 h3246 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3246 h3246))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) rfl

theorem ban2941_3242_3851 (_rows : Prices q) : hit2941 q → hit3242 q → hit3851 q → False :=
  fun h2941 h3242 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3242 h3242))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2941_3223_3851 (_rows : Prices q) : hit2941 q → hit3223 q → hit3851 q → False :=
  fun h2941 h3223 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3223 h3223))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2941_3181_3864 (_rows : Prices q) : hit2941 q → hit3181 q → hit3864 q → False :=
  fun h2941 h3181 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3181 h3181))) (Strict.weak (up3864 h3864))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem ban2941_3178 (_rows : Prices q) : hit2941 q → hit3178 q → False :=
  fun h2941 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2941_3075_3226_3767_3851 (_rows : Prices q) : hit2941 q → hit3075 q → hit3226 q → hit3767 q → hit3851 q → False :=
  fun h2941 _h3075 h3226 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_3063_3226_3729_3851 (_rows : Prices q) : hit2941 q → hit3063 q → hit3226 q → hit3729 q → hit3851 q → False :=
  fun h2941 _h3063 h3226 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3226 h3226))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n2940 (_rows : Prices q) : hit2941 q → ¬ hit2940 q → False :=
  fun h2941 h2940 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2940 h2940)) (rowBound171 _rows)) rfl

theorem ban2940_3833_3851 (_rows : Prices q) : hit2940 q → hit3833 q → hit3851 q → False :=
  fun h2940 h3833 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2940_3226_3843 (_rows : Prices q) : hit2940 q → hit3226 q → hit3843 q → False :=
  fun h2940 h3226 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3226 h3226))) (Strict.weak (up3843 h3843))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2940_3223_3851 (_rows : Prices q) : hit2940 q → hit3223 q → hit3851 q → False :=
  fun h2940 h3223 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3223 h3223))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) rfl

theorem ban2940_3206_3865 (_rows : Prices q) : hit2940 q → hit3206 q → hit3865 q → False :=
  fun h2940 h3206 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3206 h3206))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2940_3206_3864 (_rows : Prices q) : hit2940 q → hit3206 q → hit3864 q → False :=
  fun h2940 h3206 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3206 h3206))) (Strict.weak (up3864 h3864))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2940_3206_3862 (_rows : Prices q) : hit2940 q → hit3206 q → hit3862 q → False :=
  fun h2940 h3206 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3206 h3206))) (Strict.weak (up3862 h3862))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2940_3206_3859 (_rows : Prices q) : hit2940 q → hit3206 q → hit3859 q → False :=
  fun h2940 h3206 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3206 h3206))) (Strict.weak (up3859 h3859))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2940_3206_3849 (_rows : Prices q) : hit2940 q → hit3206 q → hit3849 q → False :=
  fun h2940 h3206 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3206 h3206))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2940_3178 (_rows : Prices q) : hit2940 q → hit3178 q → False :=
  fun h2940 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2940_3169_3442_3546 (_rows : Prices q) : hit2940 q → hit3169 q → hit3442 q → hit3546 q → False :=
  fun h2940 h3169 h3442 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3169 h3169))) (Strict.weak (up3442 h3442))) (Strict.weak (up3546 h3546))) (rowBound138 _rows)) rfl

theorem ban2940_3169_3441 (_rows : Prices q) : hit2940 q → hit3169 q → hit3441 q → False :=
  fun h2940 h3169 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3169 h3169))) (Strict.weak (up3441 h3441))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2940_3159 (_rows : Prices q) : hit2940 q → hit3159 q → False :=
  fun h2940 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2940_3075_3226_3767_3851 (_rows : Prices q) : hit2940 q → hit3075 q → hit3226 q → hit3767 q → hit3851 q → False :=
  fun h2940 h3075 h3226 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2939_3812 (_rows : Prices q) : hit2939 q → hit3812 q → False :=
  fun h2939 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2939_3767_3851 (_rows : Prices q) : hit2939 q → hit3767 q → hit3851 q → False :=
  fun h2939 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2939_3415_3726_3851 (_rows : Prices q) : hit2939 q → hit3415 q → hit3726 q → hit3851 q → False :=
  fun h2939 h3415 h3726 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2938_3833 (_rows : Prices q) : hit2938 q → hit3833 q → False :=
  fun h2938 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2938_3774 (_rows : Prices q) : hit2938 q → hit3774 q → False :=
  fun h2938 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2938_3767_3851 (_rows : Prices q) : hit2938 q → hit3767 q → hit3851 q → False :=
  fun h2938 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2938_3727_3851 (_rows : Prices q) : hit2938 q → hit3727 q → hit3851 q → False :=
  fun h2938 h3727 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3727 h3727))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2938_3226_3767 (_rows : Prices q) : hit2938 q → hit3226 q → hit3767 q → False :=
  fun h2938 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2938_3063_3442_3729_3851 (_rows : Prices q) : hit2938 q → hit3063 q → hit3442 q → hit3729 q → hit3851 q → False :=
  fun h2938 _h3063 _h3442 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2938_n2939 (_rows : Prices q) : hit2938 q → ¬ hit2939 q → False :=
  fun h2938 h2939 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2939 h2939)) (rowBound141 _rows)) rfl

theorem ban2937_3851_3933 (_rows : Prices q) : hit2937 q → hit3851 q → hit3933 q → False :=
  fun h2937 h3851 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3851 h3851))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2937_3754 (_rows : Prices q) : hit2937 q → hit3754 q → False :=
  fun h2937 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2936_3226 (_rows : Prices q) : hit2936 q → hit3226 q → False :=
  fun h2936 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3226 h3226))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2936_3164_3442_3936 (_rows : Prices q) : hit2936 q → hit3164 q → hit3442 q → hit3936 q → False :=
  fun h2936 h3164 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2936_3162_3680 (_rows : Prices q) : hit2936 q → hit3162 q → hit3680 q → False :=
  fun h2936 h3162 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3162 h3162))) (Strict.weak (up3680 h3680))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2936_n2924 (_rows : Prices q) : hit2936 q → ¬ hit2924 q → False :=
  fun h2936 h2924 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2924 h2924)) (rowBound137 _rows)) rfl

theorem ban2936_n2937 (_rows : Prices q) : hit2936 q → ¬ hit2937 q → False :=
  fun h2936 h2937 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2937 h2937)) (rowBound162 _rows)) rfl

theorem ban2936_n3926 (_rows : Prices q) : hit2936 q → ¬ hit3926 q → False :=
  fun h2936 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3926 h3926)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2935_n3923 (_rows : Prices q) : hit2935 q → ¬ hit3923 q → False :=
  fun h2935 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3923 h3923)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2934_3767_3862 (_rows : Prices q) : hit2934 q → hit3767 q → hit3862 q → False :=
  fun h2934 h3767 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3767 h3767))) (Strict.weak (up3862 h3862))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2932_3442_3851 (_rows : Prices q) : hit2932 q → hit3442 q → hit3851 q → False :=
  fun h2932 h3442 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3442 h3442))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2932_n2959 (_rows : Prices q) : hit2932 q → ¬ hit2959 q → False :=
  fun h2932 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2959 h2959)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2931_3162 (_rows : Prices q) : hit2931 q → hit3162 q → False :=
  fun h2931 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3162 h3162))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2931_n2924 (_rows : Prices q) : hit2931 q → ¬ hit2924 q → False :=
  fun h2931 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2924 h2924)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban2931_n2926 (_rows : Prices q) : hit2931 q → ¬ hit2926 q → False :=
  fun h2931 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (down2926 h2926)) (down2926 h2926)) (down2926 h2926)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2931_n2928 (_rows : Prices q) : hit2931 q → ¬ hit2928 q → False :=
  fun h2931 h2928 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2928 h2928)) (rowBound171 _rows)) rfl

theorem ban2931_n2930 (_rows : Prices q) : hit2931 q → ¬ hit2930 q → False :=
  fun h2931 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (down2930 h2930)) (down2930 h2930)) (down2930 h2930)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2931_n2959 (_rows : Prices q) : hit2931 q → ¬ hit2959 q → False :=
  fun h2931 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2959 h2959)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2931_n2960 (_rows : Prices q) : hit2931 q → ¬ hit2960 q → False :=
  fun h2931 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2960 h2960)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2931_n2974 (_rows : Prices q) : hit2931 q → ¬ hit2974 q → False :=
  fun h2931 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2974 h2974)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2931_n2985 (_rows : Prices q) : hit2931 q → ¬ hit2985 q → False :=
  fun h2931 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2985 h2985)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2931_n2986 (_rows : Prices q) : hit2931 q → ¬ hit2986 q → False :=
  fun h2931 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (down2986 h2986)) (down2986 h2986)) (down2986 h2986)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2931_n2987 (_rows : Prices q) : hit2931 q → ¬ hit2987 q → False :=
  fun h2931 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2987 h2987)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2931_n3067 (_rows : Prices q) : hit2931 q → ¬ hit3067 q → False :=
  fun h2931 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3067 h3067)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2931_n3068 (_rows : Prices q) : hit2931 q → ¬ hit3068 q → False :=
  fun h2931 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3068 h3068)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2930_3851 (_rows : Prices q) : hit2930 q → hit3851 q → False :=
  fun h2930 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3851 h3851))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2930_3849 (_rows : Prices q) : hit2930 q → hit3849 q → False :=
  fun h2930 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2930_3442_3865 (_rows : Prices q) : hit2930 q → hit3442 q → hit3865 q → False :=
  fun h2930 h3442 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2930_3442_3833 (_rows : Prices q) : hit2930 q → hit3442 q → hit3833 q → False :=
  fun h2930 h3442 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3442 h3442))) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_3442_3754 (_rows : Prices q) : hit2930 q → hit3442 q → hit3754 q → False :=
  fun h2930 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2930_3442_3725_3754 (_rows : Prices q) : hit2930 q → hit3442 q → hit3725 q → hit3754 q → False :=
  fun h2930 h3442 _h3725 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2930_3276 (_rows : Prices q) : hit2930 q → hit3276 q → False :=
  fun h2930 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2930_3203_3442 (_rows : Prices q) : hit2930 q → hit3203 q → hit3442 q → False :=
  fun h2930 h3203 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3203 h3203))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2929_3442_3851 (_rows : Prices q) : hit2929 q → hit3442 q → hit3851 q → False :=
  fun h2929 h3442 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3442 h3442))) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2929_3442_3729 (_rows : Prices q) : hit2929 q → hit3442 q → hit3729 q → False :=
  fun h2929 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2929_3415_3851 (_rows : Prices q) : hit2929 q → hit3415 q → hit3851 q → False :=
  fun h2929 h3415 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3415 h3415))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) rfl

theorem ban2929_n2959 (_rows : Prices q) : hit2929 q → ¬ hit2959 q → False :=
  fun h2929 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2959 h2959)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2928_3415_3851 (_rows : Prices q) : hit2928 q → hit3415 q → hit3851 q → False :=
  fun h2928 h3415 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3415 h3415))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2928_3415_3540 (_rows : Prices q) : hit2928 q → hit3415 q → hit3540 q → False :=
  fun h2928 h3415 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3415 h3415))) (Strict.weak (up3540 h3540))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2928_n2924 (_rows : Prices q) : hit2928 q → ¬ hit2924 q → False :=
  fun h2928 h2924 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2924 h2924)) (rowBound139 _rows)) rfl

theorem ban2928_n2926 (_rows : Prices q) : hit2928 q → ¬ hit2926 q → False :=
  fun h2928 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (down2926 h2926)) (down2926 h2926)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2928_n2929 (_rows : Prices q) : hit2928 q → ¬ hit2929 q → False :=
  fun h2928 h2929 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2929 h2929)) (rowBound141 _rows)) rfl

theorem ban2928_n2930 (_rows : Prices q) : hit2928 q → ¬ hit2930 q → False :=
  fun h2928 h2930 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2930 h2930)) (rowBound162 _rows)) rfl

theorem ban2928_n2959 (_rows : Prices q) : hit2928 q → ¬ hit2959 q → False :=
  fun h2928 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2959 h2959)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2928_n2985 (_rows : Prices q) : hit2928 q → ¬ hit2985 q → False :=
  fun h2928 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2985 h2985)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2928_n2986 (_rows : Prices q) : hit2928 q → ¬ hit2986 q → False :=
  fun h2928 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2986 h2986)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2928_n3067 (_rows : Prices q) : hit2928 q → ¬ hit3067 q → False :=
  fun h2928 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3067 h3067)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_3767_3854 (_rows : Prices q) : hit2927 q → hit3767 q → hit3854 q → False :=
  fun h2927 h3767 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_3442_3767 (_rows : Prices q) : hit2927 q → hit3442 q → hit3767 q → False :=
  fun h2927 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_n2926 (_rows : Prices q) : hit2927 q → ¬ hit2926 q → False :=
  fun h2927 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2926 h2926)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_n2929 (_rows : Prices q) : hit2927 q → ¬ hit2929 q → False :=
  fun h2927 h2929 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2929 h2929)) (rowBound163 _rows)) rfl

theorem ban2927_n2930 (_rows : Prices q) : hit2927 q → ¬ hit2930 q → False :=
  fun h2927 h2930 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2930 h2930)) (rowBound161 _rows)) rfl

theorem ban2927_n2939 (_rows : Prices q) : hit2927 q → ¬ hit2939 q → False :=
  fun h2927 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2939 h2939)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_n2958 (_rows : Prices q) : hit2927 q → ¬ hit2958 q → False :=
  fun h2927 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2958 h2958)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_n2959 (_rows : Prices q) : hit2927 q → ¬ hit2959 q → False :=
  fun h2927 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2959 h2959)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_n2960 (_rows : Prices q) : hit2927 q → ¬ hit2960 q → False :=
  fun h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2960 h2960)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_n2984 (_rows : Prices q) : hit2927 q → ¬ hit2984 q → False :=
  fun h2927 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2984 h2984)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2927_n2986 (_rows : Prices q) : hit2927 q → ¬ hit2986 q → False :=
  fun h2927 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2986 h2986)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2926_3767_3851 (_rows : Prices q) : hit2926 q → hit3767 q → hit3851 q → False :=
  fun h2926 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2926_3398_3851 (_rows : Prices q) : hit2926 q → hit3398 q → hit3851 q → False :=
  fun h2926 h3398 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3398 h3398))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2926_3398_3728 (_rows : Prices q) : hit2926 q → hit3398 q → hit3728 q → False :=
  fun h2926 h3398 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3398 h3398))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2926_3277_3442_3911 (_rows : Prices q) : hit2926 q → hit3277 q → hit3442 q → hit3911 q → False :=
  fun h2926 h3277 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3277 h3277))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2926_3206_3722_3851 (_rows : Prices q) : hit2926 q → hit3206 q → hit3722 q → hit3851 q → False :=
  fun h2926 h3206 h3722 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3206 h3206))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2926_3063_3442_3726_3851 (_rows : Prices q) : hit2926 q → hit3063 q → hit3442 q → hit3726 q → hit3851 q → False :=
  fun h2926 _h3063 h3442 h3726 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2925_n2924 (_rows : Prices q) : hit2925 q → ¬ hit2924 q → False :=
  fun h2925 h2924 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2924 h2924)) (rowBound171 _rows)) rfl

theorem ban2924_3149 (_rows : Prices q) : hit2924 q → hit3149 q → False :=
  fun h2924 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3149 h3149))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2923_3851 (_rows : Prices q) : hit2923 q → hit3851 q → False :=
  fun h2923 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2923_n2930 (_rows : Prices q) : hit2923 q → ¬ hit2930 q → False :=
  fun h2923 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (down2930 h2930)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2923_n2955 (_rows : Prices q) : hit2923 q → ¬ hit2955 q → False :=
  fun h2923 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2955 h2955)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2923_n2978 (_rows : Prices q) : hit2923 q → ¬ hit2978 q → False :=
  fun h2923 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2978 h2978)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2923_n3063 (_rows : Prices q) : hit2923 q → ¬ hit3063 q → False :=
  fun h2923 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3063 h3063)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2922_n2484 (_rows : Prices q) : hit2922 q → ¬ hit2484 q → False :=
  fun h2922 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2922_n2930 (_rows : Prices q) : hit2922 q → ¬ hit2930 q → False :=
  fun h2922 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (down2930 h2930)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2922_n2938 (_rows : Prices q) : hit2922 q → ¬ hit2938 q → False :=
  fun h2922 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2938 h2938)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2922_n2970 (_rows : Prices q) : hit2922 q → ¬ hit2970 q → False :=
  fun h2922 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2970 h2970)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2922_n2978 (_rows : Prices q) : hit2922 q → ¬ hit2978 q → False :=
  fun h2922 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2978 h2978)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2922_n2983 (_rows : Prices q) : hit2922 q → ¬ hit2983 q → False :=
  fun h2922 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2983 h2983)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2922_n2985 (_rows : Prices q) : hit2922 q → ¬ hit2985 q → False :=
  fun h2922 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (down2985 h2985)) (down2985 h2985)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2922_n2987 (_rows : Prices q) : hit2922 q → ¬ hit2987 q → False :=
  fun h2922 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2987 h2987)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2922_n3065 (_rows : Prices q) : hit2922 q → ¬ hit3065 q → False :=
  fun h2922 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3065 h3065)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_3847 (_rows : Prices q) : hit2921 q → hit3847 q → False :=
  fun h2921 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_3719 (_rows : Prices q) : hit2921 q → hit3719 q → False :=
  fun h2921 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_3398 (_rows : Prices q) : hit2921 q → hit3398 q → False :=
  fun h2921 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2921_n2561 (_rows : Prices q) : hit2921 q → ¬ hit2561 q → False :=
  fun h2921 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (down2561 h2561)) (down2561 h2561)) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2921_n2562 (_rows : Prices q) : hit2921 q → ¬ hit2562 q → False :=
  fun h2921 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down2562 h2562)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2921_n2568 (_rows : Prices q) : hit2921 q → ¬ hit2568 q → False :=
  fun h2921 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (down2568 h2568)) (down2568 h2568)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n2681 (_rows : Prices q) : hit2921 q → ¬ hit2681 q → False :=
  fun h2921 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (down2681 h2681)) (down2681 h2681)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2921_n2693 (_rows : Prices q) : hit2921 q → ¬ hit2693 q → False :=
  fun h2921 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (down2693 h2693)) (down2693 h2693)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2921_n2715 (_rows : Prices q) : hit2921 q → ¬ hit2715 q → False :=
  fun h2921 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2715 h2715)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n2747 (_rows : Prices q) : hit2921 q → ¬ hit2747 q → False :=
  fun h2921 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2747 h2747)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2921_n2762 (_rows : Prices q) : hit2921 q → ¬ hit2762 q → False :=
  fun h2921 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2762 h2762)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n2786 (_rows : Prices q) : hit2921 q → ¬ hit2786 q → False :=
  fun h2921 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2786 h2786)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2921_n2787 (_rows : Prices q) : hit2921 q → ¬ hit2787 q → False :=
  fun h2921 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2787 h2787)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2921_n2789 (_rows : Prices q) : hit2921 q → ¬ hit2789 q → False :=
  fun h2921 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2789 h2789)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2921_n2923 (_rows : Prices q) : hit2921 q → ¬ hit2923 q → False :=
  fun h2921 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2923 h2923)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2921_n2937 (_rows : Prices q) : hit2921 q → ¬ hit2937 q → False :=
  fun h2921 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down2937 h2937)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2921_n2952 (_rows : Prices q) : hit2921 q → ¬ hit2952 q → False :=
  fun h2921 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2952 h2952)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n2983 (_rows : Prices q) : hit2921 q → ¬ hit2983 q → False :=
  fun h2921 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2983 h2983)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n3059 (_rows : Prices q) : hit2921 q → ¬ hit3059 q → False :=
  fun h2921 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3059 h3059)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n3063 (_rows : Prices q) : hit2921 q → ¬ hit3063 q → False :=
  fun h2921 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3063 h3063)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n3065 (_rows : Prices q) : hit2921 q → ¬ hit3065 q → False :=
  fun h2921 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3065 h3065)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n3100 (_rows : Prices q) : hit2921 q → ¬ hit3100 q → False :=
  fun h2921 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3100 h3100)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2921_n3140 (_rows : Prices q) : hit2921 q → ¬ hit3140 q → False :=
  fun h2921 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3140 h3140)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n3355 (_rows : Prices q) : hit2921 q → ¬ hit3355 q → False :=
  fun h2921 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3355 h3355)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n3684 (_rows : Prices q) : hit2921 q → ¬ hit3684 q → False :=
  fun h2921 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (down3684 h3684)) (down3684 h3684)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n3923 (_rows : Prices q) : hit2921 q → ¬ hit3923 q → False :=
  fun h2921 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (down3923 h3923)) (down3923 h3923)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2921_n3928 (_rows : Prices q) : hit2921 q → ¬ hit3928 q → False :=
  fun h2921 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (down3928 h3928)) (down3928 h3928)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2911_n2527 (_rows : Prices q) : hit2911 q → ¬ hit2527 q → False :=
  fun h2911 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (down2527 h2527)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2911_n2717 (_rows : Prices q) : hit2911 q → ¬ hit2717 q → False :=
  fun h2911 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2717 h2717)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2911_n2801 (_rows : Prices q) : hit2911 q → ¬ hit2801 q → False :=
  fun h2911 h2801 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2801 h2801)) (rowBound162 _rows)) rfl

theorem ban2911_n2802 (_rows : Prices q) : hit2911 q → ¬ hit2802 q → False :=
  fun h2911 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2802 h2802)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2909_3723 (_rows : Prices q) : hit2909 q → hit3723 q → False :=
  fun h2909 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3723 h3723))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2909_n2683 (_rows : Prices q) : hit2909 q → ¬ hit2683 q → False :=
  fun h2909 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down2683 h2683)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2909_n2704 (_rows : Prices q) : hit2909 q → ¬ hit2704 q → False :=
  fun h2909 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down2704 h2704)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2909_n2774 (_rows : Prices q) : hit2909 q → ¬ hit2774 q → False :=
  fun h2909 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2774 h2774)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2897_n2527 (_rows : Prices q) : hit2897 q → ¬ hit2527 q → False :=
  fun h2897 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down2527 h2527)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2897_n3070 (_rows : Prices q) : hit2897 q → ¬ hit3070 q → False :=
  fun h2897 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3070 h3070)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2895_3722 (_rows : Prices q) : hit2895 q → hit3722 q → False :=
  fun h2895 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2889_n2444 (_rows : Prices q) : hit2889 q → ¬ hit2444 q → False :=
  fun h2889 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (down2444 h2444)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2878_n3718 (_rows : Prices q) : hit2878 q → ¬ hit3718 q → False :=
  fun h2878 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2877_n3851 (_rows : Prices q) : hit2877 q → ¬ hit3851 q → False :=
  fun h2877 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2876_3680 (_rows : Prices q) : hit2876 q → hit3680 q → False :=
  fun h2876 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3680 h3680))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2876_n3851 (_rows : Prices q) : hit2876 q → ¬ hit3851 q → False :=
  fun h2876 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2874_n3149 (_rows : Prices q) : hit2874 q → ¬ hit3149 q → False :=
  fun h2874 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down3149 h3149)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2874_n3812 (_rows : Prices q) : hit2874 q → ¬ hit3812 q → False :=
  fun h2874 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2873_n2814 (_rows : Prices q) : hit2873 q → ¬ hit2814 q → False :=
  fun h2873 h2814 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2814 h2814)) (rowBound141 _rows)) rfl

theorem ban2873_n3851 (_rows : Prices q) : hit2873 q → ¬ hit3851 q → False :=
  fun h2873 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2872_n3718 (_rows : Prices q) : hit2872 q → ¬ hit3718 q → False :=
  fun h2872 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2871_3075_3442 (_rows : Prices q) : hit2871 q → hit3075 q → hit3442 q → False :=
  fun h2871 h3075 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3075 h3075))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2871_n3812 (_rows : Prices q) : hit2871 q → ¬ hit3812 q → False :=
  fun h2871 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2868_3415 (_rows : Prices q) : hit2868 q → hit3415 q → False :=
  fun h2868 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2868_n2475 (_rows : Prices q) : hit2868 q → ¬ hit2475 q → False :=
  fun h2868 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (down2475 h2475)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2868_n2802 (_rows : Prices q) : hit2868 q → ¬ hit2802 q → False :=
  fun h2868 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2802 h2802)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2868_n2930 (_rows : Prices q) : hit2868 q → ¬ hit2930 q → False :=
  fun h2868 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (down2930 h2930)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2867_n3938 (_rows : Prices q) : hit2867 q → ¬ hit3938 q → False :=
  fun h2867 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (down3938 h3938)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2866_3442 (_rows : Prices q) : hit2866 q → hit3442 q → False :=
  fun h2866 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3442 h3442))) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2866_n2487 (_rows : Prices q) : hit2866 q → ¬ hit2487 q → False :=
  fun h2866 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2487 h2487)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2866_n2802 (_rows : Prices q) : hit2866 q → ¬ hit2802 q → False :=
  fun h2866 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2802 h2802)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban2865_3415 (_rows : Prices q) : hit2865 q → hit3415 q → False :=
  fun h2865 h3415 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3415 h3415))) (rowBound141 _rows)) rfl

theorem ban2865_n2802 (_rows : Prices q) : hit2865 q → ¬ hit2802 q → False :=
  fun h2865 h2802 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2802 h2802)) (rowBound141 _rows)) rfl

theorem ban2864_n2486 (_rows : Prices q) : hit2864 q → ¬ hit2486 q → False :=
  fun h2864 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2486 h2486)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2864_n2801 (_rows : Prices q) : hit2864 q → ¬ hit2801 q → False :=
  fun h2864 h2801 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2801 h2801)) (rowBound141 _rows)) rfl

theorem ban2863_n2799 (_rows : Prices q) : hit2863 q → ¬ hit2799 q → False :=
  fun h2863 h2799 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2799 h2799)) (rowBound141 _rows)) rfl

theorem ban2863_n3513 (_rows : Prices q) : hit2863 q → ¬ hit3513 q → False :=
  fun h2863 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3513 h3513)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2863_n3900 (_rows : Prices q) : hit2863 q → ¬ hit3900 q → False :=
  fun h2863 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3900 h3900)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2862_3075_3442 (_rows : Prices q) : hit2862 q → hit3075 q → hit3442 q → False :=
  fun h2862 h3075 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2862_n3513 (_rows : Prices q) : hit2862 q → ¬ hit3513 q → False :=
  fun h2862 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3513 h3513)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2862_n3569 (_rows : Prices q) : hit2862 q → ¬ hit3569 q → False :=
  fun h2862 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3569 h3569)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2861_n2795 (_rows : Prices q) : hit2861 q → ¬ hit2795 q → False :=
  fun h2861 h2795 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2795 h2795)) (rowBound141 _rows)) rfl

theorem ban2861_n2860 (_rows : Prices q) : hit2861 q → ¬ hit2860 q → False :=
  fun h2861 h2860 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2860 h2860)) (rowBound171 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
