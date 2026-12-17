import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3712_3879_4078_4235 (_rows : Prices q) : hit3712 q → hit3879 q → hit4078 q → hit4235 q → False :=
  fun h3712 h3879 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3879 h3879))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3712_3862_4078_4235 (_rows : Prices q) : hit3712 q → hit3862 q → hit4078 q → hit4235 q → False :=
  fun h3712 h3862 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3862 h3862))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3712_3847_4078_4296 (_rows : Prices q) : hit3712 q → hit3847 q → hit4078 q → hit4296 q → False :=
  fun h3712 h3847 h4078 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3847 h3847))) (Strict.weak (up4078 h4078))) (Strict.weak (up4296 h4296))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3847_4007_4309_4396 (_rows : Prices q) : hit3712 q → hit3847 q → hit4007 q → hit4309 q → hit4396 q → False :=
  fun h3712 h3847 h4007 h4309 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up4007 h4007))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4396 h4396))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3847_3983_4078_4295 (_rows : Prices q) : hit3712 q → hit3847 q → hit3983 q → hit4078 q → hit4295 q → False :=
  fun h3712 h3847 h3983 h4078 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3847 h3847))) (Strict.weak (up3983 h3983))) (Strict.weak (up4078 h4078))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3847_3982_4309 (_rows : Prices q) : hit3712 q → hit3847 q → hit3982 q → hit4309 q → False :=
  fun h3712 h3847 h3982 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up3982 h3982))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3842_4309_4396 (_rows : Prices q) : hit3712 q → hit3842 q → hit4309 q → hit4396 q → False :=
  fun h3712 h3842 h4309 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3842 h3842))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4396 h4396))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3841_4078_4309 (_rows : Prices q) : hit3712 q → hit3841 q → hit4078 q → hit4309 q → False :=
  fun h3712 h3841 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3841 h3841))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban3712_3840_4282 (_rows : Prices q) : hit3712 q → hit3840 q → hit4282 q → False :=
  fun h3712 h3840 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4282 h4282))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3712_3799_4078_4235_4309 (_rows : Prices q) : hit3712 q → hit3799 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3712 h3799 _h4078 _h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3799 h3799))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3712_3799_4007_4309 (_rows : Prices q) : hit3712 q → hit3799 q → hit4007 q → hit4309 q → False :=
  fun h3712 h3799 _h4007 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3799 h3799))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3712_3795_4078_4280 (_rows : Prices q) : hit3712 q → hit3795 q → hit4078 q → hit4280 q → False :=
  fun h3712 h3795 h4078 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3795 h3795))) (Strict.weak (up4078 h4078))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3712_3750_4007_4455 (_rows : Prices q) : hit3712 q → hit3750 q → hit4007 q → hit4455 q → False :=
  fun h3712 h3750 h4007 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3750 h3750))) (Strict.weak (up4007 h4007))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3748_4309 (_rows : Prices q) : hit3712 q → hit3748 q → hit4309 q → False :=
  fun h3712 h3748 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3748 h3748))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3712_3744_4007_4474 (_rows : Prices q) : hit3712 q → hit3744 q → hit4007 q → hit4474 q → False :=
  fun h3712 h3744 h4007 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3744 h3744))) (Strict.weak (up4007 h4007))) (Strict.weak (up4474 h4474))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3712_3744_3845_4155_4309 (_rows : Prices q) : hit3712 q → hit3744 q → hit3845 q → hit4155 q → hit4309 q → False :=
  fun h3712 _h3744 h3845 h4155 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3845 h3845))) (Strict.weak (up4155 h4155))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3712_3744_3834_3845_4152_4309 (_rows : Prices q) : hit3712 q → hit3744 q → hit3834 q → hit3845 q → hit4152 q → hit4309 q → False :=
  fun h3712 h3744 h3834 h3845 h4152 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3834 h3834))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4152 h4152))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_4078_4282 (_rows : Prices q) : hit3712 q → hit3737 q → hit4078 q → hit4282 q → False :=
  fun h3712 h3737 h4078 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4282 h4282))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3712_3737_4078_4281 (_rows : Prices q) : hit3712 q → hit3737 q → hit4078 q → hit4281 q → False :=
  fun h3712 h3737 h4078 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4281 h4281))) (rowBound134 _rows)) rfl

theorem ban3712_3737_4078_4280 (_rows : Prices q) : hit3712 q → hit3737 q → hit4078 q → hit4280 q → False :=
  fun h3712 h3737 h4078 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3712_3737_4078_4240 (_rows : Prices q) : hit3712 q → hit3737 q → hit4078 q → hit4240 q → False :=
  fun h3712 h3737 h4078 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4240 h4240))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_4065_4295 (_rows : Prices q) : hit3712 q → hit3737 q → hit4065 q → hit4295 q → False :=
  fun h3712 h3737 h4065 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3737 h3737))) (Strict.weak (up4065 h4065))) (Strict.weak (up4295 h4295))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_4055_4235_4309 (_rows : Prices q) : hit3712 q → hit3737 q → hit4055 q → hit4235 q → hit4309 q → False :=
  fun h3712 h3737 h4055 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4055 h4055))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_4007_4454 (_rows : Prices q) : hit3712 q → hit3737 q → hit4007 q → hit4454 q → False :=
  fun h3712 h3737 h4007 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (Strict.weak (up4454 h4454))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_4007_4281 (_rows : Prices q) : hit3712 q → hit3737 q → hit4007 q → hit4281 q → False :=
  fun h3712 h3737 h4007 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (Strict.weak (up4281 h4281))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3737_3994_4295 (_rows : Prices q) : hit3712 q → hit3737 q → hit3994 q → hit4295 q → False :=
  fun h3712 h3737 h3994 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3737 h3737))) (Strict.weak (up3994 h3994))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_3980_4309 (_rows : Prices q) : hit3712 q → hit3737 q → hit3980 q → hit4309 q → False :=
  fun h3712 h3737 h3980 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3980 h3980))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_3962_4309 (_rows : Prices q) : hit3712 q → hit3737 q → hit3962 q → hit4309 q → False :=
  fun h3712 h3737 h3962 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3962 h3962))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3712_3737_3924_4078_4220_4309 (_rows : Prices q) : hit3712 q → hit3737 q → hit3924 q → hit4078 q → hit4220 q → hit4309 q → False :=
  fun h3712 h3737 h3924 h4078 h4220 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3924 h3924))) (Strict.weak (up3924 h3924))) (Strict.weak (up4078 h4078))) (Strict.weak (up4220 h4220))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_3924_4065_4309 (_rows : Prices q) : hit3712 q → hit3737 q → hit3924 q → hit4065 q → hit4309 q → False :=
  fun h3712 h3737 h3924 h4065 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3924 h3924))) (Strict.weak (up4065 h4065))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_3924_3994_4309 (_rows : Prices q) : hit3712 q → hit3737 q → hit3924 q → hit3994 q → hit4309 q → False :=
  fun h3712 h3737 h3924 h3994 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3924 h3924))) (Strict.weak (up3994 h3994))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3712_3737_3862 (_rows : Prices q) : hit3712 q → hit3737 q → hit3862 q → False :=
  fun h3712 h3737 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3862 h3862))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3712_3731_3949_4309 (_rows : Prices q) : hit3712 q → hit3731 q → hit3949 q → hit4309 q → False :=
  fun h3712 h3731 h3949 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up3949 h3949))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3727_3962_4309 (_rows : Prices q) : hit3712 q → hit3727 q → hit3962 q → hit4309 q → False :=
  fun h3712 h3727 h3962 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3962 h3962))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3724 (_rows : Prices q) : hit3712 q → hit3724 q → False :=
  fun h3712 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3724 h3724))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3708_3727 (_rows : Prices q) : hit3708 q → hit3727 q → False :=
  fun h3708 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3727 h3727))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3708_n3147 (_rows : Prices q) : hit3708 q → ¬ hit3147 q → False :=
  fun h3708 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3147 h3147)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3708_n3149 (_rows : Prices q) : hit3708 q → ¬ hit3149 q → False :=
  fun h3708 h3149 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3149 h3149)) (rowBound118 _rows)) rfl

theorem ban3708_n3663 (_rows : Prices q) : hit3708 q → ¬ hit3663 q → False :=
  fun h3708 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3663 h3663)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3704_3908 (_rows : Prices q) : hit3704 q → hit3908 q → False :=
  fun h3704 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3908 h3908))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3704_3799 (_rows : Prices q) : hit3704 q → hit3799 q → False :=
  fun h3704 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3799 h3799))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3704_n4334 (_rows : Prices q) : hit3704 q → ¬ hit4334 q → False :=
  fun h3704 h4334 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (down4334 h4334)) (rowBound104 _rows)) rfl

theorem ban3702_n3697 (_rows : Prices q) : hit3702 q → ¬ hit3697 q → False :=
  fun h3702 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3697 h3697)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3702_n3740 (_rows : Prices q) : hit3702 q → ¬ hit3740 q → False :=
  fun h3702 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3740 h3740)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3702_n4332 (_rows : Prices q) : hit3702 q → ¬ hit4332 q → False :=
  fun h3702 h4332 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down4332 h4332)) (rowBound104 _rows)) rfl

theorem ban3700_n3526 (_rows : Prices q) : hit3700 q → ¬ hit3526 q → False :=
  fun h3700 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3526 h3526)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban3700_n3539 (_rows : Prices q) : hit3700 q → ¬ hit3539 q → False :=
  fun h3700 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3539 h3539)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3700_n3974 (_rows : Prices q) : hit3700 q → ¬ hit3974 q → False :=
  fun h3700 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3974 h3974)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3699_n3526 (_rows : Prices q) : hit3699 q → ¬ hit3526 q → False :=
  fun h3699 h3526 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3526 h3526)) (rowBound124 _rows)) rfl

theorem ban3699_n3974 (_rows : Prices q) : hit3699 q → ¬ hit3974 q → False :=
  fun h3699 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (down3974 h3974)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3699_n4001 (_rows : Prices q) : hit3699 q → ¬ hit4001 q → False :=
  fun h3699 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (down4001 h4001)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3698_n3526 (_rows : Prices q) : hit3698 q → ¬ hit3526 q → False :=
  fun h3698 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3526 h3526)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban3698_n3566 (_rows : Prices q) : hit3698 q → ¬ hit3566 q → False :=
  fun h3698 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3566 h3566)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_n3958 (_rows : Prices q) : hit3698 q → ¬ hit3958 q → False :=
  fun h3698 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3958 h3958)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3697_3908 (_rows : Prices q) : hit3697 q → hit3908 q → False :=
  fun h3697 h3908 => Strict.close (Strict.combine (up3697 h3697) (Strict.weak (up3908 h3908))) rfl

theorem ban3696_3799 (_rows : Prices q) : hit3696 q → hit3799 q → False :=
  fun h3696 h3799 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3799 h3799))) (rowBound110 _rows)) rfl

theorem ban3696_3737 (_rows : Prices q) : hit3696 q → hit3737 q → False :=
  fun h3696 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3737 h3737))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3696_n3697 (_rows : Prices q) : hit3696 q → ¬ hit3697 q → False :=
  fun h3696 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3697 h3697)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3696_n4326 (_rows : Prices q) : hit3696 q → ¬ hit4326 q → False :=
  fun h3696 h4326 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down4326 h4326)) (rowBound104 _rows)) rfl

theorem ban3695_3799 (_rows : Prices q) : hit3695 q → hit3799 q → False :=
  fun h3695 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3799 h3799))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3695_3737 (_rows : Prices q) : hit3695 q → hit3737 q → False :=
  fun h3695 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3737 h3737))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3695_n3697 (_rows : Prices q) : hit3695 q → ¬ hit3697 q → False :=
  fun h3695 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3697 h3697)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3695_n4325 (_rows : Prices q) : hit3695 q → ¬ hit4325 q → False :=
  fun h3695 h4325 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down4325 h4325)) (rowBound104 _rows)) rfl

theorem ban3694_4078 (_rows : Prices q) : hit3694 q → hit4078 q → False :=
  fun h3694 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3694_3799 (_rows : Prices q) : hit3694 q → hit3799 q → False :=
  fun h3694 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3799 h3799))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3694_3737 (_rows : Prices q) : hit3694 q → hit3737 q → False :=
  fun h3694 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3737 h3737))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3694_n3695 (_rows : Prices q) : hit3694 q → ¬ hit3695 q → False :=
  fun h3694 h3695 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3695 h3695)) (rowBound108 _rows)) rfl

theorem ban3694_n3697 (_rows : Prices q) : hit3694 q → ¬ hit3697 q → False :=
  fun h3694 h3697 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3697 h3697)) (rowBound110 _rows)) rfl

