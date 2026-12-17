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

theorem ban3721_3854_3949 (_rows : Prices q) : hit3721 q → hit3854 q → hit3949 q → False :=
  fun h3721 h3854 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3854 h3854))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3719_3939 (_rows : Prices q) : hit3719 q → hit3939 q → False :=
  fun h3719 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3719_3938 (_rows : Prices q) : hit3719 q → hit3938 q → False :=
  fun h3719 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3719_3933_3936 (_rows : Prices q) : hit3719 q → hit3933 q → hit3936 q → False :=
  fun h3719 h3933 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3719_n3398 (_rows : Prices q) : hit3719 q → ¬ hit3398 q → False :=
  fun h3719 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3398 h3398)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3719_n3399 (_rows : Prices q) : hit3719 q → ¬ hit3399 q → False :=
  fun h3719 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3399 h3399)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3719_n3462 (_rows : Prices q) : hit3719 q → ¬ hit3462 q → False :=
  fun h3719 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3462 h3462)) (down3462 h3462)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3719_n3714 (_rows : Prices q) : hit3719 q → ¬ hit3714 q → False :=
  fun h3719 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3714 h3714)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3719_n3722 (_rows : Prices q) : hit3719 q → ¬ hit3722 q → False :=
  fun h3719 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3722 h3722)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3718_3939 (_rows : Prices q) : hit3718 q → hit3939 q → False :=
  fun h3718 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3939 h3939))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3718_3933_3936 (_rows : Prices q) : hit3718 q → hit3933 q → hit3936 q → False :=
  fun h3718 h3933 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3718_n3152 (_rows : Prices q) : hit3718 q → ¬ hit3152 q → False :=
  fun h3718 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (down3152 h3152)) (down3152 h3152)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3718_n3170 (_rows : Prices q) : hit3718 q → ¬ hit3170 q → False :=
  fun h3718 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (down3170 h3170)) (down3170 h3170)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3718_n3398 (_rows : Prices q) : hit3718 q → ¬ hit3398 q → False :=
  fun h3718 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3398 h3398)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3718_n3400 (_rows : Prices q) : hit3718 q → ¬ hit3400 q → False :=
  fun h3718 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3400 h3400)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3718_n3723 (_rows : Prices q) : hit3718 q → ¬ hit3723 q → False :=
  fun h3718 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3723 h3723)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3718_n3725 (_rows : Prices q) : hit3718 q → ¬ hit3725 q → False :=
  fun h3718 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3725 h3725)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3718_n3726 (_rows : Prices q) : hit3718 q → ¬ hit3726 q → False :=
  fun h3718 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3726 h3726)) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3718_n3730 (_rows : Prices q) : hit3718 q → ¬ hit3730 q → False :=
  fun h3718 h3730 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3730 h3730)) (rowBound162 _rows)) rfl

theorem ban3718_n3812 (_rows : Prices q) : hit3718 q → ¬ hit3812 q → False :=
  fun h3718 h3812 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3812 h3812)) (rowBound171 _rows)) rfl

theorem ban3718_n3832 (_rows : Prices q) : hit3718 q → ¬ hit3832 q → False :=
  fun h3718 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3832 h3832)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3717_3949 (_rows : Prices q) : hit3717 q → hit3949 q → False :=
  fun h3717 h3949 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) rfl

theorem ban3716_n3718 (_rows : Prices q) : hit3716 q → ¬ hit3718 q → False :=
  fun h3716 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (down3718 h3718)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3715_n3706 (_rows : Prices q) : hit3715 q → ¬ hit3706 q → False :=
  fun h3715 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (down3706 h3706)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3715_n3812 (_rows : Prices q) : hit3715 q → ¬ hit3812 q → False :=
  fun h3715 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (down3812 h3812)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3715_n3851 (_rows : Prices q) : hit3715 q → ¬ hit3851 q → False :=
  fun h3715 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (down3851 h3851)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3715_n3958 (_rows : Prices q) : hit3715 q → ¬ hit3958 q → False :=
  fun h3715 h3958 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3958 h3958)) (rowBound135 _rows)) rfl

theorem ban3714_3949 (_rows : Prices q) : hit3714 q → hit3949 q → False :=
  fun h3714 h3949 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3949 h3949))) (rowBound163 _rows)) rfl

theorem ban3713_n3714 (_rows : Prices q) : hit3713 q → ¬ hit3714 q → False :=
  fun h3713 h3714 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3714 h3714)) (rowBound162 _rows)) rfl

theorem ban3713_n3851 (_rows : Prices q) : hit3713 q → ¬ hit3851 q → False :=
  fun h3713 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3713 h3713))) (down3851 h3851)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3712_n3711 (_rows : Prices q) : hit3712 q → ¬ hit3711 q → False :=
  fun h3712 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3711 h3711)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3710_3949 (_rows : Prices q) : hit3710 q → hit3949 q → False :=
  fun h3710 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3949 h3949))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3710_n3911 (_rows : Prices q) : hit3710 q → ¬ hit3911 q → False :=
  fun h3710 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3911 h3911)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3710_n3914 (_rows : Prices q) : hit3710 q → ¬ hit3914 q → False :=
  fun h3710 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3914 h3914)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3709_n3913 (_rows : Prices q) : hit3709 q → ¬ hit3913 q → False :=
  fun h3709 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3913 h3913)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3706_3949 (_rows : Prices q) : hit3706 q → hit3949 q → False :=
  fun h3706 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3702_3842 (_rows : Prices q) : hit3702 q → hit3842 q → False :=
  fun h3702 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3702_3761 (_rows : Prices q) : hit3702 q → hit3761 q → False :=
  fun h3702 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3761 h3761))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3701_3767_3908 (_rows : Prices q) : hit3701 q → hit3767 q → hit3908 q → False :=
  fun h3701 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3701_n2484 (_rows : Prices q) : hit3701 q → ¬ hit2484 q → False :=
  fun h3701 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down2484 h2484)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3701_n3702 (_rows : Prices q) : hit3701 q → ¬ hit3702 q → False :=
  fun h3701 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (down3702 h3702)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3699_3767_3908_3936 (_rows : Prices q) : hit3699 q → hit3767 q → hit3908 q → hit3936 q → False :=
  fun h3699 h3767 h3908 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3698_n3625 (_rows : Prices q) : hit3698 q → ¬ hit3625 q → False :=
  fun h3698 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3625 h3625)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3698_n3693 (_rows : Prices q) : hit3698 q → ¬ hit3693 q → False :=
  fun h3698 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3693 h3693)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3698_n3694 (_rows : Prices q) : hit3698 q → ¬ hit3694 q → False :=
  fun h3698 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3694 h3694)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3698_n3722 (_rows : Prices q) : hit3698 q → ¬ hit3722 q → False :=
  fun h3698 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3698_n3726 (_rows : Prices q) : hit3698 q → ¬ hit3726 q → False :=
  fun h3698 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3698_n3812 (_rows : Prices q) : hit3698 q → ¬ hit3812 q → False :=
  fun h3698 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3698_n3851 (_rows : Prices q) : hit3698 q → ¬ hit3851 q → False :=
  fun h3698 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3697_n2444 (_rows : Prices q) : hit3697 q → ¬ hit2444 q → False :=
  fun h3697 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (down2444 h2444)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3697_n3938 (_rows : Prices q) : hit3697 q → ¬ hit3938 q → False :=
  fun h3697 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (down3938 h3938)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3696_n2484 (_rows : Prices q) : hit3696 q → ¬ hit2484 q → False :=
  fun h3696 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3696_n2731 (_rows : Prices q) : hit3696 q → ¬ hit2731 q → False :=
  fun h3696 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (down2731 h2731)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3696_n2734 (_rows : Prices q) : hit3696 q → ¬ hit2734 q → False :=
  fun h3696 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (down2734 h2734)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3696_n2738 (_rows : Prices q) : hit3696 q → ¬ hit2738 q → False :=
  fun h3696 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down2738 h2738)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3696_n2944 (_rows : Prices q) : hit3696 q → ¬ hit2944 q → False :=
  fun h3696 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (down2944 h2944)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3696_n2985 (_rows : Prices q) : hit3696 q → ¬ hit2985 q → False :=
  fun h3696 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (down2985 h2985)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3695_3759 (_rows : Prices q) : hit3695 q → hit3759 q → False :=
  fun h3695 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3695_n2568 (_rows : Prices q) : hit3695 q → ¬ hit2568 q → False :=
  fun h3695 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (down2568 h2568)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3695_n2571 (_rows : Prices q) : hit3695 q → ¬ hit2571 q → False :=
  fun h3695 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down2571 h2571)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3695_n3928 (_rows : Prices q) : hit3695 q → ¬ hit3928 q → False :=
  fun h3695 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (down3928 h3928)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3694_3759 (_rows : Prices q) : hit3694 q → hit3759 q → False :=
  fun h3694 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3693_3767_3949 (_rows : Prices q) : hit3693 q → hit3767 q → hit3949 q → False :=
  fun h3693 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3693_3767_3936 (_rows : Prices q) : hit3693 q → hit3767 q → hit3936 q → False :=
  fun h3693 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3693_3721_3936 (_rows : Prices q) : hit3693 q → hit3721 q → hit3936 q → False :=
  fun h3693 h3721 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3721 h3721))) (Strict.weak (up3936 h3936))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3692_n3638 (_rows : Prices q) : hit3692 q → ¬ hit3638 q → False :=
  fun h3692 h3638 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (down3638 h3638)) (rowBound162 _rows)) rfl

theorem ban3692_n3693 (_rows : Prices q) : hit3692 q → ¬ hit3693 q → False :=
  fun h3692 h3693 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (down3693 h3693)) (rowBound136 _rows)) rfl

theorem ban3692_n3694 (_rows : Prices q) : hit3692 q → ¬ hit3694 q → False :=
  fun h3692 h3694 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (down3694 h3694)) (rowBound141 _rows)) rfl

theorem ban3691_3908 (_rows : Prices q) : hit3691 q → hit3908 q → False :=
  fun h3691 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3691_3810 (_rows : Prices q) : hit3691 q → hit3810 q → False :=
  fun h3691 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3810 h3810))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3730 (_rows : Prices q) : hit3691 q → hit3730 q → False :=
  fun h3691 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3730 h3730))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_3729 (_rows : Prices q) : hit3691 q → hit3729 q → False :=
  fun h3691 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_n2423 (_rows : Prices q) : hit3691 q → ¬ hit2423 q → False :=
  fun h3691 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down2423 h2423)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3691_n2731 (_rows : Prices q) : hit3691 q → ¬ hit2731 q → False :=
  fun h3691 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down2731 h2731)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_n2734 (_rows : Prices q) : hit3691 q → ¬ hit2734 q → False :=
  fun h3691 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down2734 h2734)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3691_n3067 (_rows : Prices q) : hit3691 q → ¬ hit3067 q → False :=
  fun h3691 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3067 h3067)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_n2986 (_rows : Prices q) : hit3688 q → ¬ hit2986 q → False :=
  fun h3688 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (down2986 h2986)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3688_n3055 (_rows : Prices q) : hit3688 q → ¬ hit3055 q → False :=
  fun h3688 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3055 h3055)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_n3912 (_rows : Prices q) : hit3688 q → ¬ hit3912 q → False :=
  fun h3688 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3912 h3912)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3688_n3938 (_rows : Prices q) : hit3688 q → ¬ hit3938 q → False :=
  fun h3688 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3938 h3938)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3688_n3949 (_rows : Prices q) : hit3688 q → ¬ hit3949 q → False :=
  fun h3688 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3949 h3949)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3687_3722 (_rows : Prices q) : hit3687 q → hit3722 q → False :=
  fun h3687 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3684_3767_3936 (_rows : Prices q) : hit3684 q → hit3767 q → hit3936 q → False :=
  fun h3684 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3684_n2561 (_rows : Prices q) : hit3684 q → ¬ hit2561 q → False :=
  fun h3684 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down2561 h2561)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3684_n2568 (_rows : Prices q) : hit3684 q → ¬ hit2568 q → False :=
  fun h3684 h2568 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down2568 h2568)) (rowBound146 _rows)) rfl

theorem ban3684_n3659 (_rows : Prices q) : hit3684 q → ¬ hit3659 q → False :=
  fun h3684 h3659 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down3659 h3659)) (rowBound162 _rows)) rfl

theorem ban3684_n3926 (_rows : Prices q) : hit3684 q → ¬ hit3926 q → False :=
  fun h3684 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3926 h3926)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3680_3842 (_rows : Prices q) : hit3680 q → hit3842 q → False :=
  fun h3680 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3842 h3842))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_3767_3926_3949 (_rows : Prices q) : hit3680 q → hit3767 q → hit3926 q → hit3949 q → False :=
  fun h3680 h3767 h3926 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3680_3767_3877 (_rows : Prices q) : hit3680 q → hit3767 q → hit3877 q → False :=
  fun h3680 h3767 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3767 h3767))) (Strict.weak (up3877 h3877))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_3767_3865_3936 (_rows : Prices q) : hit3680 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h3680 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_3767_3865_3926 (_rows : Prices q) : hit3680 q → hit3767 q → hit3865 q → hit3926 q → False :=
  fun h3680 h3767 h3865 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3680_3767_3862_3936 (_rows : Prices q) : hit3680 q → hit3767 q → hit3862 q → hit3936 q → False :=
  fun h3680 h3767 h3862 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3862 h3862))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_3767_3857_3936 (_rows : Prices q) : hit3680 q → hit3767 q → hit3857 q → hit3936 q → False :=
  fun h3680 h3767 h3857 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3857 h3857))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_3767_3850_3936 (_rows : Prices q) : hit3680 q → hit3767 q → hit3850 q → hit3936 q → False :=
  fun h3680 h3767 h3850 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3767 h3767))) (Strict.weak (up3850 h3850))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_3767_3849_3936 (_rows : Prices q) : hit3680 q → hit3767 q → hit3849 q → hit3936 q → False :=
  fun h3680 h3767 h3849 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3767 h3767))) (Strict.weak (up3849 h3849))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_3767_3848_3936 (_rows : Prices q) : hit3680 q → hit3767 q → hit3848 q → hit3936 q → False :=
  fun h3680 h3767 h3848 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3767 h3767))) (Strict.weak (up3848 h3848))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3674_3842 (_rows : Prices q) : hit3674 q → hit3842 q → False :=
  fun h3674 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3673_3862 (_rows : Prices q) : hit3673 q → hit3862 q → False :=
  fun h3673 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3862 h3862))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3673_3767_3908 (_rows : Prices q) : hit3673 q → hit3767 q → hit3908 q → False :=
  fun h3673 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3673_3719 (_rows : Prices q) : hit3673 q → hit3719 q → False :=
  fun h3673 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3672_3767_3908 (_rows : Prices q) : hit3672 q → hit3767 q → hit3908 q → False :=
  fun h3672 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3672_3721 (_rows : Prices q) : hit3672 q → hit3721 q → False :=
  fun h3672 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3672_n3655 (_rows : Prices q) : hit3672 q → ¬ hit3655 q → False :=
  fun h3672 h3655 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (down3655 h3655)) (rowBound134 _rows)) rfl

theorem ban3672_n3659 (_rows : Prices q) : hit3672 q → ¬ hit3659 q → False :=
  fun h3672 h3659 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (down3659 h3659)) (rowBound136 _rows)) rfl

theorem ban3672_n3674 (_rows : Prices q) : hit3672 q → ¬ hit3674 q → False :=
  fun h3672 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3672 h3672))) (down3674 h3674)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3672_n3699 (_rows : Prices q) : hit3672 q → ¬ hit3699 q → False :=
  fun h3672 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3699 h3699)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3672_n3701 (_rows : Prices q) : hit3672 q → ¬ hit3701 q → False :=
  fun h3672 h3701 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (down3701 h3701)) (rowBound171 _rows)) rfl

theorem ban3672_n3702 (_rows : Prices q) : hit3672 q → ¬ hit3702 q → False :=
  fun h3672 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3672 h3672))) (down3702 h3702)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3672_n3878 (_rows : Prices q) : hit3672 q → ¬ hit3878 q → False :=
  fun h3672 h3878 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (down3878 h3878)) (rowBound139 _rows)) rfl

theorem ban3671_n3644 (_rows : Prices q) : hit3671 q → ¬ hit3644 q → False :=
  fun h3671 h3644 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3644 h3644)) (rowBound171 _rows)) rfl

theorem ban3671_n3655 (_rows : Prices q) : hit3671 q → ¬ hit3655 q → False :=
  fun h3671 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3655 h3655)) (down3655 h3655)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3670_n3638 (_rows : Prices q) : hit3670 q → ¬ hit3638 q → False :=
  fun h3670 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3638 h3638)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3670_n3641 (_rows : Prices q) : hit3670 q → ¬ hit3641 q → False :=
  fun h3670 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3641 h3641)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3670_n3653 (_rows : Prices q) : hit3670 q → ¬ hit3653 q → False :=
  fun h3670 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3653 h3653)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3670_n3655 (_rows : Prices q) : hit3670 q → ¬ hit3655 q → False :=
  fun h3670 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3655 h3655)) (down3655 h3655)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3670_n3671 (_rows : Prices q) : hit3670 q → ¬ hit3671 q → False :=
  fun h3670 h3671 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3671 h3671)) (rowBound141 _rows)) rfl

theorem ban3670_n3700 (_rows : Prices q) : hit3670 q → ¬ hit3700 q → False :=
  fun h3670 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3700 h3700)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3670_n3756 (_rows : Prices q) : hit3670 q → ¬ hit3756 q → False :=
  fun h3670 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (down3756 h3756)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3669_n3214 (_rows : Prices q) : hit3669 q → ¬ hit3214 q → False :=
  fun h3669 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3214 h3214)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3669_n3240 (_rows : Prices q) : hit3669 q → ¬ hit3240 q → False :=
  fun h3669 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3240 h3240)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3669_n3655 (_rows : Prices q) : hit3669 q → ¬ hit3655 q → False :=
  fun h3669 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3655 h3655)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3669_n3656 (_rows : Prices q) : hit3669 q → ¬ hit3656 q → False :=
  fun h3669 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3656 h3656)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3669_n3668 (_rows : Prices q) : hit3669 q → ¬ hit3668 q → False :=
  fun h3669 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3668 h3668)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3669_n3694 (_rows : Prices q) : hit3669 q → ¬ hit3694 q → False :=
  fun h3669 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3694 h3694)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3669_n3699 (_rows : Prices q) : hit3669 q → ¬ hit3699 q → False :=
  fun h3669 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3699 h3699)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3668_n2766 (_rows : Prices q) : hit3668 q → ¬ hit2766 q → False :=
  fun h3668 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down2766 h2766)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3668_n3655 (_rows : Prices q) : hit3668 q → ¬ hit3655 q → False :=
  fun h3668 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3655 h3655)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3668_n3699 (_rows : Prices q) : hit3668 q → ¬ hit3699 q → False :=
  fun h3668 h3699 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3699 h3699)) (rowBound171 _rows)) rfl

theorem ban3667_n3155 (_rows : Prices q) : hit3667 q → ¬ hit3155 q → False :=
  fun h3667 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (down3155 h3155)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3667_n3170 (_rows : Prices q) : hit3667 q → ¬ hit3170 q → False :=
  fun h3667 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3667_n3655 (_rows : Prices q) : hit3667 q → ¬ hit3655 q → False :=
  fun h3667 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3655 h3655)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3667_n3700 (_rows : Prices q) : hit3667 q → ¬ hit3700 q → False :=
  fun h3667 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (down3700 h3700)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3667_n3718 (_rows : Prices q) : hit3667 q → ¬ hit3718 q → False :=
  fun h3667 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3667_n3722 (_rows : Prices q) : hit3667 q → ¬ hit3722 q → False :=
  fun h3667 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3667_n3728 (_rows : Prices q) : hit3667 q → ¬ hit3728 q → False :=
  fun h3667 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3667_n3772 (_rows : Prices q) : hit3667 q → ¬ hit3772 q → False :=
  fun h3667 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3667_n3851 (_rows : Prices q) : hit3667 q → ¬ hit3851 q → False :=
  fun h3667 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3666_n2419 (_rows : Prices q) : hit3666 q → ¬ hit2419 q → False :=
  fun h3666 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down2419 h2419)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3666_n2420 (_rows : Prices q) : hit3666 q → ¬ hit2420 q → False :=
  fun h3666 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down2420 h2420)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3666_n2421 (_rows : Prices q) : hit3666 q → ¬ hit2421 q → False :=
  fun h3666 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down2421 h2421)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3666_n3642 (_rows : Prices q) : hit3666 q → ¬ hit3642 q → False :=
  fun h3666 h3642 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3642 h3642)) (rowBound171 _rows)) rfl

theorem ban3665_n2419 (_rows : Prices q) : hit3665 q → ¬ hit2419 q → False :=
  fun h3665 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (down2419 h2419)) (down2419 h2419)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3665_n2433 (_rows : Prices q) : hit3665 q → ¬ hit2433 q → False :=
  fun h3665 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down2433 h2433)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3665_n2729 (_rows : Prices q) : hit3665 q → ¬ hit2729 q → False :=
  fun h3665 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down2729 h2729)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3665_n2735 (_rows : Prices q) : hit3665 q → ¬ hit2735 q → False :=
  fun h3665 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (down2735 h2735)) (down2735 h2735)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3665_n2761 (_rows : Prices q) : hit3665 q → ¬ hit2761 q → False :=
  fun h3665 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down2761 h2761)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3665_n2965 (_rows : Prices q) : hit3665 q → ¬ hit2965 q → False :=
  fun h3665 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3665 h3665))) (down2965 h2965)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3665_n3210 (_rows : Prices q) : hit3665 q → ¬ hit3210 q → False :=
  fun h3665 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3210 h3210)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3665_n3642 (_rows : Prices q) : hit3665 q → ¬ hit3642 q → False :=
  fun h3665 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (down3642 h3642)) (down3642 h3642)) (down3642 h3642)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3665_n3663 (_rows : Prices q) : hit3665 q → ¬ hit3663 q → False :=
  fun h3665 h3663 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3663 h3663)) (rowBound138 _rows)) rfl

theorem ban3665_n3666 (_rows : Prices q) : hit3665 q → ¬ hit3666 q → False :=
  fun h3665 h3666 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3666 h3666)) (rowBound162 _rows)) rfl

theorem ban3664_n3641 (_rows : Prices q) : hit3664 q → ¬ hit3641 q → False :=
  fun h3664 h3641 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3641 h3641)) (rowBound171 _rows)) rfl