theorem ban3694_n4325 (_rows : Prices q) : hit3694 q → ¬ hit4325 q → False :=
  fun h3694 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4325 h4325)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3693_n3697 (_rows : Prices q) : hit3693 q → ¬ hit3697 q → False :=
  fun h3693 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3697 h3697)) (down3697 h3697)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3692_n3695 (_rows : Prices q) : hit3692 q → ¬ hit3695 q → False :=
  fun h3692 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3695 h3695)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3692_n4198 (_rows : Prices q) : hit3692 q → ¬ hit4198 q → False :=
  fun h3692 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4198 h4198)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3692_n4325 (_rows : Prices q) : hit3692 q → ¬ hit4325 q → False :=
  fun h3692 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4325 h4325)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3691_n3156 (_rows : Prices q) : hit3691 q → ¬ hit3156 q → False :=
  fun h3691 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3156 h3156)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3691_n3159 (_rows : Prices q) : hit3691 q → ¬ hit3159 q → False :=
  fun h3691 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3159 h3159)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3691_n4238 (_rows : Prices q) : hit3691 q → ¬ hit4238 q → False :=
  fun h3691 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (down4238 h4238)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3691_n4295 (_rows : Prices q) : hit3691 q → ¬ hit4295 q → False :=
  fun h3691 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (down4295 h4295)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3691_n4326 (_rows : Prices q) : hit3691 q → ¬ hit4326 q → False :=
  fun h3691 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4326 h4326)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3691_n4381 (_rows : Prices q) : hit3691 q → ¬ hit4381 q → False :=
  fun h3691 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (down4381 h4381)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3690_n3697 (_rows : Prices q) : hit3690 q → ¬ hit3697 q → False :=
  fun h3690 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3697 h3697)) (down3697 h3697)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3690_n4316 (_rows : Prices q) : hit3690 q → ¬ hit4316 q → False :=
  fun h3690 h4316 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down4316 h4316)) (rowBound104 _rows)) rfl

theorem ban3689_n3455 (_rows : Prices q) : hit3689 q → ¬ hit3455 q → False :=
  fun h3689 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3455 h3455)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3689_n3695 (_rows : Prices q) : hit3689 q → ¬ hit3695 q → False :=
  fun h3689 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3695 h3695)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3689_n3697 (_rows : Prices q) : hit3689 q → ¬ hit3697 q → False :=
  fun h3689 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3697 h3697)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3689_n4198 (_rows : Prices q) : hit3689 q → ¬ hit4198 q → False :=
  fun h3689 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4198 h4198)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3688_3799 (_rows : Prices q) : hit3688 q → hit3799 q → False :=
  fun h3688 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3799 h3799))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban3688_n3672 (_rows : Prices q) : hit3688 q → ¬ hit3672 q → False :=
  fun h3688 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3672 h3672)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3688_n3674 (_rows : Prices q) : hit3688 q → ¬ hit3674 q → False :=
  fun h3688 h3674 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3674 h3674)) (rowBound118 _rows)) rfl

theorem ban3688_n4312 (_rows : Prices q) : hit3688 q → ¬ hit4312 q → False :=
  fun h3688 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4312 h4312)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3688_n4452 (_rows : Prices q) : hit3688 q → ¬ hit4452 q → False :=
  fun h3688 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (down4452 h4452)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3687_4078 (_rows : Prices q) : hit3687 q → hit4078 q → False :=
  fun h3687 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3687_n3493 (_rows : Prices q) : hit3687 q → ¬ hit3493 q → False :=
  fun h3687 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (down3493 h3493)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3687_n4238 (_rows : Prices q) : hit3687 q → ¬ hit4238 q → False :=
  fun h3687 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (down4238 h4238)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3687_n4295 (_rows : Prices q) : hit3687 q → ¬ hit4295 q → False :=
  fun h3687 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (down4295 h4295)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3687_n4315 (_rows : Prices q) : hit3687 q → ¬ hit4315 q → False :=
  fun h3687 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down4315 h4315)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3687_n4326 (_rows : Prices q) : hit3687 q → ¬ hit4326 q → False :=
  fun h3687 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down4326 h4326)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3686_3908_4078 (_rows : Prices q) : hit3686 q → hit3908 q → hit4078 q → False :=
  fun h3686 h3908 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3908 h3908))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3686_3737_3994_4280 (_rows : Prices q) : hit3686 q → hit3737 q → hit3994 q → hit4280 q → False :=
  fun h3686 h3737 h3994 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3994 h3994))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3680_3737_4078 (_rows : Prices q) : hit3680 q → hit3737 q → hit4078 q → False :=
  fun h3680 h3737 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3680_n4291 (_rows : Prices q) : hit3680 q → ¬ hit4291 q → False :=
  fun h3680 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4291 h4291)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3680_n4293 (_rows : Prices q) : hit3680 q → ¬ hit4293 q → False :=
  fun h3680 h4293 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down4293 h4293)) (rowBound104 _rows)) rfl

theorem ban3679_3737_4078 (_rows : Prices q) : hit3679 q → hit3737 q → hit4078 q → False :=
  fun h3679 h3737 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3679_n4291 (_rows : Prices q) : hit3679 q → ¬ hit4291 q → False :=
  fun h3679 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4291 h4291)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3678_n4289 (_rows : Prices q) : hit3678 q → ¬ hit4289 q → False :=
  fun h3678 h4289 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down4289 h4289)) (rowBound104 _rows)) rfl

theorem ban3678_n4291 (_rows : Prices q) : hit3678 q → ¬ hit4291 q → False :=
  fun h3678 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4291 h4291)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3678_n4293 (_rows : Prices q) : hit3678 q → ¬ hit4293 q → False :=
  fun h3678 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4293 h4293)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3677_3712_4078 (_rows : Prices q) : hit3677 q → hit3712 q → hit4078 q → False :=
  fun h3677 h3712 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3677_n4289 (_rows : Prices q) : hit3677 q → ¬ hit4289 q → False :=
  fun h3677 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4289 h4289)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3677_n4291 (_rows : Prices q) : hit3677 q → ¬ hit4291 q → False :=
  fun h3677 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4291 h4291)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3677_n4381 (_rows : Prices q) : hit3677 q → ¬ hit4381 q → False :=
  fun h3677 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (down4381 h4381)) (down4381 h4381)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3676_n3436 (_rows : Prices q) : hit3676 q → ¬ hit3436 q → False :=
  fun h3676 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3436 h3436)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3676_n4293 (_rows : Prices q) : hit3676 q → ¬ hit4293 q → False :=
  fun h3676 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down4293 h4293)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3676_n4452 (_rows : Prices q) : hit3676 q → ¬ hit4452 q → False :=
  fun h3676 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down4452 h4452)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3675_4030_4235_4309 (_rows : Prices q) : hit3675 q → hit4030 q → hit4235 q → hit4309 q → False :=
  fun h3675 h4030 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up4030 h4030))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3674_3737 (_rows : Prices q) : hit3674 q → hit3737 q → False :=
  fun h3674 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3737 h3737))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3672_4078 (_rows : Prices q) : hit3672 q → hit4078 q → False :=
  fun h3672 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3669_4003 (_rows : Prices q) : hit3669 q → hit4003 q → False :=
  fun h3669 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up4003 h4003))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3663_4003 (_rows : Prices q) : hit3663 q → hit4003 q → False :=
  fun h3663 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4003 h4003))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3653_4078 (_rows : Prices q) : hit3653 q → hit4078 q → False :=
  fun h3653 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3649_n3650 (_rows : Prices q) : hit3649 q → ¬ hit3650 q → False :=
  fun h3649 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3650 h3650)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3648_4078_4235_4282_4309 (_rows : Prices q) : hit3648 q → hit4078 q → hit4235 q → hit4282 q → hit4309 q → False :=
  fun h3648 h4078 h4235 h4282 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4282 h4282))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3648_3986_4309 (_rows : Prices q) : hit3648 q → hit3986 q → hit4309 q → False :=
  fun h3648 h3986 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3986 h3986))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3648_3911_4078_4235_4309 (_rows : Prices q) : hit3648 q → hit3911 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3648 h3911 h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3911 h3911))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3648_3909_4078_4235_4309 (_rows : Prices q) : hit3648 q → hit3909 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3648 h3909 h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3909 h3909))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3642_4217 (_rows : Prices q) : hit3642 q → hit4217 q → False :=
  fun h3642 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4217 h4217))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3641_n3522 (_rows : Prices q) : hit3641 q → ¬ hit3522 q → False :=
  fun h3641 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3522 h3522)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3639_n4075 (_rows : Prices q) : hit3639 q → ¬ hit4075 q → False :=
  fun h3639 h4075 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down4075 h4075)) (rowBound104 _rows)) rfl

theorem ban3638_n4075 (_rows : Prices q) : hit3638 q → ¬ hit4075 q → False :=
  fun h3638 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4075 h4075)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3637_n4072 (_rows : Prices q) : hit3637 q → ¬ hit4072 q → False :=
  fun h3637 h4072 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down4072 h4072)) (rowBound104 _rows)) rfl

theorem ban3636_n4067 (_rows : Prices q) : hit3636 q → ¬ hit4067 q → False :=
  fun h3636 h4067 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down4067 h4067)) (rowBound104 _rows)) rfl

theorem ban3635_3787_4309 (_rows : Prices q) : hit3635 q → hit3787 q → hit4309 q → False :=
  fun h3635 h3787 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3787 h3787))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3635_n4055 (_rows : Prices q) : hit3635 q → ¬ hit4055 q → False :=
  fun h3635 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4055 h4055)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3635_n4404 (_rows : Prices q) : hit3635 q → ¬ hit4404 q → False :=
  fun h3635 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4404 h4404)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3634_3795_4309 (_rows : Prices q) : hit3634 q → hit3795 q → hit4309 q → False :=
  fun h3634 h3795 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3795 h3795))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3634_3787_4309 (_rows : Prices q) : hit3634 q → hit3787 q → hit4309 q → False :=
  fun h3634 h3787 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3787 h3787))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3634_3737_4309 (_rows : Prices q) : hit3634 q → hit3737 q → hit4309 q → False :=
  fun h3634 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3634_n4055 (_rows : Prices q) : hit3634 q → ¬ hit4055 q → False :=
  fun h3634 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4055 h4055)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3633_n4072 (_rows : Prices q) : hit3633 q → ¬ hit4072 q → False :=
  fun h3633 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4072 h4072)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3632_4145_4235 (_rows : Prices q) : hit3632 q → hit4145 q → hit4235 q → False :=
  fun h3632 h4145 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4145 h4145))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3631_n3584 (_rows : Prices q) : hit3631 q → ¬ hit3584 q → False :=
  fun h3631 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3584 h3584)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban3631_n3627 (_rows : Prices q) : hit3631 q → ¬ hit3627 q → False :=
  fun h3631 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3627 h3627)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3631_n4051 (_rows : Prices q) : hit3631 q → ¬ hit4051 q → False :=
  fun h3631 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down4051 h4051)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3629_n4046 (_rows : Prices q) : hit3629 q → ¬ hit4046 q → False :=
  fun h3629 h4046 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down4046 h4046)) (rowBound104 _rows)) rfl

theorem ban3628_n3577 (_rows : Prices q) : hit3628 q → ¬ hit3577 q → False :=
  fun h3628 h3577 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (down3577 h3577)) (rowBound111 _rows)) rfl

theorem ban3628_n3627 (_rows : Prices q) : hit3628 q → ¬ hit3627 q → False :=
  fun h3628 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3627 h3627)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3627_3908_4309 (_rows : Prices q) : hit3627 q → hit3908 q → hit4309 q → False :=
  fun h3627 h3908 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3908 h3908))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3627_n3643 (_rows : Prices q) : hit3627 q → ¬ hit3643 q → False :=
  fun h3627 h3643 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3643 h3643)) (rowBound136 _rows)) rfl

theorem ban3627_n4043 (_rows : Prices q) : hit3627 q → ¬ hit4043 q → False :=
  fun h3627 h4043 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down4043 h4043)) (rowBound104 _rows)) rfl

theorem ban3626_4235_4309 (_rows : Prices q) : hit3626 q → hit4235 q → hit4309 q → False :=
  fun h3626 h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4235 h4235))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3626_3840_4309 (_rows : Prices q) : hit3626 q → hit3840 q → hit4309 q → False :=
  fun h3626 h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3840 h3840))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3626_n3531 (_rows : Prices q) : hit3626 q → ¬ hit3531 q → False :=
  fun h3626 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3531 h3531)) (rowBound130 _rows)) (rowBound111 _rows)) rfl

theorem ban3626_n3608 (_rows : Prices q) : hit3626 q → ¬ hit3608 q → False :=
  fun h3626 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3608 h3608)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3626_n3924 (_rows : Prices q) : hit3626 q → ¬ hit3924 q → False :=
  fun h3626 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3924 h3924)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3626_n4043 (_rows : Prices q) : hit3626 q → ¬ hit4043 q → False :=
  fun h3626 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4043 h4043)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3623_n4001 (_rows : Prices q) : hit3623 q → ¬ hit4001 q → False :=
  fun h3623 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4001 h4001)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3622_n3621 (_rows : Prices q) : hit3622 q → ¬ hit3621 q → False :=
  fun h3622 h3621 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3621 h3621)) (rowBound136 _rows)) rfl

theorem ban3622_n3635 (_rows : Prices q) : hit3622 q → ¬ hit3635 q → False :=
  fun h3622 h3635 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3635 h3635)) (rowBound113 _rows)) rfl