theorem ban3664_n3654 (_rows : Prices q) : hit3664 q → ¬ hit3654 q → False :=
  fun h3664 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3654 h3654)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3662_n3240 (_rows : Prices q) : hit3662 q → ¬ hit3240 q → False :=
  fun h3662 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3240 h3240)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3662_n3652 (_rows : Prices q) : hit3662 q → ¬ hit3652 q → False :=
  fun h3662 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3652 h3652)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3662_n3654 (_rows : Prices q) : hit3662 q → ¬ hit3654 q → False :=
  fun h3662 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (down3654 h3654)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3662_n3655 (_rows : Prices q) : hit3662 q → ¬ hit3655 q → False :=
  fun h3662 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3655 h3655)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3662_n3663 (_rows : Prices q) : hit3662 q → ¬ hit3663 q → False :=
  fun h3662 h3663 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3663 h3663)) (rowBound141 _rows)) rfl

theorem ban3662_n3668 (_rows : Prices q) : hit3662 q → ¬ hit3668 q → False :=
  fun h3662 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3668 h3668)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3662_n3699 (_rows : Prices q) : hit3662 q → ¬ hit3699 q → False :=
  fun h3662 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3699 h3699)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3661_n2444 (_rows : Prices q) : hit3661 q → ¬ hit2444 q → False :=
  fun h3661 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down2444 h2444)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3661_n2447 (_rows : Prices q) : hit3661 q → ¬ hit2447 q → False :=
  fun h3661 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down2447 h2447)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3661_n2493 (_rows : Prices q) : hit3661 q → ¬ hit2493 q → False :=
  fun h3661 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down2493 h2493)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3661_n3054 (_rows : Prices q) : hit3661 q → ¬ hit3054 q → False :=
  fun h3661 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down3054 h3054)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3661_n3938 (_rows : Prices q) : hit3661 q → ¬ hit3938 q → False :=
  fun h3661 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (down3938 h3938)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3660_n2484 (_rows : Prices q) : hit3660 q → ¬ hit2484 q → False :=
  fun h3660 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3660_n2572 (_rows : Prices q) : hit3660 q → ¬ hit2572 q → False :=
  fun h3660 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down2572 h2572)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3660_n2731 (_rows : Prices q) : hit3660 q → ¬ hit2731 q → False :=
  fun h3660 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (down2731 h2731)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3660_n2734 (_rows : Prices q) : hit3660 q → ¬ hit2734 q → False :=
  fun h3660 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (down2734 h2734)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3660_n2738 (_rows : Prices q) : hit3660 q → ¬ hit2738 q → False :=
  fun h3660 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down2738 h2738)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3660_n2930 (_rows : Prices q) : hit3660 q → ¬ hit2930 q → False :=
  fun h3660 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (down2930 h2930)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3660_n2958 (_rows : Prices q) : hit3660 q → ¬ hit2958 q → False :=
  fun h3660 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (down2958 h2958)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3660_n2983 (_rows : Prices q) : hit3660 q → ¬ hit2983 q → False :=
  fun h3660 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (down2983 h2983)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3660_n2985 (_rows : Prices q) : hit3660 q → ¬ hit2985 q → False :=
  fun h3660 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (down2985 h2985)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3660_n3063 (_rows : Prices q) : hit3660 q → ¬ hit3063 q → False :=
  fun h3660 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (down3063 h3063)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3660_n3065 (_rows : Prices q) : hit3660 q → ¬ hit3065 q → False :=
  fun h3660 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (down3065 h3065)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3660_n3072 (_rows : Prices q) : hit3660 q → ¬ hit3072 q → False :=
  fun h3660 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3072 h3072)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3660_n3696 (_rows : Prices q) : hit3660 q → ¬ hit3696 q → False :=
  fun h3660 h3696 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3696 h3696)) (rowBound171 _rows)) rfl

theorem ban3659_3833 (_rows : Prices q) : hit3659 q → hit3833 q → False :=
  fun h3659 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3659_3767_3914 (_rows : Prices q) : hit3659 q → hit3767 q → hit3914 q → False :=
  fun h3659 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3659_3767_3911 (_rows : Prices q) : hit3659 q → hit3767 q → hit3911 q → False :=
  fun h3659 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3659_3724 (_rows : Prices q) : hit3659 q → hit3724 q → False :=
  fun h3659 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3659_n2761 (_rows : Prices q) : hit3659 q → ¬ hit2761 q → False :=
  fun h3659 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down2761 h2761)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_n2766 (_rows : Prices q) : hit3659 q → ¬ hit2766 q → False :=
  fun h3659 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down2766 h2766)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_n2930 (_rows : Prices q) : hit3658 q → ¬ hit2930 q → False :=
  fun h3658 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down2930 h2930)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3658_n3655 (_rows : Prices q) : hit3658 q → ¬ hit3655 q → False :=
  fun h3658 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3655 h3655)) (down3655 h3655)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3658_n3674 (_rows : Prices q) : hit3658 q → ¬ hit3674 q → False :=
  fun h3658 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3674 h3674)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3658_n3702 (_rows : Prices q) : hit3658 q → ¬ hit3702 q → False :=
  fun h3658 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3702 h3702)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3657_3914 (_rows : Prices q) : hit3657 q → hit3914 q → False :=
  fun h3657 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3657_n2561 (_rows : Prices q) : hit3657 q → ¬ hit2561 q → False :=
  fun h3657 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3657_n2568 (_rows : Prices q) : hit3657 q → ¬ hit2568 q → False :=
  fun h3657 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3657_n2571 (_rows : Prices q) : hit3657 q → ¬ hit2571 q → False :=
  fun h3657 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down2571 h2571)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3657_n2593 (_rows : Prices q) : hit3657 q → ¬ hit2593 q → False :=
  fun h3657 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down2593 h2593)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3657_n2789 (_rows : Prices q) : hit3657 q → ¬ hit2789 q → False :=
  fun h3657 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down2789 h2789)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3657_n2923 (_rows : Prices q) : hit3657 q → ¬ hit2923 q → False :=
  fun h3657 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down2923 h2923)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3657_n2930 (_rows : Prices q) : hit3657 q → ¬ hit2930 q → False :=
  fun h3657 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (down2930 h2930)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3657_n2970 (_rows : Prices q) : hit3657 q → ¬ hit2970 q → False :=
  fun h3657 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down2970 h2970)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3657_n2978 (_rows : Prices q) : hit3657 q → ¬ hit2978 q → False :=
  fun h3657 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down2978 h2978)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3657_n3059 (_rows : Prices q) : hit3657 q → ¬ hit3059 q → False :=
  fun h3657 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3059 h3059)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3657_n3063 (_rows : Prices q) : hit3657 q → ¬ hit3063 q → False :=
  fun h3657 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3063 h3063)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3657_n3447 (_rows : Prices q) : hit3657 q → ¬ hit3447 q → False :=
  fun h3657 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (down3447 h3447)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3657_n3651 (_rows : Prices q) : hit3657 q → ¬ hit3651 q → False :=
  fun h3657 h3651 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3651 h3651)) (rowBound134 _rows)) rfl

theorem ban3657_n3928 (_rows : Prices q) : hit3657 q → ¬ hit3928 q → False :=
  fun h3657 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (down3928 h3928)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3656_n3655 (_rows : Prices q) : hit3656 q → ¬ hit3655 q → False :=
  fun h3656 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3655 h3655)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3655_3861 (_rows : Prices q) : hit3655 q → hit3861 q → False :=
  fun h3655 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3861 h3861))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3655_3767_3864_3936 (_rows : Prices q) : hit3655 q → hit3767 q → hit3864 q → hit3936 q → False :=
  fun h3655 h3767 h3864 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3767 h3767))) (Strict.weak (up3864 h3864))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3655_3759 (_rows : Prices q) : hit3655 q → hit3759 q → False :=
  fun h3655 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3651_3767_3936 (_rows : Prices q) : hit3651 q → hit3767 q → hit3936 q → False :=
  fun h3651 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3651_n3652 (_rows : Prices q) : hit3651 q → ¬ hit3652 q → False :=
  fun h3651 h3652 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3652 h3652)) (rowBound137 _rows)) rfl

theorem ban3651_n3653 (_rows : Prices q) : hit3651 q → ¬ hit3653 q → False :=
  fun h3651 h3653 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3653 h3653)) (rowBound162 _rows)) rfl

theorem ban3651_n3655 (_rows : Prices q) : hit3651 q → ¬ hit3655 q → False :=
  fun h3651 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3655 h3655)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3650_n3638 (_rows : Prices q) : hit3650 q → ¬ hit3638 q → False :=
  fun h3650 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3638 h3638)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3650_n3651 (_rows : Prices q) : hit3650 q → ¬ hit3651 q → False :=
  fun h3650 h3651 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3651 h3651)) (rowBound136 _rows)) rfl

theorem ban3650_n3652 (_rows : Prices q) : hit3650 q → ¬ hit3652 q → False :=
  fun h3650 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3652 h3652)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3650_n3654 (_rows : Prices q) : hit3650 q → ¬ hit3654 q → False :=
  fun h3650 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (down3654 h3654)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3650_n3655 (_rows : Prices q) : hit3650 q → ¬ hit3655 q → False :=
  fun h3650 h3655 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3655 h3655)) (rowBound140 _rows)) rfl

theorem ban3650_n3656 (_rows : Prices q) : hit3650 q → ¬ hit3656 q → False :=
  fun h3650 h3656 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3656 h3656)) (rowBound141 _rows)) rfl

theorem ban3650_n3693 (_rows : Prices q) : hit3650 q → ¬ hit3693 q → False :=
  fun h3650 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3693 h3693)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3650_n3694 (_rows : Prices q) : hit3650 q → ¬ hit3694 q → False :=
  fun h3650 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3694 h3694)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3650_n3866 (_rows : Prices q) : hit3650 q → ¬ hit3866 q → False :=
  fun h3650 h3866 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3866 h3866)) (rowBound139 _rows)) rfl

theorem ban3650_n3885 (_rows : Prices q) : hit3650 q → ¬ hit3885 q → False :=
  fun h3650 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (down3885 h3885)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3646_n3642 (_rows : Prices q) : hit3646 q → ¬ hit3642 q → False :=
  fun h3646 h3642 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3642 h3642)) (rowBound137 _rows)) rfl

theorem ban3645_3865 (_rows : Prices q) : hit3645 q → hit3865 q → False :=
  fun h3645 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3645_3711 (_rows : Prices q) : hit3645 q → hit3711 q → False :=
  fun h3645 h3711 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3711 h3711))) (rowBound141 _rows)) rfl

theorem ban3645_n3702 (_rows : Prices q) : hit3645 q → ¬ hit3702 q → False :=
  fun h3645 h3702 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3702 h3702)) (rowBound171 _rows)) rfl

theorem ban3643_n3638 (_rows : Prices q) : hit3643 q → ¬ hit3638 q → False :=
  fun h3643 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3638 h3638)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3641_3908_3936 (_rows : Prices q) : hit3641 q → hit3908 q → hit3936 q → False :=
  fun h3641 h3908 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3640_n3642 (_rows : Prices q) : hit3640 q → ¬ hit3642 q → False :=
  fun h3640 h3642 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3642 h3642)) (rowBound141 _rows)) rfl