theorem ban3622_n3980 (_rows : Prices q) : hit3622 q → ¬ hit3980 q → False :=
  fun h3622 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3980 h3980)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3622_n4003 (_rows : Prices q) : hit3622 q → ¬ hit4003 q → False :=
  fun h3622 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4003 h4003)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3622_n4055 (_rows : Prices q) : hit3622 q → ¬ hit4055 q → False :=
  fun h3622 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4055 h4055)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3622_n4063 (_rows : Prices q) : hit3622 q → ¬ hit4063 q → False :=
  fun h3622 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4063 h4063)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3622_n4404 (_rows : Prices q) : hit3622 q → ¬ hit4404 q → False :=
  fun h3622 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4404 h4404)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3621_4153_4309 (_rows : Prices q) : hit3621 q → hit4153 q → hit4309 q → False :=
  fun h3621 h4153 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4153 h4153))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3621_3908_4309 (_rows : Prices q) : hit3621 q → hit3908 q → hit4309 q → False :=
  fun h3621 h3908 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3908 h3908))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3621_n3980 (_rows : Prices q) : hit3621 q → ¬ hit3980 q → False :=
  fun h3621 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3980 h3980)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3621_n4003 (_rows : Prices q) : hit3621 q → ¬ hit4003 q → False :=
  fun h3621 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4003 h4003)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3621_n4055 (_rows : Prices q) : hit3621 q → ¬ hit4055 q → False :=
  fun h3621 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4055 h4055)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3620_n3645 (_rows : Prices q) : hit3620 q → ¬ hit3645 q → False :=
  fun h3620 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3645 h3645)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3620_n3972 (_rows : Prices q) : hit3620 q → ¬ hit3972 q → False :=
  fun h3620 h3972 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3972 h3972)) (rowBound104 _rows)) rfl

theorem ban3620_n4051 (_rows : Prices q) : hit3620 q → ¬ hit4051 q → False :=
  fun h3620 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4051 h4051)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3618_n3643 (_rows : Prices q) : hit3618 q → ¬ hit3643 q → False :=
  fun h3618 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3643 h3643)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3618_n4043 (_rows : Prices q) : hit3618 q → ¬ hit4043 q → False :=
  fun h3618 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down4043 h4043)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3617_n3608 (_rows : Prices q) : hit3617 q → ¬ hit3608 q → False :=
  fun h3617 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3608 h3608)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3617_n3626 (_rows : Prices q) : hit3617 q → ¬ hit3626 q → False :=
  fun h3617 h3626 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3626 h3626)) (rowBound113 _rows)) rfl

theorem ban3617_n3924 (_rows : Prices q) : hit3617 q → ¬ hit3924 q → False :=
  fun h3617 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3924 h3924)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_3744_4485 (_rows : Prices q) : hit3610 q → hit3744 q → hit4485 q → False :=
  fun h3610 h3744 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3744 h3744))) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_3737_4309 (_rows : Prices q) : hit3610 q → hit3737 q → hit4309 q → False :=
  fun h3610 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_3712_3847_4078_4309 (_rows : Prices q) : hit3610 q → hit3712 q → hit3847 q → hit4078 q → hit4309 q → False :=
  fun h3610 h3712 h3847 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_n3999 (_rows : Prices q) : hit3610 q → ¬ hit3999 q → False :=
  fun h3610 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3999 h3999)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_n4070 (_rows : Prices q) : hit3610 q → ¬ hit4070 q → False :=
  fun h3610 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down4070 h4070)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3609_4235 (_rows : Prices q) : hit3609 q → hit4235 q → False :=
  fun h3609 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4235 h4235))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3609_3908_4309 (_rows : Prices q) : hit3609 q → hit3908 q → hit4309 q → False :=
  fun h3609 h3908 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3908 h3908))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3609_3737_4309 (_rows : Prices q) : hit3609 q → hit3737 q → hit4309 q → False :=
  fun h3609 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3609_3712_3847_4078_4309 (_rows : Prices q) : hit3609 q → hit3712 q → hit3847 q → hit4078 q → hit4309 q → False :=
  fun h3609 h3712 h3847 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3609_n4070 (_rows : Prices q) : hit3609 q → ¬ hit4070 q → False :=
  fun h3609 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4070 h4070)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3608_4235 (_rows : Prices q) : hit3608 q → hit4235 q → False :=
  fun h3608 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4235 h4235))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3608_4225 (_rows : Prices q) : hit3608 q → hit4225 q → False :=
  fun h3608 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4225 h4225))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3608_4217 (_rows : Prices q) : hit3608 q → hit4217 q → False :=
  fun h3608 h4217 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4217 h4217))) (rowBound104 _rows)) rfl

theorem ban3608_4202 (_rows : Prices q) : hit3608 q → hit4202 q → False :=
  fun h3608 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4202 h4202))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3608_3799_4078_4309 (_rows : Prices q) : hit3608 q → hit3799 q → hit4078 q → hit4309 q → False :=
  fun h3608 h3799 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3799 h3799))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3608_3737_4199 (_rows : Prices q) : hit3608 q → hit3737 q → hit4199 q → False :=
  fun h3608 h3737 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (Strict.weak (up3737 h3737))) (Strict.weak (up4199 h4199))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3608_3712_3737_4078_4292 (_rows : Prices q) : hit3608 q → hit3712 q → hit3737 q → hit4078 q → hit4292 q → False :=
  fun h3608 h3712 h3737 h4078 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4292 h4292))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3608_n3540 (_rows : Prices q) : hit3608 q → ¬ hit3540 q → False :=
  fun h3608 h3540 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3540 h3540)) (rowBound111 _rows)) rfl

theorem ban3607_n3539 (_rows : Prices q) : hit3607 q → ¬ hit3539 q → False :=
  fun h3607 h3539 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3539 h3539)) (rowBound111 _rows)) rfl

theorem ban3605_n3566 (_rows : Prices q) : hit3605 q → ¬ hit3566 q → False :=
  fun h3605 h3566 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3566 h3566)) (rowBound111 _rows)) rfl

theorem ban3598_n3156 (_rows : Prices q) : hit3598 q → ¬ hit3156 q → False :=
  fun h3598 h3156 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (down3156 h3156)) (rowBound106 _rows)) rfl

theorem ban3597_n3855 (_rows : Prices q) : hit3597 q → ¬ hit3855 q → False :=
  fun h3597 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3855 h3855)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3597_n3890 (_rows : Prices q) : hit3597 q → ¬ hit3890 q → False :=
  fun h3597 h3890 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3890 h3890)) (rowBound104 _rows)) rfl

theorem ban3594_n3456 (_rows : Prices q) : hit3594 q → ¬ hit3456 q → False :=
  fun h3594 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3456 h3456)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3594_n3855 (_rows : Prices q) : hit3594 q → ¬ hit3855 q → False :=
  fun h3594 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3855 h3855)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3594_n3869 (_rows : Prices q) : hit3594 q → ¬ hit3869 q → False :=
  fun h3594 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3869 h3869)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3591_n3672 (_rows : Prices q) : hit3591 q → ¬ hit3672 q → False :=
  fun h3591 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3672 h3672)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban3591_n3858 (_rows : Prices q) : hit3591 q → ¬ hit3858 q → False :=
  fun h3591 h3858 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3858 h3858)) (rowBound104 _rows)) rfl

theorem ban3587_4078_4240 (_rows : Prices q) : hit3587 q → hit4078 q → hit4240 q → False :=
  fun h3587 h4078 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4078 h4078))) (Strict.weak (up4240 h4240))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3587_4070_4309 (_rows : Prices q) : hit3587 q → hit4070 q → hit4309 q → False :=
  fun h3587 h4070 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4070 h4070))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3587_4058_4309 (_rows : Prices q) : hit3587 q → hit4058 q → hit4309 q → False :=
  fun h3587 h4058 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4058 h4058))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3587_4007_4457 (_rows : Prices q) : hit3587 q → hit4007 q → hit4457 q → False :=
  fun h3587 h4007 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4007 h4007))) (Strict.weak (up4457 h4457))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3587_4007_4078_4309_4475 (_rows : Prices q) : hit3587 q → hit4007 q → hit4078 q → hit4309 q → hit4475 q → False :=
  fun h3587 h4007 _h4078 h4309 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4475 h4475))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3587_4003_4448 (_rows : Prices q) : hit3587 q → hit4003 q → hit4448 q → False :=
  fun h3587 h4003 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (Strict.weak (up4003 h4003))) (Strict.weak (up4448 h4448))) (Strict.weak (up4448 h4448))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban3587_3994_4175 (_rows : Prices q) : hit3587 q → hit3994 q → hit4175 q → False :=
  fun h3587 h3994 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3994 h3994))) (Strict.weak (up4175 h4175))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3587_3994_4003_4179_4235_4309 (_rows : Prices q) : hit3587 q → hit3994 q → hit4003 q → hit4179 q → hit4235 q → hit4309 q → False :=
  fun h3587 h3994 _h4003 h4179 h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4235 h4235))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3587_3986_4235_4309 (_rows : Prices q) : hit3587 q → hit3986 q → hit4235 q → hit4309 q → False :=
  fun h3587 h3986 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3986 h3986))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3587_3982_4235_4309 (_rows : Prices q) : hit3587 q → hit3982 q → hit4235 q → hit4309 q → False :=
  fun h3587 h3982 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3982 h3982))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3587_3879_4078_4309 (_rows : Prices q) : hit3587 q → hit3879 q → hit4078 q → hit4309 q → False :=
  fun h3587 h3879 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3879 h3879))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3587_3862 (_rows : Prices q) : hit3587 q → hit3862 q → False :=
  fun h3587 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3862 h3862))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3587_3855_4078_4309 (_rows : Prices q) : hit3587 q → hit3855 q → hit4078 q → hit4309 q → False :=
  fun h3587 h3855 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3855 h3855))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3587_n3564 (_rows : Prices q) : hit3587 q → ¬ hit3564 q → False :=
  fun h3587 h3564 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3564 h3564)) (rowBound129 _rows)) rfl

theorem ban3586_n3522 (_rows : Prices q) : hit3586 q → ¬ hit3522 q → False :=
  fun h3586 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (down3522 h3522)) (down3522 h3522)) (down3522 h3522)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3586_n3564 (_rows : Prices q) : hit3586 q → ¬ hit3564 q → False :=
  fun h3586 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (down3564 h3564)) (down3564 h3564)) (down3564 h3564)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3584_4309_4396 (_rows : Prices q) : hit3584 q → hit4309 q → hit4396 q → False :=
  fun h3584 h4309 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4396 h4396))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3584_3862 (_rows : Prices q) : hit3584 q → hit3862 q → False :=
  fun h3584 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3862 h3862))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3584_n3522 (_rows : Prices q) : hit3584 q → ¬ hit3522 q → False :=
  fun h3584 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3522 h3522)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3584_n3564 (_rows : Prices q) : hit3584 q → ¬ hit3564 q → False :=
  fun h3584 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3564 h3564)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3584_n3844 (_rows : Prices q) : hit3584 q → ¬ hit3844 q → False :=
  fun h3584 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3844 h3844)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3583_4175 (_rows : Prices q) : hit3583 q → hit4175 q → False :=
  fun h3583 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4175 h4175))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3583_3941_4309 (_rows : Prices q) : hit3583 q → hit3941 q → hit4309 q → False :=
  fun h3583 h3941 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3941 h3941))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3583_n3344 (_rows : Prices q) : hit3583 q → ¬ hit3344 q → False :=
  fun h3583 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3344 h3344)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3583_n3522 (_rows : Prices q) : hit3583 q → ¬ hit3522 q → False :=
  fun h3583 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3522 h3522)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3583_n3558 (_rows : Prices q) : hit3583 q → ¬ hit3558 q → False :=
  fun h3583 h3558 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3558 h3558)) (rowBound129 _rows)) rfl

theorem ban3583_n3564 (_rows : Prices q) : hit3583 q → ¬ hit3564 q → False :=
  fun h3583 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3564 h3564)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3583_n3843 (_rows : Prices q) : hit3583 q → ¬ hit3843 q → False :=
  fun h3583 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3843 h3843)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3583_n4100 (_rows : Prices q) : hit3583 q → ¬ hit4100 q → False :=
  fun h3583 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4100 h4100)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3581_4309 (_rows : Prices q) : hit3581 q → hit4309 q → False :=
  fun h3581 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3580_n3634 (_rows : Prices q) : hit3580 q → ¬ hit3634 q → False :=
  fun h3580 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3634 h3634)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3580_n3834 (_rows : Prices q) : hit3580 q → ¬ hit3834 q → False :=
  fun h3580 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3834 h3834)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3580_n3845 (_rows : Prices q) : hit3580 q → ¬ hit3845 q → False :=
  fun h3580 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3845 h3845)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3580_n4404 (_rows : Prices q) : hit3580 q → ¬ hit4404 q → False :=
  fun h3580 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4404 h4404)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3579_4153_4309 (_rows : Prices q) : hit3579 q → hit4153 q → hit4309 q → False :=
  fun h3579 h4153 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4153 h4153))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3579_4147_4309 (_rows : Prices q) : hit3579 q → hit4147 q → hit4309 q → False :=
  fun h3579 h4147 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up4147 h4147))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3579_n3634 (_rows : Prices q) : hit3579 q → ¬ hit3634 q → False :=
  fun h3579 h3634 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3634 h3634)) (rowBound109 _rows)) rfl