theorem ban3639_n2561 (_rows : Prices q) : hit3639 q → ¬ hit2561 q → False :=
  fun h3639 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (down2561 h2561)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3639_n2573 (_rows : Prices q) : hit3639 q → ¬ hit2573 q → False :=
  fun h3639 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down2573 h2573)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3639_n2930 (_rows : Prices q) : hit3639 q → ¬ hit2930 q → False :=
  fun h3639 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (down2930 h2930)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3639_n3408 (_rows : Prices q) : hit3639 q → ¬ hit3408 q → False :=
  fun h3639 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3408 h3408)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3638_3854_3949 (_rows : Prices q) : hit3638 q → hit3854 q → hit3949 q → False :=
  fun h3638 h3854 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up3854 h3854))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3637_3900 (_rows : Prices q) : hit3637 q → hit3900 q → False :=
  fun h3637 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3900 h3900))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3636_n3148 (_rows : Prices q) : hit3636 q → ¬ hit3148 q → False :=
  fun h3636 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3148 h3148)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3149 (_rows : Prices q) : hit3636 q → ¬ hit3149 q → False :=
  fun h3636 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3149 h3149)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3626 (_rows : Prices q) : hit3636 q → ¬ hit3626 q → False :=
  fun h3636 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3626 h3626)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3630 (_rows : Prices q) : hit3636 q → ¬ hit3630 q → False :=
  fun h3636 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3630 h3630)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3636_n3692 (_rows : Prices q) : hit3636 q → ¬ hit3692 q → False :=
  fun h3636 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3692 h3692)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3693 (_rows : Prices q) : hit3636 q → ¬ hit3693 q → False :=
  fun h3636 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3693 h3693)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3694 (_rows : Prices q) : hit3636 q → ¬ hit3694 q → False :=
  fun h3636 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3694 h3694)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3726 (_rows : Prices q) : hit3636 q → ¬ hit3726 q → False :=
  fun h3636 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3726 h3726)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3729 (_rows : Prices q) : hit3636 q → ¬ hit3729 q → False :=
  fun h3636 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3729 h3729)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3812 (_rows : Prices q) : hit3636 q → ¬ hit3812 q → False :=
  fun h3636 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3812 h3812)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3636_n3851 (_rows : Prices q) : hit3636 q → ¬ hit3851 q → False :=
  fun h3636 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3851 h3851)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3635_3900 (_rows : Prices q) : hit3635 q → hit3900 q → False :=
  fun h3635 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3635_3774_3936 (_rows : Prices q) : hit3635 q → hit3774 q → hit3936 q → False :=
  fun h3635 h3774 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3774 h3774))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3634_n3630 (_rows : Prices q) : hit3634 q → ¬ hit3630 q → False :=
  fun h3634 h3630 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3630 h3630)) (rowBound137 _rows)) rfl

theorem ban3634_n3635 (_rows : Prices q) : hit3634 q → ¬ hit3635 q → False :=
  fun h3634 h3635 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3635 h3635)) (rowBound163 _rows)) rfl

theorem ban3634_n3851 (_rows : Prices q) : hit3634 q → ¬ hit3851 q → False :=
  fun h3634 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (down3851 h3851)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3632_n3298 (_rows : Prices q) : hit3632 q → ¬ hit3298 q → False :=
  fun h3632 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (down3298 h3298)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3632_n3623 (_rows : Prices q) : hit3632 q → ¬ hit3623 q → False :=
  fun h3632 h3623 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3623 h3623)) (rowBound143 _rows)) rfl

theorem ban3632_n3625 (_rows : Prices q) : hit3632 q → ¬ hit3625 q → False :=
  fun h3632 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3625 h3625)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3632_n3626 (_rows : Prices q) : hit3632 q → ¬ hit3626 q → False :=
  fun h3632 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3626 h3626)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3632_n3635 (_rows : Prices q) : hit3632 q → ¬ hit3635 q → False :=
  fun h3632 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3635 h3635)) (down3635 h3635)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3632_n3851 (_rows : Prices q) : hit3632 q → ¬ hit3851 q → False :=
  fun h3632 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3851 h3851)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3632_n3859 (_rows : Prices q) : hit3632 q → ¬ hit3859 q → False :=
  fun h3632 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3859 h3859)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3631_n3165 (_rows : Prices q) : hit3631 q → ¬ hit3165 q → False :=
  fun h3631 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (down3165 h3165)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3631_n3630 (_rows : Prices q) : hit3631 q → ¬ hit3630 q → False :=
  fun h3631 h3630 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3630 h3630)) (rowBound143 _rows)) rfl

theorem ban3630_3723_3936 (_rows : Prices q) : hit3630 q → hit3723 q → hit3936 q → False :=
  fun h3630 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3625_3936 (_rows : Prices q) : hit3625 q → hit3936 q → False :=
  fun h3625 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3625_3900 (_rows : Prices q) : hit3625 q → hit3900 q → False :=
  fun h3625 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3900 h3900))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3625_n3305 (_rows : Prices q) : hit3625 q → ¬ hit3305 q → False :=
  fun h3625 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3305 h3305)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3625_n3318 (_rows : Prices q) : hit3625 q → ¬ hit3318 q → False :=
  fun h3625 h3318 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3318 h3318)) (rowBound146 _rows)) rfl

theorem ban3624_n3148 (_rows : Prices q) : hit3624 q → ¬ hit3148 q → False :=
  fun h3624 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3148 h3148)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3624_n3626 (_rows : Prices q) : hit3624 q → ¬ hit3626 q → False :=
  fun h3624 h3626 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3626 h3626)) (rowBound141 _rows)) rfl

theorem ban3624_n3851 (_rows : Prices q) : hit3624 q → ¬ hit3851 q → False :=
  fun h3624 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3851 h3851)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3623_3744 (_rows : Prices q) : hit3623 q → hit3744 q → False :=
  fun h3623 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3622_n3630 (_rows : Prices q) : hit3622 q → ¬ hit3630 q → False :=
  fun h3622 h3630 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3630 h3630)) (rowBound163 _rows)) rfl

theorem ban3621_n2814 (_rows : Prices q) : hit3621 q → ¬ hit2814 q → False :=
  fun h3621 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down2814 h2814)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3621_n3623 (_rows : Prices q) : hit3621 q → ¬ hit3623 q → False :=
  fun h3621 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down3623 h3623)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3619_n3149 (_rows : Prices q) : hit3619 q → ¬ hit3149 q → False :=
  fun h3619 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3149 h3149)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3618_n3304 (_rows : Prices q) : hit3618 q → ¬ hit3304 q → False :=
  fun h3618 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3304 h3304)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3618_n3316 (_rows : Prices q) : hit3618 q → ¬ hit3316 q → False :=
  fun h3618 h3316 => Strict.close (Strict.combine (Strict.combine (up3618 h3618) (down3316 h3316)) (rowBound146 _rows)) rfl

theorem ban3618_n3320 (_rows : Prices q) : hit3618 q → ¬ hit3320 q → False :=
  fun h3618 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3320 h3320)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3618_n3597 (_rows : Prices q) : hit3618 q → ¬ hit3597 q → False :=
  fun h3618 h3597 => Strict.close (Strict.combine (Strict.combine (up3618 h3618) (down3597 h3597)) (rowBound162 _rows)) rfl

theorem ban3617_3965 (_rows : Prices q) : hit3617 q → hit3965 q → False :=
  fun h3617 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3965 h3965))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3615_3949 (_rows : Prices q) : hit3615 q → hit3949 q → False :=
  fun h3615 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3615_3767_3936 (_rows : Prices q) : hit3615 q → hit3767 q → hit3936 q → False :=
  fun h3615 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3615_n3635 (_rows : Prices q) : hit3615 q → ¬ hit3635 q → False :=
  fun h3615 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3635 h3635)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3615_n3851 (_rows : Prices q) : hit3615 q → ¬ hit3851 q → False :=
  fun h3615 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3614_3726_3936 (_rows : Prices q) : hit3614 q → hit3726 q → hit3936 q → False :=
  fun h3614 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3614_n3606 (_rows : Prices q) : hit3614 q → ¬ hit3606 q → False :=
  fun h3614 h3606 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3606 h3606)) (rowBound136 _rows)) rfl

theorem ban3614_n3609 (_rows : Prices q) : hit3614 q → ¬ hit3609 q → False :=
  fun h3614 h3609 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3609 h3609)) (rowBound137 _rows)) rfl

theorem ban3614_n3615 (_rows : Prices q) : hit3614 q → ¬ hit3615 q → False :=
  fun h3614 h3615 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3615 h3615)) (rowBound162 _rows)) rfl

theorem ban3614_n3630 (_rows : Prices q) : hit3614 q → ¬ hit3630 q → False :=
  fun h3614 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3630 h3630)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3614_n3635 (_rows : Prices q) : hit3614 q → ¬ hit3635 q → False :=
  fun h3614 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3635 h3635)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3614_n3851 (_rows : Prices q) : hit3614 q → ¬ hit3851 q → False :=
  fun h3614 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3612_n3165 (_rows : Prices q) : hit3612 q → ¬ hit3165 q → False :=
  fun h3612 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3165 h3165)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3612_n3602 (_rows : Prices q) : hit3612 q → ¬ hit3602 q → False :=
  fun h3612 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3602 h3602)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3612_n3626 (_rows : Prices q) : hit3612 q → ¬ hit3626 q → False :=
  fun h3612 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3626 h3626)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_3936 (_rows : Prices q) : hit3611 q → hit3936 q → False :=
  fun h3611 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3163 (_rows : Prices q) : hit3611 q → ¬ hit3163 q → False :=
  fun h3611 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (down3163 h3163)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3169 (_rows : Prices q) : hit3611 q → ¬ hit3169 q → False :=
  fun h3611 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3169 h3169)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3320 (_rows : Prices q) : hit3611 q → ¬ hit3320 q → False :=
  fun h3611 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3320 h3320)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3596 (_rows : Prices q) : hit3611 q → ¬ hit3596 q → False :=
  fun h3611 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3596 h3596)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3597 (_rows : Prices q) : hit3611 q → ¬ hit3597 q → False :=
  fun h3611 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3597 h3597)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3598 (_rows : Prices q) : hit3611 q → ¬ hit3598 q → False :=
  fun h3611 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3598 h3598)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3599 (_rows : Prices q) : hit3611 q → ¬ hit3599 q → False :=
  fun h3611 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3599 h3599)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3600 (_rows : Prices q) : hit3611 q → ¬ hit3600 q → False :=
  fun h3611 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3600 h3600)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3602 (_rows : Prices q) : hit3611 q → ¬ hit3602 q → False :=
  fun h3611 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3602 h3602)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3623 (_rows : Prices q) : hit3611 q → ¬ hit3623 q → False :=
  fun h3611 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3623 h3623)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3611_n3626 (_rows : Prices q) : hit3611 q → ¬ hit3626 q → False :=
  fun h3611 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3626 h3626)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3851 (_rows : Prices q) : hit3611 q → ¬ hit3851 q → False :=
  fun h3611 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3611_n3913 (_rows : Prices q) : hit3611 q → ¬ hit3913 q → False :=
  fun h3611 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3913 h3913)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3609_n3630 (_rows : Prices q) : hit3609 q → ¬ hit3630 q → False :=
  fun h3609 h3630 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3630 h3630)) (rowBound171 _rows)) rfl

theorem ban3606_3767_3936 (_rows : Prices q) : hit3606 q → hit3767 q → hit3936 q → False :=
  fun h3606 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3602_3965 (_rows : Prices q) : hit3602 q → hit3965 q → False :=
  fun h3602 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3965 h3965))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3602_3926 (_rows : Prices q) : hit3602 q → hit3926 q → False :=
  fun h3602 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3926 h3926))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3602_n3626 (_rows : Prices q) : hit3602 q → ¬ hit3626 q → False :=
  fun h3602 h3626 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3626 h3626)) (rowBound171 _rows)) rfl