theorem ban3579_n3845 (_rows : Prices q) : hit3579 q → ¬ hit3845 q → False :=
  fun h3579 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3845 h3845)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3578_n3627 (_rows : Prices q) : hit3578 q → ¬ hit3627 q → False :=
  fun h3578 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3627 h3627)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3578_n3632 (_rows : Prices q) : hit3578 q → ¬ hit3632 q → False :=
  fun h3578 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3632 h3632)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3578_n4049 (_rows : Prices q) : hit3578 q → ¬ hit4049 q → False :=
  fun h3578 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4049 h4049)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3577_n3627 (_rows : Prices q) : hit3577 q → ¬ hit3627 q → False :=
  fun h3577 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3627 h3627)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3577_n3644 (_rows : Prices q) : hit3577 q → ¬ hit3644 q → False :=
  fun h3577 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3644 h3644)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3577_n3843 (_rows : Prices q) : hit3577 q → ¬ hit3843 q → False :=
  fun h3577 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3843 h3843)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3577_n4047 (_rows : Prices q) : hit3577 q → ¬ hit4047 q → False :=
  fun h3577 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4047 h4047)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3577_n4100 (_rows : Prices q) : hit3577 q → ¬ hit4100 q → False :=
  fun h3577 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4100 h4100)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3575_4309 (_rows : Prices q) : hit3575 q → hit4309 q → False :=
  fun h3575 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3574_n3814 (_rows : Prices q) : hit3574 q → ¬ hit3814 q → False :=
  fun h3574 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3814 h3814)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3574_n3815 (_rows : Prices q) : hit3574 q → ¬ hit3815 q → False :=
  fun h3574 h3815 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3815 h3815)) (rowBound104 _rows)) rfl

theorem ban3574_n3834 (_rows : Prices q) : hit3574 q → ¬ hit3834 q → False :=
  fun h3574 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3834 h3834)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3574_n4404 (_rows : Prices q) : hit3574 q → ¬ hit4404 q → False :=
  fun h3574 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4404 h4404)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3573_3771_4309 (_rows : Prices q) : hit3573 q → hit3771 q → hit4309 q → False :=
  fun h3573 h3771 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3771 h3771))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3573_3724 (_rows : Prices q) : hit3573 q → hit3724 q → False :=
  fun h3573 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3573_n4055 (_rows : Prices q) : hit3573 q → ¬ hit4055 q → False :=
  fun h3573 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4055 h4055)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3573_n4404 (_rows : Prices q) : hit3573 q → ¬ hit4404 q → False :=
  fun h3573 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4404 h4404)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3572_n3627 (_rows : Prices q) : hit3572 q → ¬ hit3627 q → False :=
  fun h3572 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3627 h3627)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3572_n3831 (_rows : Prices q) : hit3572 q → ¬ hit3831 q → False :=
  fun h3572 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3831 h3831)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3572_n3842 (_rows : Prices q) : hit3572 q → ¬ hit3842 q → False :=
  fun h3572 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3842 h3842)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3572_n3844 (_rows : Prices q) : hit3572 q → ¬ hit3844 q → False :=
  fun h3572 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3844 h3844)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3571_n3564 (_rows : Prices q) : hit3571 q → ¬ hit3564 q → False :=
  fun h3571 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3564 h3564)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3571_n3627 (_rows : Prices q) : hit3571 q → ¬ hit3627 q → False :=
  fun h3571 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3627 h3627)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3571_n3806 (_rows : Prices q) : hit3571 q → ¬ hit3806 q → False :=
  fun h3571 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3806 h3806)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3571_n3827 (_rows : Prices q) : hit3571 q → ¬ hit3827 q → False :=
  fun h3571 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3827 h3827)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3571_n3947 (_rows : Prices q) : hit3571 q → ¬ hit3947 q → False :=
  fun h3571 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3947 h3947)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3569_4392 (_rows : Prices q) : hit3569 q → hit4392 q → False :=
  fun h3569 h4392 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4392 h4392))) (rowBound134 _rows)) rfl

theorem ban3569_3744_3845_3855 (_rows : Prices q) : hit3569 q → hit3744 q → hit3845 q → hit3855 q → False :=
  fun h3569 h3744 h3845 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3744 h3744))) (Strict.weak (up3845 h3845))) (Strict.weak (up3855 h3855))) (Strict.weak (up3855 h3855))) (Strict.weak (up3855 h3855))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3569_3701_3908_4309 (_rows : Prices q) : hit3569 q → hit3701 q → hit3908 q → hit4309 q → False :=
  fun h3569 h3701 h3908 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3701 h3701))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3568_4392 (_rows : Prices q) : hit3568 q → hit4392 q → False :=
  fun h3568 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (Strict.weak (up4392 h4392))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3568_4309 (_rows : Prices q) : hit3568 q → hit4309 q → False :=
  fun h3568 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3568_n3974 (_rows : Prices q) : hit3568 q → ¬ hit3974 q → False :=
  fun h3568 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3974 h3974)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3567_4392 (_rows : Prices q) : hit3567 q → hit4392 q → False :=
  fun h3567 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3566_4392 (_rows : Prices q) : hit3566 q → hit4392 q → False :=
  fun h3566 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (Strict.weak (up4392 h4392))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3566_4309 (_rows : Prices q) : hit3566 q → hit4309 q → False :=
  fun h3566 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3566_n4003 (_rows : Prices q) : hit3566 q → ¬ hit4003 q → False :=
  fun h3566 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (down4003 h4003)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3564_4392 (_rows : Prices q) : hit3564 q → hit4392 q → False :=
  fun h3564 h4392 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4392 h4392))) (rowBound129 _rows)) rfl

theorem ban3564_4326 (_rows : Prices q) : hit3564 q → hit4326 q → False :=
  fun h3564 h4326 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4326 h4326))) (rowBound104 _rows)) rfl

theorem ban3563_4392 (_rows : Prices q) : hit3563 q → hit4392 q → False :=
  fun h3563 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4392 h4392))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3563_n4096 (_rows : Prices q) : hit3563 q → ¬ hit4096 q → False :=
  fun h3563 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (down4096 h4096)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3562_4295 (_rows : Prices q) : hit3562 q → hit4295 q → False :=
  fun h3562 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3562_n3560 (_rows : Prices q) : hit3562 q → ¬ hit3560 q → False :=
  fun h3562 h3560 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3560 h3560)) (rowBound103 _rows)) rfl

theorem ban3561_3737_4309 (_rows : Prices q) : hit3561 q → hit3737 q → hit4309 q → False :=
  fun h3561 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3561_n3560 (_rows : Prices q) : hit3561 q → ¬ hit3560 q → False :=
  fun h3561 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3560 h3560)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3561_n3562 (_rows : Prices q) : hit3561 q → ¬ hit3562 q → False :=
  fun h3561 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3562 h3562)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3561_n3834 (_rows : Prices q) : hit3561 q → ¬ hit3834 q → False :=
  fun h3561 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3834 h3834)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3561_n4404 (_rows : Prices q) : hit3561 q → ¬ hit4404 q → False :=
  fun h3561 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down4404 h4404)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3560_4392 (_rows : Prices q) : hit3560 q → hit4392 q → False :=
  fun h3560 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4392 h4392))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3558_4124 (_rows : Prices q) : hit3558 q → hit4124 q → False :=
  fun h3558 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4124 h4124))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3555_n3552 (_rows : Prices q) : hit3555 q → ¬ hit3552 q → False :=
  fun h3555 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3552 h3552)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3552_4392 (_rows : Prices q) : hit3552 q → hit4392 q → False :=
  fun h3552 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4392 h4392))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3552_4391 (_rows : Prices q) : hit3552 q → hit4391 q → False :=
  fun h3552 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4391 h4391))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3552_4355 (_rows : Prices q) : hit3552 q → hit4355 q → False :=
  fun h3552 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4355 h4355))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_4350 (_rows : Prices q) : hit3552 q → hit4350 q → False :=
  fun h3552 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4350 h4350))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_4349 (_rows : Prices q) : hit3552 q → hit4349 q → False :=
  fun h3552 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4349 h4349))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_4078_4282 (_rows : Prices q) : hit3552 q → hit4078 q → hit4282 q → False :=
  fun h3552 h4078 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4078 h4078))) (Strict.weak (up4282 h4282))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3552_4078_4280 (_rows : Prices q) : hit3552 q → hit4078 q → hit4280 q → False :=
  fun h3552 h4078 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4078 h4078))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3552_4055_4309 (_rows : Prices q) : hit3552 q → hit4055 q → hit4309 q → False :=
  fun h3552 h4055 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4055 h4055))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3552_4007_4454 (_rows : Prices q) : hit3552 q → hit4007 q → hit4454 q → False :=
  fun h3552 h4007 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4007 h4007))) (Strict.weak (up4454 h4454))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_4007_4448 (_rows : Prices q) : hit3552 q → hit4007 q → hit4448 q → False :=
  fun h3552 h4007 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4007 h4007))) (Strict.weak (up4448 h4448))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3552_4007_4078_4309_4475 (_rows : Prices q) : hit3552 q → hit4007 q → hit4078 q → hit4309 q → hit4475 q → False :=
  fun h3552 h4007 _h4078 h4309 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4309 h4309))) (Strict.weak (up4475 h4475))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3552_3990_4309 (_rows : Prices q) : hit3552 q → hit3990 q → hit4309 q → False :=
  fun h3552 h3990 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3990 h3990))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3925_4309 (_rows : Prices q) : hit3552 q → hit3925 q → hit4309 q → False :=
  fun h3552 h3925 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3925 h3925))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3924_4218 (_rows : Prices q) : hit3552 q → hit3924 q → hit4218 q → False :=
  fun h3552 h3924 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3924 h3924))) (Strict.weak (up4218 h4218))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3924_4078_4292 (_rows : Prices q) : hit3552 q → hit3924 q → hit4078 q → hit4292 q → False :=
  fun h3552 h3924 h4078 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3924 h3924))) (Strict.weak (up4078 h4078))) (Strict.weak (up4292 h4292))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3924_3994_4309 (_rows : Prices q) : hit3552 q → hit3924 q → hit3994 q → hit4309 q → False :=
  fun h3552 h3924 h3994 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3924 h3924))) (Strict.weak (up3994 h3994))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3911_4309 (_rows : Prices q) : hit3552 q → hit3911 q → hit4309 q → False :=
  fun h3552 h3911 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3911 h3911))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3552_3870 (_rows : Prices q) : hit3552 q → hit3870 q → False :=
  fun h3552 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3870 h3870))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3552_3852 (_rows : Prices q) : hit3552 q → hit3852 q → False :=
  fun h3552 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3852 h3852))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3552_3749_4217_4455 (_rows : Prices q) : hit3552 q → hit3749 q → hit4217 q → hit4455 q → False :=
  fun h3552 h3749 h4217 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3749 h3749))) (Strict.weak (up4217 h4217))) (Strict.weak (up4455 h4455))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3552_3749_3924_4078_4294_4485 (_rows : Prices q) : hit3552 q → hit3749 q → hit3924 q → hit4078 q → hit4294 q → hit4485 q → False :=
  fun h3552 h3749 h3924 _h4078 h4294 _h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3749 h3749))) (Strict.weak (up3924 h3924))) (Strict.weak (up4294 h4294))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3552_3712_4065_4295 (_rows : Prices q) : hit3552 q → hit3712 q → hit4065 q → hit4295 q → False :=
  fun h3552 h3712 h4065 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3712 h3712))) (Strict.weak (up4065 h4065))) (Strict.weak (up4295 h4295))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3712_4062_4309 (_rows : Prices q) : hit3552 q → hit3712 q → hit4062 q → hit4309 q → False :=
  fun h3552 h3712 h4062 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4062 h4062))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3712_4007_4239 (_rows : Prices q) : hit3552 q → hit3712 q → hit4007 q → hit4239 q → False :=
  fun h3552 h3712 h4007 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4239 h4239))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3712_3924_4007_4214_4309 (_rows : Prices q) : hit3552 q → hit3712 q → hit3924 q → hit4007 q → hit4214 q → hit4309 q → False :=
  fun h3552 h3712 h3924 _h4007 h4214 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3924 h3924))) (Strict.weak (up3924 h3924))) (Strict.weak (up4214 h4214))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3552_3712_3834_4309 (_rows : Prices q) : hit3552 q → hit3712 q → hit3834 q → hit4309 q → False :=
  fun h3552 h3712 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3712_3814_4309 (_rows : Prices q) : hit3552 q → hit3712 q → hit3814 q → hit4309 q → False :=
  fun h3552 h3712 h3814 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3814 h3814))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3552_3634_4309 (_rows : Prices q) : hit3552 q → hit3634 q → hit4309 q → False :=
  fun h3552 h3634 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3634 h3634))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3551_n4163 (_rows : Prices q) : hit3551 q → ¬ hit4163 q → False :=
  fun h3551 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4163 h4163)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3549_n4161 (_rows : Prices q) : hit3549 q → ¬ hit4161 q → False :=
  fun h3549 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4161 h4161)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3547_n3532 (_rows : Prices q) : hit3547 q → ¬ hit3532 q → False :=
  fun h3547 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3532 h3532)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3545_4391 (_rows : Prices q) : hit3545 q → hit4391 q → False :=
  fun h3545 h4391 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4391 h4391))) (rowBound134 _rows)) rfl