theorem ban3599_3936 (_rows : Prices q) : hit3599 q → hit3936 q → False :=
  fun h3599 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban3597_3965 (_rows : Prices q) : hit3597 q → hit3965 q → False :=
  fun h3597 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3965 h3965))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3597_3949 (_rows : Prices q) : hit3597 q → hit3949 q → False :=
  fun h3597 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3949 h3949))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3597_3938 (_rows : Prices q) : hit3597 q → hit3938 q → False :=
  fun h3597 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3938 h3938))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3597_3936 (_rows : Prices q) : hit3597 q → hit3936 q → False :=
  fun h3597 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3597_n3305 (_rows : Prices q) : hit3597 q → ¬ hit3305 q → False :=
  fun h3597 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3305 h3305)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3597_n3318 (_rows : Prices q) : hit3597 q → ¬ hit3318 q → False :=
  fun h3597 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3318 h3318)) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban3597_n3599 (_rows : Prices q) : hit3597 q → ¬ hit3599 q → False :=
  fun h3597 h3599 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3599 h3599)) (rowBound162 _rows)) rfl

theorem ban3597_n3625 (_rows : Prices q) : hit3597 q → ¬ hit3625 q → False :=
  fun h3597 h3625 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3625 h3625)) (rowBound171 _rows)) rfl

theorem ban3597_n3832 (_rows : Prices q) : hit3597 q → ¬ hit3832 q → False :=
  fun h3597 h3832 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3832 h3832)) (rowBound139 _rows)) rfl

theorem ban3596_3936 (_rows : Prices q) : hit3596 q → hit3936 q → False :=
  fun h3596 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3596_n3165 (_rows : Prices q) : hit3596 q → ¬ hit3165 q → False :=
  fun h3596 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3165 h3165)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3596_n3169 (_rows : Prices q) : hit3596 q → ¬ hit3169 q → False :=
  fun h3596 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3169 h3169)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3596_n3320 (_rows : Prices q) : hit3596 q → ¬ hit3320 q → False :=
  fun h3596 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3320 h3320)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3596_n3598 (_rows : Prices q) : hit3596 q → ¬ hit3598 q → False :=
  fun h3596 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3598 h3598)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3596_n3599 (_rows : Prices q) : hit3596 q → ¬ hit3599 q → False :=
  fun h3596 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3599 h3599)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3596_n3600 (_rows : Prices q) : hit3596 q → ¬ hit3600 q → False :=
  fun h3596 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3600 h3600)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3596_n3602 (_rows : Prices q) : hit3596 q → ¬ hit3602 q → False :=
  fun h3596 h3602 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3602 h3602)) (rowBound141 _rows)) rfl

theorem ban3596_n3626 (_rows : Prices q) : hit3596 q → ¬ hit3626 q → False :=
  fun h3596 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3626 h3626)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3596_n3832 (_rows : Prices q) : hit3596 q → ¬ hit3832 q → False :=
  fun h3596 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3832 h3832)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3596_n3851 (_rows : Prices q) : hit3596 q → ¬ hit3851 q → False :=
  fun h3596 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3595_n3637 (_rows : Prices q) : hit3595 q → ¬ hit3637 q → False :=
  fun h3595 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3637 h3637)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3595_n3638 (_rows : Prices q) : hit3595 q → ¬ hit3638 q → False :=
  fun h3595 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3638 h3638)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3595_n3767 (_rows : Prices q) : hit3595 q → ¬ hit3767 q → False :=
  fun h3595 h3767 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3767 h3767)) (rowBound139 _rows)) rfl

theorem ban3592_n3170 (_rows : Prices q) : hit3592 q → ¬ hit3170 q → False :=
  fun h3592 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3592_n3718 (_rows : Prices q) : hit3592 q → ¬ hit3718 q → False :=
  fun h3592 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (down3718 h3718)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3592_n3851 (_rows : Prices q) : hit3592 q → ¬ hit3851 q → False :=
  fun h3592 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3588_n3155 (_rows : Prices q) : hit3588 q → ¬ hit3155 q → False :=
  fun h3588 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (down3155 h3155)) (down3155 h3155)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3588_n3170 (_rows : Prices q) : hit3588 q → ¬ hit3170 q → False :=
  fun h3588 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (down3170 h3170)) (down3170 h3170)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3588_n3718 (_rows : Prices q) : hit3588 q → ¬ hit3718 q → False :=
  fun h3588 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3718 h3718)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3588_n3851 (_rows : Prices q) : hit3588 q → ¬ hit3851 q → False :=
  fun h3588 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3583_n3297 (_rows : Prices q) : hit3583 q → ¬ hit3297 q → False :=
  fun h3583 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (down3297 h3297)) (down3297 h3297)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3581_3965 (_rows : Prices q) : hit3581 q → hit3965 q → False :=
  fun h3581 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3965 h3965))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3581_n3164 (_rows : Prices q) : hit3581 q → ¬ hit3164 q → False :=
  fun h3581 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (down3164 h3164)) (down3164 h3164)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3581_n3626 (_rows : Prices q) : hit3581 q → ¬ hit3626 q → False :=
  fun h3581 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3626 h3626)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3581_n3638 (_rows : Prices q) : hit3581 q → ¬ hit3638 q → False :=
  fun h3581 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3638 h3638)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3579_n3297 (_rows : Prices q) : hit3579 q → ¬ hit3297 q → False :=
  fun h3579 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (down3297 h3297)) (down3297 h3297)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3579_n3300 (_rows : Prices q) : hit3579 q → ¬ hit3300 q → False :=
  fun h3579 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (down3300 h3300)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3579_n3318 (_rows : Prices q) : hit3579 q → ¬ hit3318 q → False :=
  fun h3579 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3318 h3318)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3579_n3320 (_rows : Prices q) : hit3579 q → ¬ hit3320 q → False :=
  fun h3579 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3320 h3320)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3579_n3638 (_rows : Prices q) : hit3579 q → ¬ hit3638 q → False :=
  fun h3579 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3638 h3638)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3579_n3719 (_rows : Prices q) : hit3579 q → ¬ hit3719 q → False :=
  fun h3579 h3719 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3719 h3719)) (rowBound139 _rows)) rfl

theorem ban3578_n3170 (_rows : Prices q) : hit3578 q → ¬ hit3170 q → False :=
  fun h3578 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (down3170 h3170)) (down3170 h3170)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3578_n3718 (_rows : Prices q) : hit3578 q → ¬ hit3718 q → False :=
  fun h3578 h3718 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3718 h3718)) (rowBound139 _rows)) rfl

theorem ban3578_n3851 (_rows : Prices q) : hit3578 q → ¬ hit3851 q → False :=
  fun h3578 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3577_3897 (_rows : Prices q) : hit3577 q → hit3897 q → False :=
  fun h3577 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3897 h3897))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3576_n3278 (_rows : Prices q) : hit3576 q → ¬ hit3278 q → False :=
  fun h3576 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3278 h3278)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3576_n3562 (_rows : Prices q) : hit3576 q → ¬ hit3562 q → False :=
  fun h3576 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3562 h3562)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3576_n3568 (_rows : Prices q) : hit3576 q → ¬ hit3568 q → False :=
  fun h3576 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3568 h3568)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3576_n3572 (_rows : Prices q) : hit3576 q → ¬ hit3572 q → False :=
  fun h3576 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3572 h3572)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3576_n3722 (_rows : Prices q) : hit3576 q → ¬ hit3722 q → False :=
  fun h3576 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3722 h3722)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3576_n3726 (_rows : Prices q) : hit3576 q → ¬ hit3726 q → False :=
  fun h3576 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3726 h3726)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3576_n3729 (_rows : Prices q) : hit3576 q → ¬ hit3729 q → False :=
  fun h3576 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3729 h3729)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3576_n3812 (_rows : Prices q) : hit3576 q → ¬ hit3812 q → False :=
  fun h3576 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3812 h3812)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3576_n3851 (_rows : Prices q) : hit3576 q → ¬ hit3851 q → False :=
  fun h3576 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3851 h3851)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3575_3897 (_rows : Prices q) : hit3575 q → hit3897 q → False :=
  fun h3575 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3575_3668 (_rows : Prices q) : hit3575 q → hit3668 q → False :=
  fun h3575 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3668 h3668))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3575_n3569 (_rows : Prices q) : hit3575 q → ¬ hit3569 q → False :=
  fun h3575 h3569 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3569 h3569)) (rowBound137 _rows)) rfl

theorem ban3574_n3568 (_rows : Prices q) : hit3574 q → ¬ hit3568 q → False :=
  fun h3574 h3568 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3568 h3568)) (rowBound137 _rows)) rfl

theorem ban3574_n3575 (_rows : Prices q) : hit3574 q → ¬ hit3575 q → False :=
  fun h3574 h3575 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3575 h3575)) (rowBound163 _rows)) rfl

theorem ban3574_n3851 (_rows : Prices q) : hit3574 q → ¬ hit3851 q → False :=
  fun h3574 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (down3851 h3851)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3572_3897 (_rows : Prices q) : hit3572 q → hit3897 q → False :=
  fun h3572 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3572_3668 (_rows : Prices q) : hit3572 q → hit3668 q → False :=
  fun h3572 h3668 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3668 h3668))) (rowBound162 _rows)) rfl

theorem ban3571_n3562 (_rows : Prices q) : hit3571 q → ¬ hit3562 q → False :=
  fun h3571 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3562 h3562)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3571_n3851 (_rows : Prices q) : hit3571 q → ¬ hit3851 q → False :=
  fun h3571 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3851 h3851)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3571_n3911 (_rows : Prices q) : hit3571 q → ¬ hit3911 q → False :=
  fun h3571 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3911 h3911)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3571_n3914 (_rows : Prices q) : hit3571 q → ¬ hit3914 q → False :=
  fun h3571 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3914 h3914)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3570_n3568 (_rows : Prices q) : hit3570 q → ¬ hit3568 q → False :=
  fun h3570 h3568 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3568 h3568)) (rowBound143 _rows)) rfl

theorem ban3568_3767_3923 (_rows : Prices q) : hit3568 q → hit3767 q → hit3923 q → False :=
  fun h3568 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3568_3754 (_rows : Prices q) : hit3568 q → hit3754 q → False :=
  fun h3568 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3568_3723_3933 (_rows : Prices q) : hit3568 q → hit3723 q → hit3933 q → False :=
  fun h3568 h3723 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3723 h3723))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3568_n3566 (_rows : Prices q) : hit3568 q → ¬ hit3566 q → False :=
  fun h3568 h3566 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3566 h3566)) (rowBound139 _rows)) rfl

theorem ban3567_n3566 (_rows : Prices q) : hit3567 q → ¬ hit3566 q → False :=
  fun h3567 h3566 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3566 h3566)) (rowBound143 _rows)) rfl

theorem ban3566_3659_3767 (_rows : Prices q) : hit3566 q → hit3659 q → hit3767 q → False :=
  fun h3566 h3659 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3659 h3659))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3562_3923 (_rows : Prices q) : hit3562 q → hit3923 q → False :=
  fun h3562 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3923 h3923))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3562_3890 (_rows : Prices q) : hit3562 q → hit3890 q → False :=
  fun h3562 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3890 h3890))) (Strict.weak (up3890 h3890))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3561_3933 (_rows : Prices q) : hit3561 q → hit3933 q → False :=
  fun h3561 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3561_3767_3949 (_rows : Prices q) : hit3561 q → hit3767 q → hit3949 q → False :=
  fun h3561 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3561_n3262 (_rows : Prices q) : hit3561 q → ¬ hit3262 q → False :=
  fun h3561 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3262 h3262)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3560_n3278 (_rows : Prices q) : hit3560 q → ¬ hit3278 q → False :=
  fun h3560 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3278 h3278)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3560_n3562 (_rows : Prices q) : hit3560 q → ¬ hit3562 q → False :=
  fun h3560 h3562 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3562 h3562)) (rowBound141 _rows)) rfl

theorem ban3560_n3851 (_rows : Prices q) : hit3560 q → ¬ hit3851 q → False :=
  fun h3560 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3851 h3851)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3559_3963 (_rows : Prices q) : hit3559 q → hit3963 q → False :=
  fun h3559 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3963 h3963))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3559_3668 (_rows : Prices q) : hit3559 q → hit3668 q → False :=
  fun h3559 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3668 h3668))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3557_3963 (_rows : Prices q) : hit3557 q → hit3963 q → False :=
  fun h3557 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3963 h3963))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3557_3949 (_rows : Prices q) : hit3557 q → hit3949 q → False :=
  fun h3557 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3557_3767_3933 (_rows : Prices q) : hit3557 q → hit3767 q → hit3933 q → False :=
  fun h3557 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3557_3722_3933 (_rows : Prices q) : hit3557 q → hit3722 q → hit3933 q → False :=
  fun h3557 h3722 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (Strict.weak (up3722 h3722))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3557_n3549 (_rows : Prices q) : hit3557 q → ¬ hit3549 q → False :=
  fun h3557 h3549 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3549 h3549)) (rowBound137 _rows)) rfl

theorem ban3557_n3553 (_rows : Prices q) : hit3557 q → ¬ hit3553 q → False :=
  fun h3557 h3553 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3553 h3553)) (rowBound139 _rows)) rfl

theorem ban3557_n3569 (_rows : Prices q) : hit3557 q → ¬ hit3569 q → False :=
  fun h3557 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3569 h3569)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3557_n3572 (_rows : Prices q) : hit3557 q → ¬ hit3572 q → False :=
  fun h3557 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3572 h3572)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban3557_n3575 (_rows : Prices q) : hit3557 q → ¬ hit3575 q → False :=
  fun h3557 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3575 h3575)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3557_n3851 (_rows : Prices q) : hit3557 q → ¬ hit3851 q → False :=
  fun h3557 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3556_3949 (_rows : Prices q) : hit3556 q → hit3949 q → False :=
  fun h3556 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3556_n3548 (_rows : Prices q) : hit3556 q → ¬ hit3548 q → False :=
  fun h3556 h3548 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3548 h3548)) (rowBound137 _rows)) rfl

theorem ban3556_n3549 (_rows : Prices q) : hit3556 q → ¬ hit3549 q → False :=
  fun h3556 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3549 h3549)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3556_n3552 (_rows : Prices q) : hit3556 q → ¬ hit3552 q → False :=
  fun h3556 h3552 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3552 h3552)) (rowBound139 _rows)) rfl

theorem ban3556_n3566 (_rows : Prices q) : hit3556 q → ¬ hit3566 q → False :=
  fun h3556 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3566 h3566)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3556_n3568 (_rows : Prices q) : hit3556 q → ¬ hit3568 q → False :=
  fun h3556 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3568 h3568)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3556_n3572 (_rows : Prices q) : hit3556 q → ¬ hit3572 q → False :=
  fun h3556 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3572 h3572)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3556_n3575 (_rows : Prices q) : hit3556 q → ¬ hit3575 q → False :=
  fun h3556 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3575 h3575)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3556_n3851 (_rows : Prices q) : hit3556 q → ¬ hit3851 q → False :=
  fun h3556 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3554_n3255 (_rows : Prices q) : hit3554 q → ¬ hit3255 q → False :=
  fun h3554 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (down3255 h3255)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3554_n3908 (_rows : Prices q) : hit3554 q → ¬ hit3908 q → False :=
  fun h3554 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3908 h3908)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3554_n3911 (_rows : Prices q) : hit3554 q → ¬ hit3911 q → False :=
  fun h3554 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3911 h3911)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3554_n3914 (_rows : Prices q) : hit3554 q → ¬ hit3914 q → False :=
  fun h3554 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3914 h3914)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3553_3702 (_rows : Prices q) : hit3553 q → hit3702 q → False :=
  fun h3553 h3702 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3702 h3702))) (rowBound138 _rows)) rfl

theorem ban3553_3700 (_rows : Prices q) : hit3553 q → hit3700 q → False :=
  fun h3553 h3700 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3700 h3700))) (rowBound140 _rows)) rfl

theorem ban3553_3699 (_rows : Prices q) : hit3553 q → hit3699 q → False :=
  fun h3553 h3699 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3699 h3699))) (rowBound163 _rows)) rfl

theorem ban3553_3691 (_rows : Prices q) : hit3553 q → hit3691 q → False :=
  fun h3553 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3691 h3691))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3553_3644 (_rows : Prices q) : hit3553 q → hit3644 q → False :=
  fun h3553 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3553_3595_3949 (_rows : Prices q) : hit3553 q → hit3595 q → hit3949 q → False :=
  fun h3553 h3595 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3595 h3595))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3552_3897 (_rows : Prices q) : hit3552 q → hit3897 q → False :=
  fun h3552 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3552_3702 (_rows : Prices q) : hit3552 q → hit3702 q → False :=
  fun h3552 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3702 h3702))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3552_3668 (_rows : Prices q) : hit3552 q → hit3668 q → False :=
  fun h3552 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3668 h3668))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3552_3644 (_rows : Prices q) : hit3552 q → hit3644 q → False :=
  fun h3552 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3552_3641 (_rows : Prices q) : hit3552 q → hit3641 q → False :=
  fun h3552 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3641 h3641))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3552_n3546 (_rows : Prices q) : hit3552 q → ¬ hit3546 q → False :=
  fun h3552 h3546 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3546 h3546)) (rowBound137 _rows)) rfl

theorem ban3552_n3553 (_rows : Prices q) : hit3552 q → ¬ hit3553 q → False :=
  fun h3552 h3553 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3553 h3553)) (rowBound162 _rows)) rfl

theorem ban3552_n3566 (_rows : Prices q) : hit3552 q → ¬ hit3566 q → False :=
  fun h3552 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3566 h3566)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3552_n3572 (_rows : Prices q) : hit3552 q → ¬ hit3572 q → False :=
  fun h3552 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3572 h3572)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3552_n3843 (_rows : Prices q) : hit3552 q → ¬ hit3843 q → False :=
  fun h3552 h3843 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3843 h3843)) (rowBound138 _rows)) rfl

theorem ban3551_3933 (_rows : Prices q) : hit3551 q → hit3933 q → False :=
  fun h3551 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3551_n2456 (_rows : Prices q) : hit3551 q → ¬ hit2456 q → False :=
  fun h3551 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down2456 h2456)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3551_n3255 (_rows : Prices q) : hit3551 q → ¬ hit3255 q → False :=
  fun h3551 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (down3255 h3255)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3551_n3281 (_rows : Prices q) : hit3551 q → ¬ hit3281 q → False :=
  fun h3551 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3281 h3281)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3551_n3535 (_rows : Prices q) : hit3551 q → ¬ hit3535 q → False :=
  fun h3551 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3535 h3535)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3551_n3562 (_rows : Prices q) : hit3551 q → ¬ hit3562 q → False :=
  fun h3551 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3562 h3562)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3551_n3851 (_rows : Prices q) : hit3551 q → ¬ hit3851 q → False :=
  fun h3551 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3551_n3908 (_rows : Prices q) : hit3551 q → ¬ hit3908 q → False :=
  fun h3551 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3908 h3908)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3551_n3911 (_rows : Prices q) : hit3551 q → ¬ hit3911 q → False :=
  fun h3551 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3911 h3911)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3551_n3914 (_rows : Prices q) : hit3551 q → ¬ hit3914 q → False :=
  fun h3551 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3914 h3914)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3549_3767_3923 (_rows : Prices q) : hit3549 q → hit3767 q → hit3923 q → False :=
  fun h3549 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3548_n3549 (_rows : Prices q) : hit3548 q → ¬ hit3549 q → False :=
  fun h3548 h3549 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3549 h3549)) (rowBound162 _rows)) rfl

theorem ban3548_n3566 (_rows : Prices q) : hit3548 q → ¬ hit3566 q → False :=
  fun h3548 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3566 h3566)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban3548_n3568 (_rows : Prices q) : hit3548 q → ¬ hit3568 q → False :=
  fun h3548 h3568 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3568 h3568)) (rowBound171 _rows)) rfl

theorem ban3548_n3569 (_rows : Prices q) : hit3548 q → ¬ hit3569 q → False :=
  fun h3548 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3569 h3569)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban3545_3680 (_rows : Prices q) : hit3545 q → hit3680 q → False :=
  fun h3545 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3680 h3680))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3545_n2456 (_rows : Prices q) : hit3545 q → ¬ hit2456 q → False :=
  fun h3545 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down2456 h2456)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3545_n3911 (_rows : Prices q) : hit3545 q → ¬ hit3911 q → False :=
  fun h3545 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3911 h3911)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3542_n2802 (_rows : Prices q) : hit3542 q → ¬ hit2802 q → False :=
  fun h3542 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2802 h2802)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3963 (_rows : Prices q) : hit3540 q → hit3963 q → False :=
  fun h3540 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3963 h3963))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3540_3923 (_rows : Prices q) : hit3540 q → hit3923 q → False :=
  fun h3540 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3540_n3279 (_rows : Prices q) : hit3540 q → ¬ hit3279 q → False :=
  fun h3540 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3279 h3279)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3540_n3833 (_rows : Prices q) : hit3540 q → ¬ hit3833 q → False :=
  fun h3540 h3833 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3833 h3833)) (rowBound138 _rows)) rfl

theorem ban3539_3963 (_rows : Prices q) : hit3539 q → hit3963 q → False :=
  fun h3539 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3963 h3963))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3536_3939 (_rows : Prices q) : hit3536 q → hit3939 q → False :=
  fun h3536 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3536_3933 (_rows : Prices q) : hit3536 q → hit3933 q → False :=
  fun h3536 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3536_n3262 (_rows : Prices q) : hit3536 q → ¬ hit3262 q → False :=
  fun h3536 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3262 h3262)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3536_n3270 (_rows : Prices q) : hit3536 q → ¬ hit3270 q → False :=
  fun h3536 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3270 h3270)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3536_n3281 (_rows : Prices q) : hit3536 q → ¬ hit3281 q → False :=
  fun h3536 h3281 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3281 h3281)) (rowBound146 _rows)) rfl

theorem ban3536_n3538 (_rows : Prices q) : hit3536 q → ¬ hit3538 q → False :=
  fun h3536 h3538 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3538 h3538)) (rowBound141 _rows)) rfl