theorem ban3544_4391 (_rows : Prices q) : hit3544 q → hit4391 q → False :=
  fun h3544 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4391 h4391))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_n3539 (_rows : Prices q) : hit3544 q → ¬ hit3539 q → False :=
  fun h3544 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3539 h3539)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3543_n3541 (_rows : Prices q) : hit3543 q → ¬ hit3541 q → False :=
  fun h3543 h3541 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3541 h3541)) (rowBound113 _rows)) rfl

theorem ban3542_4391 (_rows : Prices q) : hit3542 q → hit4391 q → False :=
  fun h3542 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (Strict.weak (up4391 h4391))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3542_n3539 (_rows : Prices q) : hit3542 q → ¬ hit3539 q → False :=
  fun h3542 h3539 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3539 h3539)) (rowBound113 _rows)) rfl

theorem ban3541_3712_3845_4309 (_rows : Prices q) : hit3541 q → hit3712 q → hit3845 q → hit4309 q → False :=
  fun h3541 h3712 h3845 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3845 h3845))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3540_4391 (_rows : Prices q) : hit3540 q → hit4391 q → False :=
  fun h3540 h4391 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4391 h4391))) (rowBound129 _rows)) rfl

theorem ban3540_4216 (_rows : Prices q) : hit3540 q → hit4216 q → False :=
  fun h3540 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4216 h4216))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3540_4078_4280 (_rows : Prices q) : hit3540 q → hit4078 q → hit4280 q → False :=
  fun h3540 h4078 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4078 h4078))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3540_4078_4235_4282 (_rows : Prices q) : hit3540 q → hit4078 q → hit4235 q → hit4282 q → False :=
  fun h3540 h4078 h4235 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4282 h4282))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3540_4058_4235_4295 (_rows : Prices q) : hit3540 q → hit4058 q → hit4235 q → hit4295 q → False :=
  fun h3540 h4058 h4235 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4058 h4058))) (Strict.weak (up4235 h4235))) (Strict.weak (up4295 h4295))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3540_4055_4309 (_rows : Prices q) : hit3540 q → hit4055 q → hit4309 q → False :=
  fun h3540 h4055 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4055 h4055))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3540_3949_4235_4309 (_rows : Prices q) : hit3540 q → hit3949 q → hit4235 q → hit4309 q → False :=
  fun h3540 h3949 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3949 h3949))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3540_3911_4309 (_rows : Prices q) : hit3540 q → hit3911 q → hit4309 q → False :=
  fun h3540 h3911 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3911 h3911))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3540_3909_4309 (_rows : Prices q) : hit3540 q → hit3909 q → hit4309 q → False :=
  fun h3540 h3909 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3909 h3909))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3540_3908_4007_4235_4455 (_rows : Prices q) : hit3540 q → hit3908 q → hit4007 q → hit4235 q → hit4455 q → False :=
  fun h3540 h3908 h4007 h4235 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3908 h3908))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3540_3834_4309 (_rows : Prices q) : hit3540 q → hit3834 q → hit4309 q → False :=
  fun h3540 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3540_3799_4078_4292 (_rows : Prices q) : hit3540 q → hit3799 q → hit4078 q → hit4292 q → False :=
  fun h3540 h3799 h4078 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3799 h3799))) (Strict.weak (up4078 h4078))) (Strict.weak (up4292 h4292))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3540_3748_4078_4294_4309 (_rows : Prices q) : hit3540 q → hit3748 q → hit4078 q → hit4294 q → hit4309 q → False :=
  fun h3540 h3748 h4078 h4294 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3748 h3748))) (Strict.weak (up4078 h4078))) (Strict.weak (up4294 h4294))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3540_3678_4078 (_rows : Prices q) : hit3540 q → hit3678 q → hit4078 q → False :=
  fun h3540 h3678 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3678 h3678))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3540_3621_4309 (_rows : Prices q) : hit3540 q → hit3621 q → hit4309 q → False :=
  fun h3540 h3621 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3621 h3621))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3539_4391 (_rows : Prices q) : hit3539 q → hit4391 q → False :=
  fun h3539 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4391 h4391))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3539_4309 (_rows : Prices q) : hit3539 q → hit4309 q → False :=
  fun h3539 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3539_n4074 (_rows : Prices q) : hit3539 q → ¬ hit4074 q → False :=
  fun h3539 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down4074 h4074)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3538_4290 (_rows : Prices q) : hit3538 q → hit4290 q → False :=
  fun h3538 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4290 h4290))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3538_n3533 (_rows : Prices q) : hit3538 q → ¬ hit3533 q → False :=
  fun h3538 h3533 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3533 h3533)) (rowBound102 _rows)) rfl

theorem ban3538_n3784 (_rows : Prices q) : hit3538 q → ¬ hit3784 q → False :=
  fun h3538 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3784 h3784)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3538_n4074 (_rows : Prices q) : hit3538 q → ¬ hit4074 q → False :=
  fun h3538 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4074 h4074)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3537_n3519 (_rows : Prices q) : hit3537 q → ¬ hit3519 q → False :=
  fun h3537 h3519 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3519 h3519)) (rowBound108 _rows)) rfl

theorem ban3537_n4406 (_rows : Prices q) : hit3537 q → ¬ hit4406 q → False :=
  fun h3537 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down4406 h4406)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3536_4391 (_rows : Prices q) : hit3536 q → hit4391 q → False :=
  fun h3536 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4391 h4391))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3536_n3535 (_rows : Prices q) : hit3536 q → ¬ hit3535 q → False :=
  fun h3536 h3535 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3535 h3535)) (rowBound109 _rows)) rfl

theorem ban3533_4391 (_rows : Prices q) : hit3533 q → hit4391 q → False :=
  fun h3533 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up4391 h4391))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3532_3587_3712_3727_4266_4309 (_rows : Prices q) : hit3532 q → hit3587 q → hit3712 q → hit3727 q → hit4266 q → hit4309 q → False :=
  fun h3532 h3587 h3712 h3727 h4266 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3530_4235 (_rows : Prices q) : hit3530 q → hit4235 q → False :=
  fun h3530 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4235 h4235))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3530_3799_4078_4309 (_rows : Prices q) : hit3530 q → hit3799 q → hit4078 q → hit4309 q → False :=
  fun h3530 h3799 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3799 h3799))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3530_3585_4309 (_rows : Prices q) : hit3530 q → hit3585 q → hit4309 q → False :=
  fun h3530 h3585 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3585 h3585))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3530_n3531 (_rows : Prices q) : hit3530 q → ¬ hit3531 q → False :=
  fun h3530 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3531 h3531)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3527_4390 (_rows : Prices q) : hit3527 q → hit4390 q → False :=
  fun h3527 h4390 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up4390 h4390))) (rowBound134 _rows)) rfl

theorem ban3526_n3515 (_rows : Prices q) : hit3526 q → ¬ hit3515 q → False :=
  fun h3526 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (down3515 h3515)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3522_4390 (_rows : Prices q) : hit3522 q → hit4390 q → False :=
  fun h3522 h4390 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4390 h4390))) (rowBound129 _rows)) rfl

theorem ban3522_4357 (_rows : Prices q) : hit3522 q → hit4357 q → False :=
  fun h3522 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (Strict.weak (up4357 h4357))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3522_4307 (_rows : Prices q) : hit3522 q → hit4307 q → False :=
  fun h3522 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4307 h4307))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3522_4235_4309_4396 (_rows : Prices q) : hit3522 q → hit4235 q → hit4309 q → hit4396 q → False :=
  fun h3522 h4235 h4309 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4396 h4396))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_4390 (_rows : Prices q) : hit3520 q → hit4390 q → False :=
  fun h3520 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4390 h4390))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3519_4390 (_rows : Prices q) : hit3519 q → hit4390 q → False :=
  fun h3519 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3519_n4069 (_rows : Prices q) : hit3519 q → ¬ hit4069 q → False :=
  fun h3519 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down4069 h4069)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3518_n3522 (_rows : Prices q) : hit3518 q → ¬ hit3522 q → False :=
  fun h3518 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3522 h3522)) (down3522 h3522)) (down3522 h3522)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3517_4390 (_rows : Prices q) : hit3517 q → hit4390 q → False :=
  fun h3517 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up4390 h4390))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3515_4390 (_rows : Prices q) : hit3515 q → hit4390 q → False :=
  fun h3515 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4390 h4390))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3512_4078_4235_4309_4387 (_rows : Prices q) : hit3512 q → hit4078 q → hit4235 q → hit4309 q → hit4387 q → False :=
  fun h3512 h4078 h4235 h4309 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4387 h4387))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3512_4051_4235_4309 (_rows : Prices q) : hit3512 q → hit4051 q → hit4235 q → hit4309 q → False :=
  fun h3512 h4051 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4051 h4051))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3512_4007_4381 (_rows : Prices q) : hit3512 q → hit4007 q → hit4381 q → False :=
  fun h3512 h4007 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3512_4007_4235_4383 (_rows : Prices q) : hit3512 q → hit4007 q → hit4235 q → hit4383 q → False :=
  fun h3512 h4007 h4235 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3512_4007_4078_4381 (_rows : Prices q) : hit3512 q → hit4007 q → hit4078 q → hit4381 q → False :=
  fun h3512 h4007 _h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3512_3895_4007 (_rows : Prices q) : hit3512 q → hit3895 q → hit4007 q → False :=
  fun h3512 h3895 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3895 h3895))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3512_3712_4078_4235_4267 (_rows : Prices q) : hit3512 q → hit3712 q → hit4078 q → hit4235 q → hit4267 q → False :=
  fun h3512 h3712 h4078 h4235 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4267 h4267))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3512_3712_4049_4309 (_rows : Prices q) : hit3512 q → hit3712 q → hit4049 q → hit4309 q → False :=
  fun h3512 h3712 h4049 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3712 h3712))) (Strict.weak (up4049 h4049))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3512_3712_3966_4309 (_rows : Prices q) : hit3512 q → hit3712 q → hit3966 q → hit4309 q → False :=
  fun h3512 h3712 h3966 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3712 h3712))) (Strict.weak (up3966 h3966))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3512_3712_3829_4309 (_rows : Prices q) : hit3512 q → hit3712 q → hit3829 q → hit4309 q → False :=
  fun h3512 h3712 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3712 h3712))) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3512_3712_3731_4003_4309_4454 (_rows : Prices q) : hit3512 q → hit3712 q → hit3731 q → hit4003 q → hit4309 q → hit4454 q → False :=
  fun h3512 h3712 h3731 h4003 h4309 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up4003 h4003))) (Strict.weak (up4309 h4309))) (Strict.weak (up4454 h4454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3512_3712_3731_4003_4244_4309 (_rows : Prices q) : hit3512 q → hit3712 q → hit3731 q → hit4003 q → hit4244 q → hit4309 q → False :=
  fun h3512 h3712 h3731 h4003 h4244 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up4003 h4003))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3512_3708_4007 (_rows : Prices q) : hit3512 q → hit3708 q → hit4007 q → False :=
  fun h3512 h3708 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3708 h3708))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3512_3652_4003_4208_4455 (_rows : Prices q) : hit3512 q → hit3652 q → hit4003 q → hit4208 q → hit4455 q → False :=
  fun h3512 h3652 h4003 h4208 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3652 h3652))) (Strict.weak (up4003 h4003))) (Strict.weak (up4208 h4208))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3512_3632_4208_4309 (_rows : Prices q) : hit3512 q → hit3632 q → hit4208 q → hit4309 q → False :=
  fun h3512 h3632 h4208 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3632 h3632))) (Strict.weak (up4208 h4208))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3512_3632_3829_4309 (_rows : Prices q) : hit3512 q → hit3632 q → hit3829 q → hit4309 q → False :=
  fun h3512 h3632 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3632 h3632))) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3512_3535_4216 (_rows : Prices q) : hit3512 q → hit3535 q → hit4216 q → False :=
  fun h3512 h3535 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3535 h3535))) (Strict.weak (up4216 h4216))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3512_3535_4003_4235_4309_4447 (_rows : Prices q) : hit3512 q → hit3535 q → hit4003 q → hit4235 q → hit4309 q → hit4447 q → False :=
  fun h3512 h3535 h4003 h4235 h4309 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3535 h3535))) (Strict.weak (up4003 h4003))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4447 h4447))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3512_3535_3834_4309 (_rows : Prices q) : hit3512 q → hit3535 q → hit3834 q → hit4309 q → False :=
  fun h3512 h3535 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3535 h3535))) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3512_3535_3731_4003_4235_4309_4454 (_rows : Prices q) : hit3512 q → hit3535 q → hit3731 q → hit4003 q → hit4235 q → hit4309 q → hit4454 q → False :=
  fun h3512 h3535 h3731 h4003 h4235 _h4309 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3535 h3535))) (Strict.weak (up3731 h3731))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3511_4078_4235_4309 (_rows : Prices q) : hit3511 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3511 h4078 h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3511_n3473 (_rows : Prices q) : hit3511 q → ¬ hit3473 q → False :=
  fun h3511 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3473 h3473)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban3511_n3504 (_rows : Prices q) : hit3511 q → ¬ hit3504 q → False :=
  fun h3511 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3504 h3504)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3511_n3505 (_rows : Prices q) : hit3511 q → ¬ hit3505 q → False :=
  fun h3511 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3505 h3505)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3510_4007_4078_4235_4309 (_rows : Prices q) : hit3510 q → hit4007 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3510 h4007 _h4078 _h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3506_4007_4382 (_rows : Prices q) : hit3506 q → hit4007 q → hit4382 q → False :=
  fun h3506 h4007 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3506_4007_4078_4235 (_rows : Prices q) : hit3506 q → hit4007 q → hit4078 q → hit4235 q → False :=
  fun h3506 h4007 _h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3506_3632_3840_4309 (_rows : Prices q) : hit3506 q → hit3632 q → hit3840 q → hit4309 q → False :=
  fun h3506 h3632 h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3632 h3632))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3506_3584_3712_4078_4309 (_rows : Prices q) : hit3506 q → hit3584 q → hit3712 q → hit4078 q → hit4309 q → False :=
  fun h3506 h3584 _h3712 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3584 h3584))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3505_4007_4078_4381 (_rows : Prices q) : hit3505 q → hit4007 q → hit4078 q → hit4381 q → False :=
  fun h3505 h4007 _h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3505_3712_3731_4078_4309 (_rows : Prices q) : hit3505 q → hit3712 q → hit3731 q → hit4078 q → hit4309 q → False :=
  fun h3505 h3712 h3731 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3505_3632_3744_4309 (_rows : Prices q) : hit3505 q → hit3632 q → hit3744 q → hit4309 q → False :=
  fun h3505 h3632 _h3744 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3632 h3632))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3505_3535_4078_4235_4309 (_rows : Prices q) : hit3505 q → hit3535 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3505 h3535 h4078 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3535 h3535))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3505_3535_3731 (_rows : Prices q) : hit3505 q → hit3535 q → hit3731 q → False :=
  fun h3505 h3535 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (Strict.weak (up3535 h3535))) (Strict.weak (up3731 h3731))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3505_n3400 (_rows : Prices q) : hit3505 q → ¬ hit3400 q → False :=
  fun h3505 h3400 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3400 h3400)) (rowBound124 _rows)) rfl