theorem ban3536_n3714 (_rows : Prices q) : hit3536 q → ¬ hit3714 q → False :=
  fun h3536 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3714 h3714)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3535_3939 (_rows : Prices q) : hit3535 q → hit3939 q → False :=
  fun h3535 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3939 h3939))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3535_n3262 (_rows : Prices q) : hit3535 q → ¬ hit3262 q → False :=
  fun h3535 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3262 h3262)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3535_n3270 (_rows : Prices q) : hit3535 q → ¬ hit3270 q → False :=
  fun h3535 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3270 h3270)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3535_n3278 (_rows : Prices q) : hit3535 q → ¬ hit3278 q → False :=
  fun h3535 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3278 h3278)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3535_n3281 (_rows : Prices q) : hit3535 q → ¬ hit3281 q → False :=
  fun h3535 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3281 h3281)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3535_n3536 (_rows : Prices q) : hit3535 q → ¬ hit3536 q → False :=
  fun h3535 h3536 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3536 h3536)) (rowBound136 _rows)) rfl

theorem ban3535_n3537 (_rows : Prices q) : hit3535 q → ¬ hit3537 q → False :=
  fun h3535 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3537 h3537)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3535_n3539 (_rows : Prices q) : hit3535 q → ¬ hit3539 q → False :=
  fun h3535 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3539 h3539)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3535_n3561 (_rows : Prices q) : hit3535 q → ¬ hit3561 q → False :=
  fun h3535 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3561 h3561)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3535_n3562 (_rows : Prices q) : hit3535 q → ¬ hit3562 q → False :=
  fun h3535 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3562 h3562)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3535_n3714 (_rows : Prices q) : hit3535 q → ¬ hit3714 q → False :=
  fun h3535 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3714 h3714)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3535_n3832 (_rows : Prices q) : hit3535 q → ¬ hit3832 q → False :=
  fun h3535 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3832 h3832)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3535_n3851 (_rows : Prices q) : hit3535 q → ¬ hit3851 q → False :=
  fun h3535 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3534_n3577 (_rows : Prices q) : hit3534 q → ¬ hit3577 q → False :=
  fun h3534 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3577 h3577)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3534_n3767 (_rows : Prices q) : hit3534 q → ¬ hit3767 q → False :=
  fun h3534 h3767 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3767 h3767)) (rowBound138 _rows)) rfl

theorem ban3532_n3718 (_rows : Prices q) : hit3532 q → ¬ hit3718 q → False :=
  fun h3532 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (down3718 h3718)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3532_n3728 (_rows : Prices q) : hit3532 q → ¬ hit3728 q → False :=
  fun h3532 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (down3728 h3728)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3532_n3851 (_rows : Prices q) : hit3532 q → ¬ hit3851 q → False :=
  fun h3532 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3529_n3718 (_rows : Prices q) : hit3529 q → ¬ hit3718 q → False :=
  fun h3529 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3718 h3718)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3529_n3728 (_rows : Prices q) : hit3529 q → ¬ hit3728 q → False :=
  fun h3529 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3728 h3728)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3529_n3851 (_rows : Prices q) : hit3529 q → ¬ hit3851 q → False :=
  fun h3529 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3523_n3540 (_rows : Prices q) : hit3523 q → ¬ hit3540 q → False :=
  fun h3523 h3540 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3540 h3540)) (rowBound143 _rows)) rfl

theorem ban3523_n3562 (_rows : Prices q) : hit3523 q → ¬ hit3562 q → False :=
  fun h3523 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3562 h3562)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3523_n3728 (_rows : Prices q) : hit3523 q → ¬ hit3728 q → False :=
  fun h3523 h3728 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3728 h3728)) (rowBound138 _rows)) rfl

theorem ban3522_3933 (_rows : Prices q) : hit3522 q → hit3933 q → False :=
  fun h3522 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3522_n3719 (_rows : Prices q) : hit3522 q → ¬ hit3719 q → False :=
  fun h3522 h3719 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3719 h3719)) (rowBound138 _rows)) rfl

theorem ban3521_n3718 (_rows : Prices q) : hit3521 q → ¬ hit3718 q → False :=
  fun h3521 h3718 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (down3718 h3718)) (rowBound138 _rows)) rfl

theorem ban3521_n3728 (_rows : Prices q) : hit3521 q → ¬ hit3728 q → False :=
  fun h3521 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3728 h3728)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_n3851 (_rows : Prices q) : hit3521 q → ¬ hit3851 q → False :=
  fun h3521 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3519_n3718 (_rows : Prices q) : hit3519 q → ¬ hit3718 q → False :=
  fun h3519 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (down3718 h3718)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3518_n3812 (_rows : Prices q) : hit3518 q → ¬ hit3812 q → False :=
  fun h3518 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3812 h3812)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3516_n3575 (_rows : Prices q) : hit3516 q → ¬ hit3575 q → False :=
  fun h3516 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3575 h3575)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3515_n3255 (_rows : Prices q) : hit3515 q → ¬ hit3255 q → False :=
  fun h3515 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (down3255 h3255)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3514_n3513 (_rows : Prices q) : hit3514 q → ¬ hit3513 q → False :=
  fun h3514 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3513 h3513)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3513_3754 (_rows : Prices q) : hit3513 q → hit3754 q → False :=
  fun h3513 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3754 h3754))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3513_n3569 (_rows : Prices q) : hit3513 q → ¬ hit3569 q → False :=
  fun h3513 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3569 h3569)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_3933 (_rows : Prices q) : hit3510 q → hit3933 q → False :=
  fun h3510 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3509_3868_3936 (_rows : Prices q) : hit3509 q → hit3868 q → hit3936 q → False :=
  fun h3509 h3868 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3868 h3868))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_3868_3933 (_rows : Prices q) : hit3509 q → hit3868 q → hit3933 q → False :=
  fun h3509 h3868 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3868 h3868))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3509_n3490 (_rows : Prices q) : hit3509 q → ¬ hit3490 q → False :=
  fun h3509 h3490 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3490 h3490)) (rowBound162 _rows)) rfl

theorem ban3509_n3572 (_rows : Prices q) : hit3509 q → ¬ hit3572 q → False :=
  fun h3509 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3572 h3572)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3508_n3484 (_rows : Prices q) : hit3508 q → ¬ hit3484 q → False :=
  fun h3508 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3484 h3484)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3508_n3507 (_rows : Prices q) : hit3508 q → ¬ hit3507 q → False :=
  fun h3508 h3507 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3507 h3507)) (rowBound143 _rows)) rfl

theorem ban3508_n3568 (_rows : Prices q) : hit3508 q → ¬ hit3568 q → False :=
  fun h3508 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3568 h3568)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3508_n3570 (_rows : Prices q) : hit3508 q → ¬ hit3570 q → False :=
  fun h3508 h3570 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3570 h3570)) (rowBound139 _rows)) rfl

theorem ban3508_n3630 (_rows : Prices q) : hit3508 q → ¬ hit3630 q → False :=
  fun h3508 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3630 h3630)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3631 (_rows : Prices q) : hit3508 q → ¬ hit3631 q → False :=
  fun h3508 h3631 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3631 h3631)) (rowBound138 _rows)) rfl

theorem ban3507_3767_3923 (_rows : Prices q) : hit3507 q → hit3767 q → hit3923 q → False :=
  fun h3507 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3507_n3484 (_rows : Prices q) : hit3507 q → ¬ hit3484 q → False :=
  fun h3507 h3484 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3484 h3484)) (rowBound162 _rows)) rfl

theorem ban3507_n3568 (_rows : Prices q) : hit3507 q → ¬ hit3568 q → False :=
  fun h3507 h3568 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3568 h3568)) (rowBound139 _rows)) rfl

theorem ban3505_3923 (_rows : Prices q) : hit3505 q → hit3923 q → False :=
  fun h3505 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3923 h3923))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3505_n3477 (_rows : Prices q) : hit3505 q → ¬ hit3477 q → False :=
  fun h3505 h3477 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3477 h3477)) (rowBound162 _rows)) rfl

theorem ban3504_3949 (_rows : Prices q) : hit3504 q → hit3949 q → False :=
  fun h3504 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3504_3933 (_rows : Prices q) : hit3504 q → hit3933 q → False :=
  fun h3504 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3504_n3250 (_rows : Prices q) : hit3504 q → ¬ hit3250 q → False :=
  fun h3504 h3250 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3250 h3250)) (rowBound146 _rows)) rfl

theorem ban3504_n3475 (_rows : Prices q) : hit3504 q → ¬ hit3475 q → False :=
  fun h3504 h3475 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3475 h3475)) (rowBound162 _rows)) rfl

theorem ban3504_n3490 (_rows : Prices q) : hit3504 q → ¬ hit3490 q → False :=
  fun h3504 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3490 h3490)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3504_n3561 (_rows : Prices q) : hit3504 q → ¬ hit3561 q → False :=
  fun h3504 h3561 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3561 h3561)) (rowBound139 _rows)) rfl

theorem ban3504_n3625 (_rows : Prices q) : hit3504 q → ¬ hit3625 q → False :=
  fun h3504 h3625 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3625 h3625)) (rowBound138 _rows)) rfl

theorem ban3503_n3484 (_rows : Prices q) : hit3503 q → ¬ hit3484 q → False :=
  fun h3503 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3484 h3484)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3503_n3490 (_rows : Prices q) : hit3503 q → ¬ hit3490 q → False :=
  fun h3503 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3490 h3490)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3501_n3484 (_rows : Prices q) : hit3501 q → ¬ hit3484 q → False :=
  fun h3501 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3484 h3484)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3501_n3507 (_rows : Prices q) : hit3501 q → ¬ hit3507 q → False :=
  fun h3501 h3507 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3507 h3507)) (rowBound171 _rows)) rfl

theorem ban3501_n3609 (_rows : Prices q) : hit3501 q → ¬ hit3609 q → False :=
  fun h3501 h3609 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3609 h3609)) (rowBound138 _rows)) rfl

theorem ban3501_n3630 (_rows : Prices q) : hit3501 q → ¬ hit3630 q → False :=
  fun h3501 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3630 h3630)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3499_n3540 (_rows : Prices q) : hit3499 q → ¬ hit3540 q → False :=
  fun h3499 h3540 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3540 h3540)) (rowBound139 _rows)) rfl

theorem ban3499_n3602 (_rows : Prices q) : hit3499 q → ¬ hit3602 q → False :=
  fun h3499 h3602 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3602 h3602)) (rowBound138 _rows)) rfl

theorem ban3498_3933 (_rows : Prices q) : hit3498 q → hit3933 q → False :=
  fun h3498 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3498_n3250 (_rows : Prices q) : hit3498 q → ¬ hit3250 q → False :=
  fun h3498 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3250 h3250)) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban3498_n3475 (_rows : Prices q) : hit3498 q → ¬ hit3475 q → False :=
  fun h3498 h3475 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3475 h3475)) (rowBound163 _rows)) rfl

theorem ban3498_n3490 (_rows : Prices q) : hit3498 q → ¬ hit3490 q → False :=
  fun h3498 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3490 h3490)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3498_n3491 (_rows : Prices q) : hit3498 q → ¬ hit3491 q → False :=
  fun h3498 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3491 h3491)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3498_n3597 (_rows : Prices q) : hit3498 q → ¬ hit3597 q → False :=
  fun h3498 h3597 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3597 h3597)) (rowBound138 _rows)) rfl

theorem ban3498_n3625 (_rows : Prices q) : hit3498 q → ¬ hit3625 q → False :=
  fun h3498 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3625 h3625)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3497_3913_3936 (_rows : Prices q) : hit3497 q → hit3913 q → hit3936 q → False :=
  fun h3497 h3913 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3913 h3913))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3496_n3489 (_rows : Prices q) : hit3496 q → ¬ hit3489 q → False :=
  fun h3496 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3489 h3489)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3496_n3656 (_rows : Prices q) : hit3496 q → ¬ hit3656 q → False :=
  fun h3496 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3656 h3656)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3496_n3694 (_rows : Prices q) : hit3496 q → ¬ hit3694 q → False :=
  fun h3496 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3694 h3694)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3169 (_rows : Prices q) : hit3495 q → ¬ hit3169 q → False :=
  fun h3495 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (down3169 h3169)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3170 (_rows : Prices q) : hit3495 q → ¬ hit3170 q → False :=
  fun h3495 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3281 (_rows : Prices q) : hit3495 q → ¬ hit3281 q → False :=
  fun h3495 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (down3281 h3281)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3297 (_rows : Prices q) : hit3495 q → ¬ hit3297 q → False :=
  fun h3495 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (down3297 h3297)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3718 (_rows : Prices q) : hit3495 q → ¬ hit3718 q → False :=
  fun h3495 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (down3718 h3718)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3722 (_rows : Prices q) : hit3495 q → ¬ hit3722 q → False :=
  fun h3495 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3729 (_rows : Prices q) : hit3495 q → ¬ hit3729 q → False :=
  fun h3495 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3772 (_rows : Prices q) : hit3495 q → ¬ hit3772 q → False :=
  fun h3495 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (down3772 h3772)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3495_n3851 (_rows : Prices q) : hit3495 q → ¬ hit3851 q → False :=
  fun h3495 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3494_n3478 (_rows : Prices q) : hit3494 q → ¬ hit3478 q → False :=
  fun h3494 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3494 h3494))) (down3478 h3478)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3494_n3491 (_rows : Prices q) : hit3494 q → ¬ hit3491 q → False :=
  fun h3494 h3491 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3491 h3491)) (rowBound143 _rows)) rfl

theorem ban3493_3754 (_rows : Prices q) : hit3493 q → hit3754 q → False :=
  fun h3493 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3493_n3489 (_rows : Prices q) : hit3493 q → ¬ hit3489 q → False :=
  fun h3493 h3489 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3489 h3489)) (rowBound143 _rows)) rfl

theorem ban3493_n3694 (_rows : Prices q) : hit3493 q → ¬ hit3694 q → False :=
  fun h3493 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3694 h3694)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3149 (_rows : Prices q) : hit3492 q → ¬ hit3149 q → False :=
  fun h3492 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3149 h3149)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3169 (_rows : Prices q) : hit3492 q → ¬ hit3169 q → False :=
  fun h3492 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3169 h3169)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3250 (_rows : Prices q) : hit3492 q → ¬ hit3250 q → False :=
  fun h3492 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3250 h3250)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3475 (_rows : Prices q) : hit3492 q → ¬ hit3475 q → False :=
  fun h3492 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3475 h3475)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3477 (_rows : Prices q) : hit3492 q → ¬ hit3477 q → False :=
  fun h3492 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3477 h3477)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3478 (_rows : Prices q) : hit3492 q → ¬ hit3478 q → False :=
  fun h3492 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3478 h3478)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3481 (_rows : Prices q) : hit3492 q → ¬ hit3481 q → False :=
  fun h3492 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3481 h3481)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3492_n3484 (_rows : Prices q) : hit3492 q → ¬ hit3484 q → False :=
  fun h3492 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3484 h3484)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3492_n3485 (_rows : Prices q) : hit3492 q → ¬ hit3485 q → False :=
  fun h3492 h3485 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3485 h3485)) (rowBound137 _rows)) rfl

theorem ban3492_n3490 (_rows : Prices q) : hit3492 q → ¬ hit3490 q → False :=
  fun h3492 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3490 h3490)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3492_n3491 (_rows : Prices q) : hit3492 q → ¬ hit3491 q → False :=
  fun h3492 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3491 h3491)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3492_n3493 (_rows : Prices q) : hit3492 q → ¬ hit3493 q → False :=
  fun h3492 h3493 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3493 h3493)) (rowBound141 _rows)) rfl

theorem ban3492_n3504 (_rows : Prices q) : hit3492 q → ¬ hit3504 q → False :=
  fun h3492 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3504 h3504)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3562 (_rows : Prices q) : hit3492 q → ¬ hit3562 q → False :=
  fun h3492 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3562 h3562)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3625 (_rows : Prices q) : hit3492 q → ¬ hit3625 q → False :=
  fun h3492 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3625 h3625)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3638 (_rows : Prices q) : hit3492 q → ¬ hit3638 q → False :=
  fun h3492 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3638 h3638)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3692 (_rows : Prices q) : hit3492 q → ¬ hit3692 q → False :=
  fun h3492 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3692 h3692)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3693 (_rows : Prices q) : hit3492 q → ¬ hit3693 q → False :=
  fun h3492 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3693 h3693)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3722 (_rows : Prices q) : hit3492 q → ¬ hit3722 q → False :=
  fun h3492 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3722 h3722)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3726 (_rows : Prices q) : hit3492 q → ¬ hit3726 q → False :=
  fun h3492 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3726 h3726)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3729 (_rows : Prices q) : hit3492 q → ¬ hit3729 q → False :=
  fun h3492 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3729 h3729)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3812 (_rows : Prices q) : hit3492 q → ¬ hit3812 q → False :=
  fun h3492 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3812 h3812)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3492_n3851 (_rows : Prices q) : hit3492 q → ¬ hit3851 q → False :=
  fun h3492 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (down3851 h3851)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3488_n3481 (_rows : Prices q) : hit3488 q → ¬ hit3481 q → False :=
  fun h3488 h3481 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3481 h3481)) (rowBound136 _rows)) rfl

theorem ban3488_n3484 (_rows : Prices q) : hit3488 q → ¬ hit3484 q → False :=
  fun h3488 h3484 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3484 h3484)) (rowBound137 _rows)) rfl

theorem ban3488_n3489 (_rows : Prices q) : hit3488 q → ¬ hit3489 q → False :=
  fun h3488 h3489 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3489 h3489)) (rowBound141 _rows)) rfl

theorem ban3488_n3509 (_rows : Prices q) : hit3488 q → ¬ hit3509 q → False :=
  fun h3488 h3509 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3509 h3509)) (rowBound171 _rows)) rfl

theorem ban3488_n3572 (_rows : Prices q) : hit3488 q → ¬ hit3572 q → False :=
  fun h3488 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3572 h3572)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3488_n3575 (_rows : Prices q) : hit3488 q → ¬ hit3575 q → False :=
  fun h3488 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3575 h3575)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban3488_n3635 (_rows : Prices q) : hit3488 q → ¬ hit3635 q → False :=
  fun h3488 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3635 h3635)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3488_n3851 (_rows : Prices q) : hit3488 q → ¬ hit3851 q → False :=
  fun h3488 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3488 h3488))) (down3851 h3851)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3486_n3867 (_rows : Prices q) : hit3486 q → ¬ hit3867 q → False :=
  fun h3486 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3867 h3867)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3485_3759 (_rows : Prices q) : hit3485 q → hit3759 q → False :=
  fun h3485 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3484_3759 (_rows : Prices q) : hit3484 q → hit3759 q → False :=
  fun h3484 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3484_3754 (_rows : Prices q) : hit3484 q → hit3754 q → False :=
  fun h3484 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3482_n3262 (_rows : Prices q) : hit3482 q → ¬ hit3262 q → False :=
  fun h3482 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3482 h3482))) (down3262 h3262)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3482_n3481 (_rows : Prices q) : hit3482 q → ¬ hit3481 q → False :=
  fun h3482 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3481 h3481)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3482_n3651 (_rows : Prices q) : hit3482 q → ¬ hit3651 q → False :=
  fun h3482 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3651 h3651)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3482_n3653 (_rows : Prices q) : hit3482 q → ¬ hit3653 q → False :=
  fun h3482 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3482 h3482))) (down3653 h3653)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3482_n3655 (_rows : Prices q) : hit3482 q → ¬ hit3655 q → False :=
  fun h3482 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3655 h3655)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3482_n3693 (_rows : Prices q) : hit3482 q → ¬ hit3693 q → False :=
  fun h3482 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3693 h3693)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3482_n3867 (_rows : Prices q) : hit3482 q → ¬ hit3867 q → False :=
  fun h3482 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3867 h3867)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3482_n3887 (_rows : Prices q) : hit3482 q → ¬ hit3887 q → False :=
  fun h3482 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3887 h3887)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3481_3767_3936 (_rows : Prices q) : hit3481 q → hit3767 q → hit3936 q → False :=
  fun h3481 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3481_3759 (_rows : Prices q) : hit3481 q → hit3759 q → False :=
  fun h3481 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3481_3721_3936 (_rows : Prices q) : hit3481 q → hit3721 q → hit3936 q → False :=
  fun h3481 h3721 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3721 h3721))) (Strict.weak (up3936 h3936))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3481_3638_3933 (_rows : Prices q) : hit3481 q → hit3638 q → hit3933 q → False :=
  fun h3481 h3638 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3638 h3638))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3477_3923 (_rows : Prices q) : hit3477 q → hit3923 q → False :=
  fun h3477 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3923 h3923))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3475_3938 (_rows : Prices q) : hit3475 q → hit3938 q → False :=
  fun h3475 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3938 h3938))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3475_3936 (_rows : Prices q) : hit3475 q → hit3936 q → False :=
  fun h3475 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3475_3933 (_rows : Prices q) : hit3475 q → hit3933 q → False :=
  fun h3475 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3475_n3280 (_rows : Prices q) : hit3475 q → ¬ hit3280 q → False :=
  fun h3475 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3280 h3280)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3474_3938 (_rows : Prices q) : hit3474 q → hit3938 q → False :=
  fun h3474 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3938 h3938))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3474_3936 (_rows : Prices q) : hit3474 q → hit3936 q → False :=
  fun h3474 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3474_3926 (_rows : Prices q) : hit3474 q → hit3926 q → False :=
  fun h3474 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3926 h3926))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3474_n3476 (_rows : Prices q) : hit3474 q → ¬ hit3476 q → False :=
  fun h3474 h3476 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3476 h3476)) (rowBound137 _rows)) rfl

theorem ban3474_n3478 (_rows : Prices q) : hit3474 q → ¬ hit3478 q → False :=
  fun h3474 h3478 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3478 h3478)) (rowBound162 _rows)) rfl

theorem ban3473_3939 (_rows : Prices q) : hit3473 q → hit3939 q → False :=
  fun h3473 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3473_3617_3936 (_rows : Prices q) : hit3473 q → hit3617 q → hit3936 q → False :=
  fun h3473 h3617 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3617 h3617))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3473_3615_3936 (_rows : Prices q) : hit3473 q → hit3615 q → hit3936 q → False :=
  fun h3473 h3615 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3615 h3615))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3609_3936 (_rows : Prices q) : hit3473 q → hit3609 q → hit3936 q → False :=
  fun h3473 h3609 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3609 h3609))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3473_3559_3933 (_rows : Prices q) : hit3473 q → hit3559 q → hit3933 q → False :=
  fun h3473 h3559 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3559 h3559))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3473_3553_3933 (_rows : Prices q) : hit3473 q → hit3553 q → hit3933 q → False :=
  fun h3473 h3553 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3553 h3553))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