theorem ban3504_4007_4078 (_rows : Prices q) : hit3504 q → hit4007 q → hit4078 q → False :=
  fun h3504 h4007 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3504_n3505 (_rows : Prices q) : hit3504 q → ¬ hit3505 q → False :=
  fun h3504 h3505 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3505 h3505)) (rowBound108 _rows)) rfl

theorem ban3504_n3506 (_rows : Prices q) : hit3504 q → ¬ hit3506 q → False :=
  fun h3504 h3506 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3506 h3506)) (rowBound109 _rows)) rfl

theorem ban3503_n4390 (_rows : Prices q) : hit3503 q → ¬ hit4390 q → False :=
  fun h3503 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4390 h4390)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3502_4007_4078_4381 (_rows : Prices q) : hit3502 q → hit4007 q → hit4078 q → hit4381 q → False :=
  fun h3502 h4007 h4078 _h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4007 h4007))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3502_n3504 (_rows : Prices q) : hit3502 q → ¬ hit3504 q → False :=
  fun h3502 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3504 h3504)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3502_n3505 (_rows : Prices q) : hit3502 q → ¬ hit3505 q → False :=
  fun h3502 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3505 h3505)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3502_n3506 (_rows : Prices q) : hit3502 q → ¬ hit3506 q → False :=
  fun h3502 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3506 h3506)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3502_n4372 (_rows : Prices q) : hit3502 q → ¬ hit4372 q → False :=
  fun h3502 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4372 h4372)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_4051_4235_4309 (_rows : Prices q) : hit3501 q → hit4051 q → hit4235 q → hit4309 q → False :=
  fun h3501 h4051 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up4051 h4051))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3501_4007_4078_4229 (_rows : Prices q) : hit3501 q → hit4007 q → hit4078 q → hit4229 q → False :=
  fun h3501 h4007 _h4078 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4229 h4229))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3895_4078 (_rows : Prices q) : hit3501 q → hit3895 q → hit4078 q → False :=
  fun h3501 h3895 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3895 h3895))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3889 (_rows : Prices q) : hit3501 q → hit3889 q → False :=
  fun h3501 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3889 h3889))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3744_4343 (_rows : Prices q) : hit3501 q → hit3744 q → hit4343 q → False :=
  fun h3501 h3744 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4343 h4343))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3737_4007_4235_4382 (_rows : Prices q) : hit3501 q → hit3737 q → hit4007 q → hit4235 q → hit4382 q → False :=
  fun h3501 h3737 h4007 h4235 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3501_3737_3885_4078_4309 (_rows : Prices q) : hit3501 q → hit3737 q → hit3885 q → hit4078 q → hit4309 q → False :=
  fun h3501 h3737 h3885 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3737 h3737))) (Strict.weak (up3885 h3885))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3712_4078_4235_4268 (_rows : Prices q) : hit3501 q → hit3712 q → hit4078 q → hit4235 q → hit4268 q → False :=
  fun h3501 h3712 h4078 h4235 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4268 h4268))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3501_3712_4078_4235_4267 (_rows : Prices q) : hit3501 q → hit3712 q → hit4078 q → hit4235 q → hit4267 q → False :=
  fun h3501 h3712 h4078 h4235 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4267 h4267))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3501_3712_4049_4309 (_rows : Prices q) : hit3501 q → hit3712 q → hit4049 q → hit4309 q → False :=
  fun h3501 h3712 h4049 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3712 h3712))) (Strict.weak (up4049 h4049))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3501_3712_4007_4078_4381 (_rows : Prices q) : hit3501 q → hit3712 q → hit4007 q → hit4078 q → hit4381 q → False :=
  fun h3501 h3712 h4007 _h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3501_3712_3844_4309 (_rows : Prices q) : hit3501 q → hit3712 q → hit3844 q → hit4309 q → False :=
  fun h3501 h3712 h3844 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3712 h3712))) (Strict.weak (up3844 h3844))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3501_3712_3810_4309 (_rows : Prices q) : hit3501 q → hit3712 q → hit3810 q → hit4309 q → False :=
  fun h3501 h3712 h3810 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (Strict.weak (up3712 h3712))) (Strict.weak (up3810 h3810))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_3648_4049_4309 (_rows : Prices q) : hit3501 q → hit3648 q → hit4049 q → hit4309 q → False :=
  fun h3501 h3648 h4049 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3648 h3648))) (Strict.weak (up4049 h4049))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3645_4235_4309 (_rows : Prices q) : hit3501 q → hit3645 q → hit4235 q → hit4309 q → False :=
  fun h3501 h3645 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3645 h3645))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3501_3632_4235_4309 (_rows : Prices q) : hit3501 q → hit3632 q → hit4235 q → hit4309 q → False :=
  fun h3501 h3632 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3632 h3632))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3501_3632_3844_4309 (_rows : Prices q) : hit3501 q → hit3632 q → hit3844 q → hit4309 q → False :=
  fun h3501 h3632 h3844 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (Strict.weak (up3632 h3632))) (Strict.weak (up3844 h3844))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3632_3829_4309 (_rows : Prices q) : hit3501 q → hit3632 q → hit3829 q → hit4309 q → False :=
  fun h3501 h3632 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (Strict.weak (up3632 h3632))) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3587_4208_4309 (_rows : Prices q) : hit3501 q → hit3587 q → hit4208 q → hit4309 q → False :=
  fun h3501 h3587 h4208 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3587 h3587))) (Strict.weak (up4208 h4208))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3587_3632_4309 (_rows : Prices q) : hit3501 q → hit3587 q → hit3632 q → hit4309 q → False :=
  fun h3501 h3587 h3632 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3587 h3587))) (Strict.weak (up3632 h3632))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3501_3584_4235_4309 (_rows : Prices q) : hit3501 q → hit3584 q → hit4235 q → hit4309 q → False :=
  fun h3501 h3584 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3584 h3584))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3501_3584_3712_4309 (_rows : Prices q) : hit3501 q → hit3584 q → hit3712 q → hit4309 q → False :=
  fun h3501 h3584 _h3712 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3584 h3584))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3501_3552_4078_4269 (_rows : Prices q) : hit3501 q → hit3552 q → hit4078 q → hit4269 q → False :=
  fun h3501 h3552 h4078 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3552 h3552))) (Strict.weak (up4078 h4078))) (Strict.weak (up4269 h4269))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3535_3799_4309 (_rows : Prices q) : hit3501 q → hit3535 q → hit3799 q → hit4309 q → False :=
  fun h3501 h3535 h3799 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3535 h3535))) (Strict.weak (up3799 h3799))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3501_3535_3712_3845_4309 (_rows : Prices q) : hit3501 q → hit3535 q → hit3712 q → hit3845 q → hit4309 q → False :=
  fun h3501 h3535 h3712 h3845 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3535 h3535))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3845 h3845))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3499_4007 (_rows : Prices q) : hit3499 q → hit4007 q → False :=
  fun h3499 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up4007 h4007))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3499_3632_3840_4309 (_rows : Prices q) : hit3499 q → hit3632 q → hit3840 q → hit4309 q → False :=
  fun h3499 h3632 h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3632 h3632))) (Strict.weak (up3840 h3840))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3498_3712_4007_4078_4309 (_rows : Prices q) : hit3498 q → hit3712 q → hit4007 q → hit4078 q → hit4309 q → False :=
  fun h3498 h3712 h4007 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3498_3712_3844_4309 (_rows : Prices q) : hit3498 q → hit3712 q → hit3844 q → hit4309 q → False :=
  fun h3498 h3712 h3844 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3844 h3844))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3498_n3499 (_rows : Prices q) : hit3498 q → ¬ hit3499 q → False :=
  fun h3498 h3499 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3499 h3499)) (rowBound129 _rows)) rfl

theorem ban3498_n3510 (_rows : Prices q) : hit3498 q → ¬ hit3510 q → False :=
  fun h3498 h3510 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3510 h3510)) (rowBound136 _rows)) rfl

theorem ban3494_4007_4078_4229 (_rows : Prices q) : hit3494 q → hit4007 q → hit4078 q → hit4229 q → False :=
  fun h3494 h4007 _h4078 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4229 h4229))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban3494_3632_3840_4309 (_rows : Prices q) : hit3494 q → hit3632 q → hit3840 q → hit4309 q → False :=
  fun h3494 h3632 h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3632 h3632))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3494_n3506 (_rows : Prices q) : hit3494 q → ¬ hit3506 q → False :=
  fun h3494 h3506 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3506 h3506)) (rowBound136 _rows)) rfl

theorem ban3494_n4456 (_rows : Prices q) : hit3494 q → ¬ hit4456 q → False :=
  fun h3494 h4456 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down4456 h4456)) (rowBound103 _rows)) rfl

theorem ban3494_n4457 (_rows : Prices q) : hit3494 q → ¬ hit4457 q → False :=
  fun h3494 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4457 h4457)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3493_3740 (_rows : Prices q) : hit3493 q → hit3740 q → False :=
  fun h3493 h3740 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3740 h3740))) (rowBound103 _rows)) rfl

theorem ban3493_3737_4007 (_rows : Prices q) : hit3493 q → hit3737 q → hit4007 q → False :=
  fun h3493 h3737 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3493_n4454 (_rows : Prices q) : hit3493 q → ¬ hit4454 q → False :=
  fun h3493 h4454 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down4454 h4454)) (rowBound103 _rows)) rfl

theorem ban3492_3744_3890 (_rows : Prices q) : hit3492 q → hit3744 q → hit3890 q → False :=
  fun h3492 h3744 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3890 h3890))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_n3400 (_rows : Prices q) : hit3492 q → ¬ hit3400 q → False :=
  fun h3492 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3400 h3400)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3492_n3493 (_rows : Prices q) : hit3492 q → ¬ hit3493 q → False :=
  fun h3492 h3493 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3493 h3493)) (rowBound109 _rows)) rfl

theorem ban3492_n3505 (_rows : Prices q) : hit3492 q → ¬ hit3505 q → False :=
  fun h3492 h3505 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3505 h3505)) (rowBound136 _rows)) rfl

theorem ban3491_3712_4007_4078 (_rows : Prices q) : hit3491 q → hit3712 q → hit4007 q → hit4078 q → False :=
  fun h3491 h3712 h4007 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3491_n3400 (_rows : Prices q) : hit3491 q → ¬ hit3400 q → False :=
  fun h3491 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3400 h3400)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban3491_n3492 (_rows : Prices q) : hit3491 q → ¬ hit3492 q → False :=
  fun h3491 h3492 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3492 h3492)) (rowBound108 _rows)) rfl

theorem ban3491_n3493 (_rows : Prices q) : hit3491 q → ¬ hit3493 q → False :=
  fun h3491 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3493 h3493)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3491_n3505 (_rows : Prices q) : hit3491 q → ¬ hit3505 q → False :=
  fun h3491 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3505 h3505)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3491_n3506 (_rows : Prices q) : hit3491 q → ¬ hit3506 q → False :=
  fun h3491 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3506 h3506)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban3490_n4390 (_rows : Prices q) : hit3490 q → ¬ hit4390 q → False :=
  fun h3490 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4390 h4390)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3489_3712_4007_4078_4309 (_rows : Prices q) : hit3489 q → hit3712 q → hit4007 q → hit4078 q → hit4309 q → False :=
  fun h3489 h3712 h4007 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3488_3712_3737 (_rows : Prices q) : hit3488 q → hit3712 q → hit3737 q → False :=
  fun h3488 h3712 _h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3712 h3712))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3488_3552_4309 (_rows : Prices q) : hit3488 q → hit3552 q → hit4309 q → False :=
  fun h3488 h3552 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3552 h3552))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3488_n3908 (_rows : Prices q) : hit3488 q → ¬ hit3908 q → False :=
  fun h3488 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3908 h3908)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3488_n3909 (_rows : Prices q) : hit3488 q → ¬ hit3909 q → False :=
  fun h3488 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3909 h3909)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3487_3712_3847_4007_4078_4309 (_rows : Prices q) : hit3487 q → hit3712 q → hit3847 q → hit4007 q → hit4078 q → hit4309 q → False :=
  fun h3487 h3712 h3847 h4007 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3487_3712_3737_4007 (_rows : Prices q) : hit3487 q → hit3712 q → hit3737 q → hit4007 q → False :=
  fun h3487 h3712 h3737 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3487_3552_4007 (_rows : Prices q) : hit3487 q → hit3552 q → hit4007 q → False :=
  fun h3487 h3552 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3552 h3552))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3486_3712_3737_4007 (_rows : Prices q) : hit3486 q → hit3712 q → hit3737 q → hit4007 q → False :=
  fun h3486 h3712 h3737 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3486_3552_4007 (_rows : Prices q) : hit3486 q → hit3552 q → hit4007 q → False :=
  fun h3486 h3552 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3552 h3552))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3485_n4390 (_rows : Prices q) : hit3485 q → ¬ hit4390 q → False :=
  fun h3485 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down4390 h4390)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3484_n4372 (_rows : Prices q) : hit3484 q → ¬ hit4372 q → False :=
  fun h3484 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down4372 h4372)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3484_n4439 (_rows : Prices q) : hit3484 q → ¬ hit4439 q → False :=
  fun h3484 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down4439 h4439)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3484_n4457 (_rows : Prices q) : hit3484 q → ¬ hit4457 q → False :=
  fun h3484 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down4457 h4457)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3483_n4441 (_rows : Prices q) : hit3483 q → ¬ hit4441 q → False :=
  fun h3483 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down4441 h4441)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3482_4007_4078 (_rows : Prices q) : hit3482 q → hit4007 q → hit4078 q → False :=
  fun h3482 h4007 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4007 h4007))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3482_n3315 (_rows : Prices q) : hit3482 q → ¬ hit3315 q → False :=
  fun h3482 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3315 h3315)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3482_n3492 (_rows : Prices q) : hit3482 q → ¬ hit3492 q → False :=
  fun h3482 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3492 h3492)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3482_n3494 (_rows : Prices q) : hit3482 q → ¬ hit3494 q → False :=
  fun h3482 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3494 h3494)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3482_n3505 (_rows : Prices q) : hit3482 q → ¬ hit3505 q → False :=
  fun h3482 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3505 h3505)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3481_3708_4078 (_rows : Prices q) : hit3481 q → hit3708 q → hit4078 q → False :=
  fun h3481 h3708 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3708 h3708))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3481_3608_4078_4210 (_rows : Prices q) : hit3481 q → hit3608 q → hit4078 q → hit4210 q → False :=
  fun h3481 h3608 h4078 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3608 h3608))) (Strict.weak (up4078 h4078))) (Strict.weak (up4210 h4210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3479_n3422 (_rows : Prices q) : hit3479 q → ¬ hit3422 q → False :=
  fun h3479 h3422 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3422 h3422)) (rowBound129 _rows)) rfl

theorem ban3479_n3740 (_rows : Prices q) : hit3479 q → ¬ hit3740 q → False :=
  fun h3479 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3740 h3740)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3478_4309 (_rows : Prices q) : hit3478 q → hit4309 q → False :=
  fun h3478 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3477_n3343 (_rows : Prices q) : hit3477 q → ¬ hit3343 q → False :=
  fun h3477 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3343 h3343)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3476_n3343 (_rows : Prices q) : hit3476 q → ¬ hit3343 q → False :=
  fun h3476 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3343 h3343)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3475_4078_4382 (_rows : Prices q) : hit3475 q → hit4078 q → hit4382 q → False :=
  fun h3475 h4078 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4078 h4078))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3475_3737_4078_4210 (_rows : Prices q) : hit3475 q → hit3737 q → hit4078 q → hit4210 q → False :=
  fun h3475 h3737 h4078 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4210 h4210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3474_4078_4381 (_rows : Prices q) : hit3474 q → hit4078 q → hit4381 q → False :=
  fun h3474 h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up4078 h4078))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban3473_4078 (_rows : Prices q) : hit3473 q → hit4078 q → False :=
  fun h3473 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3472_4078_4309_4381 (_rows : Prices q) : hit3472 q → hit4078 q → hit4309 q → hit4381 q → False :=
  fun h3472 h4078 h4309 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3472_n3411 (_rows : Prices q) : hit3472 q → ¬ hit3411 q → False :=
  fun h3472 h3411 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3411 h3411)) (rowBound129 _rows)) rfl

theorem ban3471_4078 (_rows : Prices q) : hit3471 q → hit4078 q → False :=
  fun h3471 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3470_n4406 (_rows : Prices q) : hit3470 q → ¬ hit4406 q → False :=
  fun h3470 h4406 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down4406 h4406)) (rowBound103 _rows)) rfl

theorem ban3469_3892 (_rows : Prices q) : hit3469 q → hit3892 q → False :=
  fun h3469 h3892 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3892 h3892))) (rowBound129 _rows)) rfl

theorem ban3469_3737_4078_4309_4382 (_rows : Prices q) : hit3469 q → hit3737 q → hit4078 q → hit4309 q → hit4382 q → False :=
  fun h3469 h3737 h4078 h4309 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3469_3737_4078_4270 (_rows : Prices q) : hit3469 q → hit3737 q → hit4078 q → hit4270 q → False :=
  fun h3469 h3737 h4078 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4270 h4270))) (rowBound134 _rows)) rfl

theorem ban3469_3587_4208_4309 (_rows : Prices q) : hit3469 q → hit3587 q → hit4208 q → hit4309 q → False :=
  fun h3469 h3587 h4208 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3587 h3587))) (Strict.weak (up4208 h4208))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3469_n3457 (_rows : Prices q) : hit3469 q → ¬ hit3457 q → False :=
  fun h3469 h3457 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3457 h3457)) (rowBound129 _rows)) rfl

theorem ban3464_4078_4381 (_rows : Prices q) : hit3464 q → hit4078 q → hit4381 q → False :=
  fun h3464 h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4078 h4078))) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3464_4078_4229 (_rows : Prices q) : hit3464 q → hit4078 q → hit4229 q → False :=
  fun h3464 h4078 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4078 h4078))) (Strict.weak (up4229 h4229))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3464_4007_4381 (_rows : Prices q) : hit3464 q → hit4007 q → hit4381 q → False :=
  fun h3464 h4007 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3464_3737_4383 (_rows : Prices q) : hit3464 q → hit3737 q → hit4383 q → False :=
  fun h3464 h3737 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3737 h3737))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3464_3737_4382 (_rows : Prices q) : hit3464 q → hit3737 q → hit4382 q → False :=
  fun h3464 h3737 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3737 h3737))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3464_3737_3889_4309 (_rows : Prices q) : hit3464 q → hit3737 q → hit3889 q → hit4309 q → False :=
  fun h3464 h3737 h3889 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3737 h3737))) (Strict.weak (up3889 h3889))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3464_3712_3892 (_rows : Prices q) : hit3464 q → hit3712 q → hit3892 q → False :=
  fun h3464 _h3712 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3892 h3892))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3464_3587_4007_4235_4309_4444 (_rows : Prices q) : hit3464 q → hit3587 q → hit4007 q → hit4235 q → hit4309 q → hit4444 q → False :=
  fun h3464 h3587 h4007 h4235 h4309 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3587 h3587))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4444 h4444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3464_3540_4382 (_rows : Prices q) : hit3464 q → hit3540 q → hit4382 q → False :=
  fun h3464 h3540 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3540 h3540))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3464_n3457 (_rows : Prices q) : hit3464 q → ¬ hit3457 q → False :=
  fun h3464 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3457 h3457)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3464_n3481 (_rows : Prices q) : hit3464 q → ¬ hit3481 q → False :=
  fun h3464 h3481 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down3481 h3481)) (rowBound136 _rows)) rfl

theorem ban3462_n4332 (_rows : Prices q) : hit3462 q → ¬ hit4332 q → False :=
  fun h3462 h4332 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down4332 h4332)) (rowBound103 _rows)) rfl

theorem ban3460_n3343 (_rows : Prices q) : hit3460 q → ¬ hit3343 q → False :=
  fun h3460 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3343 h3343)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3459_n3343 (_rows : Prices q) : hit3459 q → ¬ hit3343 q → False :=
  fun h3459 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3343 h3343)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3458_n3343 (_rows : Prices q) : hit3458 q → ¬ hit3343 q → False :=
  fun h3458 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3343 h3343)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3457_3892 (_rows : Prices q) : hit3457 q → hit3892 q → False :=
  fun h3457 h3892 => Strict.close (Strict.combine (up3457 h3457) (Strict.weak (up3892 h3892))) rfl

theorem ban3457_3648_4007_4235_4309_4444 (_rows : Prices q) : hit3457 q → hit3648 q → hit4007 q → hit4235 q → hit4309 q → hit4444 q → False :=
  fun h3457 h3648 h4007 h4235 h4309 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3648 h3648))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4444 h4444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3457_3587_4007_4235_4309_4444 (_rows : Prices q) : hit3457 q → hit3587 q → hit4007 q → hit4235 q → hit4309 q → hit4444 q → False :=
  fun h3457 h3587 h4007 h4235 h4309 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3587 h3587))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4444 h4444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3456_3737 (_rows : Prices q) : hit3456 q → hit3737 q → False :=
  fun h3456 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3737 h3737))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3456_3552 (_rows : Prices q) : hit3456 q → hit3552 q → False :=
  fun h3456 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3552 h3552))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3456_n3475 (_rows : Prices q) : hit3456 q → ¬ hit3475 q → False :=
  fun h3456 h3475 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (down3475 h3475)) (rowBound136 _rows)) rfl

theorem ban3456_n4326 (_rows : Prices q) : hit3456 q → ¬ hit4326 q → False :=
  fun h3456 h4326 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (down4326 h4326)) (rowBound103 _rows)) rfl

theorem ban3455_3795 (_rows : Prices q) : hit3455 q → hit3795 q → False :=
  fun h3455 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3795 h3795))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3455_3552 (_rows : Prices q) : hit3455 q → hit3552 q → False :=
  fun h3455 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3552 h3552))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3455_n3474 (_rows : Prices q) : hit3455 q → ¬ hit3474 q → False :=
  fun h3455 h3474 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3474 h3474)) (rowBound136 _rows)) rfl

theorem ban3455_n4325 (_rows : Prices q) : hit3455 q → ¬ hit4325 q → False :=
  fun h3455 h4325 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down4325 h4325)) (rowBound103 _rows)) rfl

theorem ban3454_4078 (_rows : Prices q) : hit3454 q → hit4078 q → False :=
  fun h3454 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3454_3737 (_rows : Prices q) : hit3454 q → hit3737 q → False :=
  fun h3454 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3737 h3737))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3453_n3411 (_rows : Prices q) : hit3453 q → ¬ hit3411 q → False :=
  fun h3453 h3411 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3411 h3411)) (rowBound136 _rows)) rfl

theorem ban3453_n4314 (_rows : Prices q) : hit3453 q → ¬ hit4314 q → False :=
  fun h3453 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4314 h4314)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3453_n4319 (_rows : Prices q) : hit3453 q → ¬ hit4319 q → False :=
  fun h3453 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4319 h4319)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3452_3712_3737_4309 (_rows : Prices q) : hit3452 q → hit3712 q → hit3737 q → hit4309 q → False :=
  fun h3452 h3712 h3737 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3452_3540 (_rows : Prices q) : hit3452 q → hit3540 q → False :=
  fun h3452 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3540 h3540))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3451_n4322 (_rows : Prices q) : hit3451 q → ¬ hit4322 q → False :=
  fun h3451 h4322 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down4322 h4322)) (rowBound103 _rows)) rfl

theorem ban3450_n4313 (_rows : Prices q) : hit3450 q → ¬ hit4313 q → False :=
  fun h3450 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down4313 h4313)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3450_n4316 (_rows : Prices q) : hit3450 q → ¬ hit4316 q → False :=
  fun h3450 h4316 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down4316 h4316)) (rowBound103 _rows)) rfl

theorem ban3449_n4315 (_rows : Prices q) : hit3449 q → ¬ hit4315 q → False :=
  fun h3449 h4315 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down4315 h4315)) (rowBound103 _rows)) rfl

theorem ban3448_n3457 (_rows : Prices q) : hit3448 q → ¬ hit3457 q → False :=
  fun h3448 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3457 h3457)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3447_n3436 (_rows : Prices q) : hit3447 q → ¬ hit3436 q → False :=
  fun h3447 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (down3436 h3436)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3447_n3448 (_rows : Prices q) : hit3447 q → ¬ hit3448 q → False :=
  fun h3447 h3448 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3448 h3448)) (rowBound104 _rows)) rfl

theorem ban3447_n3454 (_rows : Prices q) : hit3447 q → ¬ hit3454 q → False :=
  fun h3447 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3454 h3454)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3447_n3482 (_rows : Prices q) : hit3447 q → ¬ hit3482 q → False :=
  fun h3447 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (down3482 h3482)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3447_n4342 (_rows : Prices q) : hit3447 q → ¬ hit4342 q → False :=
  fun h3447 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (down4342 h4342)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3446_4078_4381 (_rows : Prices q) : hit3446 q → hit4078 q → hit4381 q → False :=
  fun h3446 h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_4007_4235_4383 (_rows : Prices q) : hit3446 q → hit4007 q → hit4235 q → hit4383 q → False :=
  fun h3446 h4007 h4235 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4383 h4383))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3446_4007_4229 (_rows : Prices q) : hit3446 q → hit4007 q → hit4229 q → False :=
  fun h3446 h4007 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4229 h4229))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_3737_4078_4382 (_rows : Prices q) : hit3446 q → hit3737 q → hit4078 q → hit4382 q → False :=
  fun h3446 h3737 h4078 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_3737_3889_4078_4309 (_rows : Prices q) : hit3446 q → hit3737 q → hit3889 q → hit4078 q → hit4309 q → False :=
  fun h3446 h3737 h3889 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3737 h3737))) (Strict.weak (up3889 h3889))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_3708_4078_4235 (_rows : Prices q) : hit3446 q → hit3708 q → hit4078 q → hit4235 q → False :=
  fun h3446 h3708 h4078 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3708 h3708))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3446_3686_3712_3844 (_rows : Prices q) : hit3446 q → hit3686 q → hit3712 q → hit3844 q → False :=
  fun h3446 _h3686 h3712 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3712 h3712))) (Strict.weak (up3844 h3844))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3446_3632_3829 (_rows : Prices q) : hit3446 q → hit3632 q → hit3829 q → False :=
  fun h3446 h3632 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3632 h3632))) (Strict.weak (up3829 h3829))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3446_n3416 (_rows : Prices q) : hit3446 q → ¬ hit3416 q → False :=
  fun h3446 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3416 h3416)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_n3512 (_rows : Prices q) : hit3446 q → ¬ hit3512 q → False :=
  fun h3446 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3512 h3512)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3444_4078 (_rows : Prices q) : hit3444 q → hit4078 q → False :=
  fun h3444 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3444_3552 (_rows : Prices q) : hit3444 q → hit3552 q → False :=
  fun h3444 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3444_n4357 (_rows : Prices q) : hit3444 q → ¬ hit4357 q → False :=
  fun h3444 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (down4357 h4357)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3439_4078_4235 (_rows : Prices q) : hit3439 q → hit4078 q → hit4235 q → False :=
  fun h3439 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3439_3737_4078 (_rows : Prices q) : hit3439 q → hit3737 q → hit4078 q → False :=
  fun h3439 h3737 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3439_n3414 (_rows : Prices q) : hit3439 q → ¬ hit3414 q → False :=
  fun h3439 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3414 h3414)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3439_n3416 (_rows : Prices q) : hit3439 q → ¬ hit3416 q → False :=
  fun h3439 h3416 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3416 h3416)) (rowBound110 _rows)) rfl

theorem ban3439_n3433 (_rows : Prices q) : hit3439 q → ¬ hit3433 q → False :=
  fun h3439 h3433 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3433 h3433)) (rowBound104 _rows)) rfl

theorem ban3439_n3438 (_rows : Prices q) : hit3439 q → ¬ hit3438 q → False :=
  fun h3439 h3438 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3438 h3438)) (rowBound108 _rows)) rfl

theorem ban3439_n3506 (_rows : Prices q) : hit3439 q → ¬ hit3506 q → False :=
  fun h3439 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3506 h3506)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3439_n4291 (_rows : Prices q) : hit3439 q → ¬ hit4291 q → False :=
  fun h3439 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down4291 h4291)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3439_n4456 (_rows : Prices q) : hit3439 q → ¬ hit4456 q → False :=
  fun h3439 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down4456 h4456)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3438_3795_3840 (_rows : Prices q) : hit3438 q → hit3795 q → hit3840 q → False :=
  fun h3438 h3795 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3795 h3795))) (Strict.weak (up3840 h3840))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3438_3787_4078_4235 (_rows : Prices q) : hit3438 q → hit3787 q → hit4078 q → hit4235 q → False :=
  fun h3438 h3787 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3787 h3787))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3438_3787_3840 (_rows : Prices q) : hit3438 q → hit3787 q → hit3840 q → False :=
  fun h3438 h3787 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3787 h3787))) (Strict.weak (up3840 h3840))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3437_3737_4078 (_rows : Prices q) : hit3437 q → hit3737 q → hit4078 q → False :=
  fun h3437 h3737 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3437_n3414 (_rows : Prices q) : hit3437 q → ¬ hit3414 q → False :=
  fun h3437 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3414 h3414)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3437_n3416 (_rows : Prices q) : hit3437 q → ¬ hit3416 q → False :=
  fun h3437 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3416 h3416)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3437_n3438 (_rows : Prices q) : hit3437 q → ¬ hit3438 q → False :=
  fun h3437 h3438 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3438 h3438)) (rowBound109 _rows)) rfl

theorem ban3437_n3505 (_rows : Prices q) : hit3437 q → ¬ hit3505 q → False :=
  fun h3437 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3505 h3505)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3437_n4280 (_rows : Prices q) : hit3437 q → ¬ hit4280 q → False :=
  fun h3437 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down4280 h4280)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3436_4078 (_rows : Prices q) : hit3436 q → hit4078 q → False :=
  fun h3436 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3436_n3416 (_rows : Prices q) : hit3436 q → ¬ hit3416 q → False :=
  fun h3436 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3416 h3416)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3436_n3438 (_rows : Prices q) : hit3436 q → ¬ hit3438 q → False :=
  fun h3436 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3438 h3438)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3436_n3492 (_rows : Prices q) : hit3436 q → ¬ hit3492 q → False :=
  fun h3436 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3492 h3492)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3436_n3504 (_rows : Prices q) : hit3436 q → ¬ hit3504 q → False :=
  fun h3436 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3504 h3504)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3435_n4390 (_rows : Prices q) : hit3435 q → ¬ hit4390 q → False :=
  fun h3435 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4390 h4390)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3434_3552_4078_4309 (_rows : Prices q) : hit3434 q → hit3552 q → hit4078 q → hit4309 q → False :=
  fun h3434 h3552 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3434 h3434))) (Strict.weak (up3552 h3552))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3434_n3113 (_rows : Prices q) : hit3434 q → ¬ hit3113 q → False :=
  fun h3434 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (down3113 h3113)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3434_n3123 (_rows : Prices q) : hit3434 q → ¬ hit3123 q → False :=
  fun h3434 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3123 h3123)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3434_n3488 (_rows : Prices q) : hit3434 q → ¬ hit3488 q → False :=
  fun h3434 h3488 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3488 h3488)) (rowBound113 _rows)) rfl

theorem ban3434_n3908 (_rows : Prices q) : hit3434 q → ¬ hit3908 q → False :=
  fun h3434 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3908 h3908)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3433_3712_3737_4078 (_rows : Prices q) : hit3433 q → hit3712 q → hit3737 q → hit4078 q → False :=
  fun h3433 h3712 h3737 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3433_3632_3840_4309 (_rows : Prices q) : hit3433 q → hit3632 q → hit3840 q → hit4309 q → False :=
  fun h3433 h3632 h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3632 h3632))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3433_n4265 (_rows : Prices q) : hit3433 q → ¬ hit4265 q → False :=
  fun h3433 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4265 h4265)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3433_n4448 (_rows : Prices q) : hit3433 q → ¬ hit4448 q → False :=
  fun h3433 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4448 h4448)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3432_3712_3795_4007 (_rows : Prices q) : hit3432 q → hit3712 q → hit3795 q → hit4007 q → False :=
  fun h3432 h3712 h3795 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3712 h3712))) (Strict.weak (up3795 h3795))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3432_3712_3737_4078 (_rows : Prices q) : hit3432 q → hit3712 q → hit3737 q → hit4078 q → False :=
  fun h3432 h3712 h3737 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3432_3712_3737_4007 (_rows : Prices q) : hit3432 q → hit3712 q → hit3737 q → hit4007 q → False :=
  fun h3432 h3712 h3737 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3432_3552_4007 (_rows : Prices q) : hit3432 q → hit3552 q → hit4007 q → False :=
  fun h3432 h3552 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3552 h3552))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3431_n4390 (_rows : Prices q) : hit3431 q → ¬ hit4390 q → False :=
  fun h3431 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (down4390 h4390)) (down4390 h4390)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3430_n4254 (_rows : Prices q) : hit3430 q → ¬ hit4254 q → False :=
  fun h3430 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4254 h4254)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3430_n4295 (_rows : Prices q) : hit3430 q → ¬ hit4295 q → False :=
  fun h3430 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4295 h4295)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3430_n4372 (_rows : Prices q) : hit3430 q → ¬ hit4372 q → False :=
  fun h3430 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4372 h4372)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3429_n3414 (_rows : Prices q) : hit3429 q → ¬ hit3414 q → False :=
  fun h3429 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3414 h3414)) (down3414 h3414)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3429_n4254 (_rows : Prices q) : hit3429 q → ¬ hit4254 q → False :=
  fun h3429 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4254 h4254)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3429_n4295 (_rows : Prices q) : hit3429 q → ¬ hit4295 q → False :=
  fun h3429 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4295 h4295)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3428_n3414 (_rows : Prices q) : hit3428 q → ¬ hit3414 q → False :=
  fun h3428 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3414 h3414)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3428_n4250 (_rows : Prices q) : hit3428 q → ¬ hit4250 q → False :=
  fun h3428 h4250 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down4250 h4250)) (rowBound103 _rows)) rfl

theorem ban3427_n3416 (_rows : Prices q) : hit3427 q → ¬ hit3416 q → False :=
  fun h3427 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3416 h3416)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3427_n3492 (_rows : Prices q) : hit3427 q → ¬ hit3492 q → False :=
  fun h3427 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3492 h3492)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3427_n3504 (_rows : Prices q) : hit3427 q → ¬ hit3504 q → False :=
  fun h3427 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3504 h3504)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3426_3891 (_rows : Prices q) : hit3426 q → hit3891 q → False :=
  fun h3426 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3891 h3891))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3422_4485 (_rows : Prices q) : hit3422 q → hit4485 q → False :=
  fun h3422 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3422_3891 (_rows : Prices q) : hit3422 q → hit3891 q → False :=
  fun h3422 h3891 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3891 h3891))) (rowBound105 _rows)) rfl

theorem ban3420_n3416 (_rows : Prices q) : hit3420 q → ¬ hit3416 q → False :=
  fun h3420 h3416 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3416 h3416)) (rowBound105 _rows)) rfl

theorem ban3420_n3419 (_rows : Prices q) : hit3420 q → ¬ hit3419 q → False :=
  fun h3420 h3419 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3419 h3419)) (rowBound108 _rows)) rfl

theorem ban3419_3737_4295 (_rows : Prices q) : hit3419 q → hit3737 q → hit4295 q → False :=
  fun h3419 h3737 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3419_n3344 (_rows : Prices q) : hit3419 q → ¬ hit3344 q → False :=
  fun h3419 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3344 h3344)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3419_n3417 (_rows : Prices q) : hit3419 q → ¬ hit3417 q → False :=
  fun h3419 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3417 h3417)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Thins21al
