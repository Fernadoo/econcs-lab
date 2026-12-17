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

theorem bann4198_4003_4235_4442 (_rows : Prices q) : ¬ hit4198 q → hit4003 q → hit4235 q → hit4442 q → False :=
  fun h4198 h4003 h4235 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4198 h4198)) (Strict.weak (up4235 h4235))) (Strict.weak (up4442 h4442))) (rowBound103 _rows)) rfl

theorem bann4198_3994_4235_4244 (_rows : Prices q) : ¬ hit4198 q → hit3994 q → hit4235 q → hit4244 q → False :=
  fun h4198 h3994 h4235 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4198 h4198)) (down4198 h4198)) (Strict.weak (up4235 h4235))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3976_4235 (_rows : Prices q) : ¬ hit4198 q → hit3976 q → hit4235 q → False :=
  fun h4198 h3976 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4198 h4198)) (Strict.weak (up4235 h4235))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3947_4235_4309 (_rows : Prices q) : ¬ hit4198 q → hit3947 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3947 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4198 h4198)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4198_3840_4246 (_rows : Prices q) : ¬ hit4198 q → hit3840 q → hit4246 q → False :=
  fun h4198 h3840 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4198 h4198)) (Strict.weak (up3840 h3840))) (Strict.weak (up4246 h4246))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3824_4309 (_rows : Prices q) : ¬ hit4198 q → hit3824 q → hit4309 q → False :=
  fun h4198 h3824 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4198 h4198)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3806_4309 (_rows : Prices q) : ¬ hit4198 q → hit3806 q → hit4309 q → False :=
  fun h4198 h3806 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down4198 h4198)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3712_4078_4239 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit4078 q → hit4239 q → False :=
  fun h4198 h3712 h4078 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up4078 h4078))) (Strict.weak (up4239 h4239))) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem bann4198_3712_4078_4235_4241 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit4078 q → hit4235 q → hit4241 q → False :=
  fun h4198 h3712 h4078 h4235 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4241 h4241))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4198_3712_4065_4115_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit4065 q → hit4115 q → hit4309 q → False :=
  fun h4198 h3712 h4065 h4115 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up4065 h4065))) (Strict.weak (up4115 h4115))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3712_4065_4114_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit4065 q → hit4114 q → hit4309 q → False :=
  fun h4198 h3712 h4065 h4114 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up4065 h4065))) (Strict.weak (up4114 h4114))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3712_3994_4116_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3994 q → hit4116 q → hit4309 q → False :=
  fun h4198 h3712 h3994 h4116 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3994 h3994))) (Strict.weak (up4116 h4116))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3712_3994_4114_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3994 q → hit4114 q → hit4309 q → False :=
  fun h4198 h3712 h3994 h4114 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3994 h3994))) (Strict.weak (up4114 h4114))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3712_3941_4078_4235_4295 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3941 q → hit4078 q → hit4235 q → hit4295 q → False :=
  fun h4198 h3712 h3941 _h4078 h4235 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3712 h3712))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4235 h4235))) (Strict.weak (up4295 h4295))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4198_3712_3940_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3940 q → hit4309 q → False :=
  fun h4198 h3712 h3940 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3712 h3712))) (Strict.weak (up3940 h3940))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3712_3842_4078_4296 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3842 q → hit4078 q → hit4296 q → False :=
  fun h4198 h3712 h3842 h4078 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3842 h3842))) (Strict.weak (up4078 h4078))) (Strict.weak (up4296 h4296))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3712_3829_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3829 q → hit4309 q → False :=
  fun h4198 h3712 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3712_3825_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3825 q → hit4309 q → False :=
  fun h4198 h3712 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3712_3810_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3810 q → hit4309 q → False :=
  fun h4198 h3712 h3810 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3810 h3810))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3712_3807_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3807 q → hit4309 q → False :=
  fun h4198 h3712 h3807 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3807 h3807))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3712_3731_3994_4295 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3731 q → hit3994 q → hit4295 q → False :=
  fun h4198 h3712 h3731 h3994 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3731 h3731))) (Strict.weak (up3994 h3994))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3712_3727_4065_4295 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3727 q → hit4065 q → hit4295 q → False :=
  fun h4198 h3712 h3727 h4065 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3727 h3727))) (Strict.weak (up4065 h4065))) (Strict.weak (up4295 h4295))) (rowBound103 _rows)) rfl

theorem bann4198_3712_3727_3994_4295 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3727 q → hit3994 q → hit4295 q → False :=
  fun h4198 h3712 h3727 h3994 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3727 h3727))) (Strict.weak (up3994 h3994))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3712_3727_3994_4290_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3727 q → hit3994 q → hit4290 q → hit4309 q → False :=
  fun h4198 h3712 h3727 h3994 h4290 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (down4198 h4198)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3994 h3994))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3712_3727_3834_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3727 q → hit3834 q → hit4309 q → False :=
  fun h4198 h3712 h3727 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3712_3725_3834_4309 (_rows : Prices q) : ¬ hit4198 q → hit3712 q → hit3725 q → hit3834 q → hit4309 q → False :=
  fun h4198 h3712 h3725 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4198 h4198)) (Strict.weak (up3712 h3712))) (Strict.weak (up3725 h3725))) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3697_3724 (_rows : Prices q) : ¬ hit4198 q → hit3697 q → hit3724 q → False :=
  fun h4198 h3697 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4198 h4198)) (Strict.weak (up3724 h3724))) (rowBound108 _rows)) rfl

theorem bann4198_3627_4235_4309 (_rows : Prices q) : ¬ hit4198 q → hit3627 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3627 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down4198 h4198)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3621_3731_4309 (_rows : Prices q) : ¬ hit4198 q → hit3621 q → hit3731 q → hit4309 q → False :=
  fun h4198 h3621 h3731 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4198 h4198)) (Strict.weak (up3731 h3731))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3618_4235_4309 (_rows : Prices q) : ¬ hit4198 q → hit3618 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3618 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down4198 h4198)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3578_4309 (_rows : Prices q) : ¬ hit4198 q → hit3578 q → hit4309 q → False :=
  fun h4198 h3578 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4198 h4198)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3569_3852 (_rows : Prices q) : ¬ hit4198 q → hit3569 q → hit3852 q → False :=
  fun h4198 h3569 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4198 h4198)) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3552_4319 (_rows : Prices q) : ¬ hit4198 q → hit3552 q → hit4319 q → False :=
  fun h4198 h3552 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4198 h4198)) (Strict.weak (up4319 h4319))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3535_3949_4078_4235_4309 (_rows : Prices q) : ¬ hit4198 q → hit3535 q → hit3949 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3535 h3949 h4078 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4198 h4198)) (Strict.weak (up3949 h3949))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4198_3532_4055_4235_4309 (_rows : Prices q) : ¬ hit4198 q → hit3532 q → hit4055 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3532 h4055 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4198 h4198)) (Strict.weak (up4055 h4055))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3532_3727_3990_4235_4309 (_rows : Prices q) : ¬ hit4198 q → hit3532 q → hit3727 q → hit3990 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3532 h3727 h3990 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4198 h4198)) (down4198 h4198)) (Strict.weak (up3727 h3727))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3531_4216 (_rows : Prices q) : ¬ hit4198 q → hit3531 q → hit4216 q → False :=
  fun h4198 h3531 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4198 h4198)) (Strict.weak (up4216 h4216))) (rowBound104 _rows)) rfl

theorem bann4198_n3112_4235_4309_4404 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3112 q → hit4235 q → hit4309 q → hit4404 q → False :=
  fun h4198 h3112 h4235 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4198 h4198)) (down3112 h3112)) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_n3112_4078_4235_4252_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3112 q → hit4078 q → hit4235 q → hit4252 q → hit4309 q → False :=
  fun h4198 h3112 h4078 h4235 h4252 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4198 h4198)) (down4198 h4198)) (down3112 h3112)) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4252 h4252))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n3112_4078_4235_4244_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3112 q → hit4078 q → hit4235 q → hit4244 q → hit4309 q → False :=
  fun h4198 h3112 h4078 h4235 h4244 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4198 h4198)) (down4198 h4198)) (down3112 h3112)) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4244 h4244))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_n3112_3146_4202 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3112 q → hit3146 q → hit4202 q → False :=
  fun h4198 h3112 h3146 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4198 h4198)) (down4198 h4198)) (down3112 h3112)) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) rfl

theorem bann4198_n3112_3117_4003_4235_4447 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3112 q → hit3117 q → hit4003 q → hit4235 q → hit4447 q → False :=
  fun h4198 h3112 h3117 h4003 h4235 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4198 h4198)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up4003 h4003))) (Strict.weak (up4235 h4235))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound124 _rows)) rfl

theorem bann4198_n3112_3113_3135_4202 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3112 q → hit3113 q → hit3135 q → hit4202 q → False :=
  fun h4198 h3112 h3113 h3135 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4198 h4198)) (down4198 h4198)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3135 h3135))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4198_n3117_3112_3712_4078_4252_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3117 q → hit3112 q → hit3712 q → hit4078 q → hit4252 q → hit4309 q → False :=
  fun h4198 h3117 h3112 h3712 h4078 h4252 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4198 h4198)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4252 h4252))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n3117_3112_3629_3712_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3117 q → hit3112 q → hit3629 q → hit3712 q → hit4309 q → False :=
  fun h4198 h3117 h3112 h3629 h3712 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4198 h4198)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3629 h3629))) (Strict.weak (up3712 h3712))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n3117_3112_3627_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3117 q → hit3112 q → hit3627 q → hit4309 q → False :=
  fun h4198 h3117 h3112 h3627 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4198 h4198)) (down3117 h3117)) (Strict.weak (up3627 h3627))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_n3117_3112_3532_4216 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit4216 q → False :=
  fun h4198 h3117 h3112 h3532 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4198 h4198)) (down3117 h3117)) (Strict.weak (up3532 h3532))) (Strict.weak (up4216 h4216))) (rowBound103 _rows)) rfl

theorem bann4198_n3157_3584_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3157 q → hit3584 q → hit4309 q → False :=
  fun h4198 h3157 h3584 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4198 h4198)) (down3157 h3157)) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_n3157_3552_4078_4309_4382 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3157 q → hit3552 q → hit4078 q → hit4309 q → hit4382 q → False :=
  fun h4198 h3157 h3552 h4078 h4309 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4198 h4198)) (down3157 h3157)) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_n3587_3400_3584 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3587 q → hit3400 q → hit3584 q → False :=
  fun _h4198 h3587 h3400 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3587 h3587)) (Strict.weak (up3584 h3584))) (rowBound109 _rows)) rfl

theorem bann4198_n3632_3627_3829_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3632 q → hit3627 q → hit3829 q → hit4309 q → False :=
  fun h4198 h3632 h3627 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down4198 h4198)) (down4198 h4198)) (down3632 h3632)) (Strict.weak (up3627 h3627))) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_n3712_3629_4235_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3712 q → hit3629 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3712 h3629 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4198 h4198)) (down3712 h3712)) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n3712_3620_4235_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3712 q → hit3620 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3712 h3620 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4198 h4198)) (down3712 h3712)) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_n3712_3112_3535_3635_4235_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3712 q → hit3112 q → hit3535 q → hit3635 q → hit4235 q → hit4309 q → False :=
  fun h4198 h3712 h3112 h3535 h3635 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4198 h4198)) (down4198 h4198)) (down3712 h3712)) (down3712 h3712)) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3635 h3635))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_n3740_n3117_3112_3712_4007 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3740 q → ¬ hit3117 q → hit3112 q → hit3712 q → hit4007 q → False :=
  fun h4198 h3740 h3117 h3112 h3712 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4198 h4198)) (down3740 h3740)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) rfl

theorem bann4198_n3908_3147_3825_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3908 q → hit3147 q → hit3825 q → hit4309 q → False :=
  fun h4198 h3908 h3147 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down4198 h4198)) (down3908 h3908)) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4198_n3908_3147_3825_3843_4309 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3908 q → hit3147 q → hit3825 q → hit3843 q → hit4309 q → False :=
  fun h4198 h3908 h3147 h3825 _h3843 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down4198 h4198)) (down3908 h3908)) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4198_n4003_3532_3727_3994_4235 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4003 q → hit3532 q → hit3727 q → hit3994 q → hit4235 q → False :=
  fun h4198 h4003 h3532 h3727 h3994 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4198 h4198)) (down4198 h4198)) (down4003 h4003)) (down4003 h4003)) (Strict.weak (up3727 h3727))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n4003_n3112_3994_4235 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4003 q → ¬ hit3112 q → hit3994 q → hit4235 q → False :=
  fun h4198 h4003 h3112 h3994 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4198 h4198)) (down4003 h4003)) (down3112 h3112)) (Strict.weak (up4235 h4235))) (rowBound104 _rows)) rfl

theorem bann4198_n4049_3535_4078_4235_4266 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4049 q → hit3535 q → hit4078 q → hit4235 q → hit4266 q → False :=
  fun h4198 h4049 h3535 h4078 h4235 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4198 h4198)) (down4198 h4198)) (down4049 h4049)) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4202_4078_4235_4254 (_rows : Prices q) : ¬ hit4202 q → hit4078 q → hit4235 q → hit4254 q → False :=
  fun h4202 h4078 h4235 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4202 h4202)) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4254 h4254))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4202_4044_4235_4309 (_rows : Prices q) : ¬ hit4202 q → hit4044 q → hit4235 q → hit4309 q → False :=
  fun h4202 h4044 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4202 h4202)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4202_4003_4115_4455 (_rows : Prices q) : ¬ hit4202 q → hit4003 q → hit4115 q → hit4455 q → False :=
  fun h4202 h4003 h4115 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4202 h4202)) (Strict.weak (up4115 h4115))) (Strict.weak (up4455 h4455))) (rowBound113 _rows)) rfl

theorem bann4202_3825_4309 (_rows : Prices q) : ¬ hit4202 q → hit3825 q → hit4309 q → False :=
  fun h4202 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4202 h4202)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4202_3727_4216 (_rows : Prices q) : ¬ hit4202 q → hit3727 q → hit4216 q → False :=
  fun h4202 h3727 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4202 h4202)) (Strict.weak (up4216 h4216))) (rowBound109 _rows)) rfl

theorem bann4202_3117_3727_4198 (_rows : Prices q) : ¬ hit4202 q → hit3117 q → hit3727 q → hit4198 q → False :=
  fun h4202 h3117 h3727 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4202 h4202)) (Strict.weak (up3727 h3727))) (Strict.weak (up4198 h4198))) rfl

theorem bann4202_n3123_3112_3360 (_rows : Prices q) : ¬ hit4202 q → ¬ hit3123 q → hit3112 q → hit3360 q → False :=
  fun h4202 h3123 h3112 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4202 h4202)) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3360 h3360))) rfl

theorem bann4202_n3531_3532_3727_4198 (_rows : Prices q) : ¬ hit4202 q → ¬ hit3531 q → hit3532 q → hit3727 q → hit4198 q → False :=
  fun h4202 h3531 h3532 h3727 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4202 h4202)) (down4202 h4202)) (down3531 h3531)) (down3531 h3531)) (Strict.weak (up3727 h3727))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) rfl

theorem bann4202_n3737_3142_3727 (_rows : Prices q) : ¬ hit4202 q → ¬ hit3737 q → hit3142 q → hit3727 q → False :=
  fun _h4202 h3737 h3142 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3737 h3737)) (Strict.weak (up3727 h3727))) (rowBound109 _rows)) rfl

theorem bann4208_4049_4235_4309 (_rows : Prices q) : ¬ hit4208 q → hit4049 q → hit4235 q → hit4309 q → False :=
  fun h4208 h4049 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4208 h4208)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4208_4007_4235_4444 (_rows : Prices q) : ¬ hit4208 q → hit4007 q → hit4235 q → hit4444 q → False :=
  fun h4208 h4007 h4235 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4208 h4208)) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4444 h4444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann4208_4003_4116_4455 (_rows : Prices q) : ¬ hit4208 q → hit4003 q → hit4116 q → hit4455 q → False :=
  fun h4208 h4003 h4116 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4208 h4208)) (Strict.weak (up4116 h4116))) (Strict.weak (up4455 h4455))) (rowBound113 _rows)) rfl

theorem bann4208_3829_4309 (_rows : Prices q) : ¬ hit4208 q → hit3829 q → hit4309 q → False :=
  fun h4208 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4208 h4208)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4208_3810_4309 (_rows : Prices q) : ¬ hit4208 q → hit3810 q → hit4309 q → False :=
  fun h4208 h3810 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4208 h4208)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4208_3731_4216 (_rows : Prices q) : ¬ hit4208 q → hit3731 q → hit4216 q → False :=
  fun h4208 h3731 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down4208 h4208)) (Strict.weak (up4216 h4216))) (rowBound109 _rows)) rfl

theorem bann4208_3117_3731_4198 (_rows : Prices q) : ¬ hit4208 q → hit3117 q → hit3731 q → hit4198 q → False :=
  fun h4208 h3117 h3731 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4208 h4208)) (Strict.weak (up3731 h3731))) (Strict.weak (up4198 h4198))) rfl

theorem bann4208_n3113_3117_3493_3731_4309 (_rows : Prices q) : ¬ hit4208 q → ¬ hit3113 q → hit3117 q → hit3493 q → hit3731 q → hit4309 q → False :=
  fun h4208 h3113 h3117 h3493 h3731 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4208 h4208)) (down3113 h3113)) (Strict.weak (up3493 h3493))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4212_4007_4078_4229 (_rows : Prices q) : ¬ hit4212 q → hit4007 q → hit4078 q → hit4229 q → False :=
  fun h4212 h4007 _h4078 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4212 h4212)) (Strict.weak (up4007 h4007))) (Strict.weak (up4229 h4229))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4216_4235_4309_4404 (_rows : Prices q) : ¬ hit4216 q → hit4235 q → hit4309 q → hit4404 q → False :=
  fun h4216 h4235 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4216 h4216)) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4216_4078_4235_4290 (_rows : Prices q) : ¬ hit4216 q → hit4078 q → hit4235 q → hit4290 q → False :=
  fun h4216 h4078 h4235 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4216 h4216)) (Strict.weak (up4235 h4235))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) rfl

theorem bann4216_4065_4235_4295 (_rows : Prices q) : ¬ hit4216 q → hit4065 q → hit4235 q → hit4295 q → False :=
  fun h4216 h4065 h4235 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4216 h4216)) (Strict.weak (up4235 h4235))) (Strict.weak (up4295 h4295))) rfl

theorem bann4216_4062_4235_4309 (_rows : Prices q) : ¬ hit4216 q → hit4062 q → hit4235 q → hit4309 q → False :=
  fun h4216 h4062 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4216 h4216)) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4216_3994_4235_4295 (_rows : Prices q) : ¬ hit4216 q → hit3994 q → hit4235 q → hit4295 q → False :=
  fun h4216 h3994 h4235 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4216 h4216)) (Strict.weak (up4235 h4235))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4216_3834_4309 (_rows : Prices q) : ¬ hit4216 q → hit3834 q → hit4309 q → False :=
  fun h4216 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4216 h4216)) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4216_3814_4309 (_rows : Prices q) : ¬ hit4216 q → hit3814 q → hit4309 q → False :=
  fun h4216 h3814 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4216 h4216)) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4216_3635_4235_4309 (_rows : Prices q) : ¬ hit4216 q → hit3635 q → hit4235 q → hit4309 q → False :=
  fun h4216 h3635 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4216 h4216)) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4216_3634_4235_4309 (_rows : Prices q) : ¬ hit4216 q → hit3634 q → hit4235 q → hit4309 q → False :=
  fun h4216 h3634 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4216 h4216)) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4216_3587_4221_4309 (_rows : Prices q) : ¬ hit4216 q → hit3587 q → hit4221 q → hit4309 q → False :=
  fun h4216 h3587 h4221 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down4216 h4216)) (Strict.weak (up4221 h4221))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4216_3573_4309 (_rows : Prices q) : ¬ hit4216 q → hit3573 q → hit4309 q → False :=
  fun h4216 h3573 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4216 h4216)) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4216_3123_4065_4235_4260 (_rows : Prices q) : ¬ hit4216 q → hit3123 q → hit4065 q → hit4235 q → hit4260 q → False :=
  fun h4216 h3123 h4065 h4235 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4216 h4216)) (Strict.weak (up4065 h4065))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4260 h4260))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann4216_3112_3712_3994_4114_4309 (_rows : Prices q) : ¬ hit4216 q → hit3112 q → hit3712 q → hit3994 q → hit4114 q → hit4309 q → False :=
  fun h4216 h3112 h3712 h3994 h4114 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4216 h4216)) (Strict.weak (up3712 h3712))) (Strict.weak (up3994 h3994))) (Strict.weak (up4114 h4114))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4216_3112_3627_4235_4309 (_rows : Prices q) : ¬ hit4216 q → hit3112 q → hit3627 q → hit4235 q → hit4309 q → False :=
  fun h4216 h3112 h3627 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4216 h4216)) (Strict.weak (up3627 h3627))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4216_n3157_3150_3737 (_rows : Prices q) : ¬ hit4216 q → ¬ hit3157 q → hit3150 q → hit3737 q → False :=
  fun h4216 h3157 h3150 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4216 h4216)) (down3157 h3157)) (down3157 h3157)) (Strict.weak (up3150 h3150))) (Strict.weak (up3737 h3737))) rfl

theorem bann4216_n3547_3571_4235_4309 (_rows : Prices q) : ¬ hit4216 q → ¬ hit3547 q → hit3571 q → hit4235 q → hit4309 q → False :=
  fun h4216 h3547 h3571 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4216 h4216)) (down3547 h3547)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4216_n3550_3572_4235_4309 (_rows : Prices q) : ¬ hit4216 q → ¬ hit3550 q → hit3572 q → hit4235 q → hit4309 q → False :=
  fun h4216 h3550 h3572 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4216 h4216)) (down3550 h3550)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4216_n3619_3622 (_rows : Prices q) : ¬ hit4216 q → ¬ hit3619 q → hit3622 q → False :=
  fun h4216 h3619 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4216 h4216)) (down3619 h3619)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4216_n3627_n3117_3635_4309 (_rows : Prices q) : ¬ hit4216 q → ¬ hit3627 q → ¬ hit3117 q → hit3635 q → hit4309 q → False :=
  fun h4216 h3627 h3117 h3635 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4216 h4216)) (down3627 h3627)) (down3117 h3117)) (Strict.weak (up3635 h3635))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4216_n4003_3994_4235 (_rows : Prices q) : ¬ hit4216 q → ¬ hit4003 q → hit3994 q → hit4235 q → False :=
  fun h4216 h4003 h3994 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4216 h4216)) (down4003 h4003)) (Strict.weak (up4235 h4235))) rfl

theorem bann4216_n4046_3712_4056 (_rows : Prices q) : ¬ hit4216 q → ¬ hit4046 q → hit3712 q → hit4056 q → False :=
  fun h4216 h4046 h3712 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4216 h4216)) (down4046 h4046)) (Strict.weak (up4056 h4056))) (rowBound102 _rows)) rfl

theorem bann4216_n4062_3112_3627 (_rows : Prices q) : ¬ hit4216 q → ¬ hit4062 q → hit3112 q → hit3627 q → False :=
  fun h4216 h4062 h3112 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4216 h4216)) (down4062 h4062)) (Strict.weak (up3112 h3112))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) rfl

theorem bann4216_n4062_n3587_3585 (_rows : Prices q) : ¬ hit4216 q → ¬ hit4062 q → ¬ hit3587 q → hit3585 q → False :=
  fun h4216 h4062 h3587 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4216 h4216)) (down4062 h4062)) (down3587 h3587)) (down3587 h3587)) (Strict.weak (up3585 h3585))) rfl

theorem bann4216_n4062_n3847_3845 (_rows : Prices q) : ¬ hit4216 q → ¬ hit4062 q → ¬ hit3847 q → hit3845 q → False :=
  fun h4216 h4062 h3847 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4216 h4216)) (down4062 h4062)) (down3847 h3847)) (down3847 h3847)) (Strict.weak (up3845 h3845))) rfl

theorem bann4217_4235 (_rows : Prices q) : ¬ hit4217 q → hit4235 q → False :=
  fun h4217 h4235 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4217 h4217)) (rowBound129 _rows)) rfl

theorem bann4217_4225 (_rows : Prices q) : ¬ hit4217 q → hit4225 q → False :=
  fun h4217 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4217 h4217)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4217_3840_4309 (_rows : Prices q) : ¬ hit4217 q → hit3840 q → hit4309 q → False :=
  fun h4217 h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4217 h4217)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4217_3737_4078_4292 (_rows : Prices q) : ¬ hit4217 q → hit3737 q → hit4078 q → hit4292 q → False :=
  fun h4217 h3737 h4078 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4217 h4217)) (Strict.weak (up4078 h4078))) (Strict.weak (up4292 h4292))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4217_3737_4078_4220_4309 (_rows : Prices q) : ¬ hit4217 q → hit3737 q → hit4078 q → hit4220 q → hit4309 q → False :=
  fun h4217 h3737 h4078 h4220 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4217 h4217)) (down4217 h4217)) (Strict.weak (up4078 h4078))) (Strict.weak (up4220 h4220))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4217_3712_3737_4065_4309 (_rows : Prices q) : ¬ hit4217 q → hit3712 q → hit3737 q → hit4065 q → hit4309 q → False :=
  fun h4217 h3712 h3737 h4065 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4217 h4217)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4065 h4065))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4217_3712_3737_4007_4455 (_rows : Prices q) : ¬ hit4217 q → hit3712 q → hit3737 q → hit4007 q → hit4455 q → False :=
  fun h4217 h3712 h3737 h4007 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4217 h4217)) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4218_3540_4221_4309 (_rows : Prices q) : ¬ hit4218 q → hit3540 q → hit4221 q → hit4309 q → False :=
  fun _h4218 h3540 h4221 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4221 h4221))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4225_4078_4235_4309 (_rows : Prices q) : ¬ hit4225 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h4225 h4078 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4225 h4225)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4225_3840_4309 (_rows : Prices q) : ¬ hit4225 q → hit3840 q → hit4309 q → False :=
  fun h4225 h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4225 h4225)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4225_3737_3994_4309 (_rows : Prices q) : ¬ hit4225 q → hit3737 q → hit3994 q → hit4309 q → False :=
  fun h4225 h3737 h3994 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4225 h4225)) (Strict.weak (up3994 h3994))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4225_3712_3737_4078_4292 (_rows : Prices q) : ¬ hit4225 q → hit3712 q → hit3737 q → hit4078 q → hit4292 q → False :=
  fun h4225 h3712 h3737 h4078 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4225 h4225)) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4292 h4292))) (rowBound104 _rows)) rfl

theorem bann4225_3712_3737_4065_4309 (_rows : Prices q) : ¬ hit4225 q → hit3712 q → hit3737 q → hit4065 q → hit4309 q → False :=
  fun h4225 h3712 h3737 h4065 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4225 h4225)) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4065 h4065))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4229_3891_4235_4309 (_rows : Prices q) : ¬ hit4229 q → hit3891 q → hit4235 q → hit4309 q → False :=
  fun h4229 h3891 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4229 h4229)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4229_n3712_3708_4235 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3712 q → hit3708 q → hit4235 q → False :=
  fun h4229 h3712 h3708 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4229 h4229)) (down3712 h3712)) (Strict.weak (up4235 h4235))) rfl

theorem bann4232_4278 (_rows : Prices q) : ¬ hit4232 q → hit4278 q → False :=
  fun h4232 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4232 h4232)) (down4232 h4232)) (Strict.weak (up4278 h4278))) (Strict.weak (up4278 h4278))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4232_3748_4292 (_rows : Prices q) : ¬ hit4232 q → hit3748 q → hit4292 q → False :=
  fun h4232 h3748 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down4232 h4232)) (Strict.weak (up4292 h4292))) (rowBound107 _rows)) rfl

theorem bann4232_3737_4349 (_rows : Prices q) : ¬ hit4232 q → hit3737 q → hit4349 q → False :=
  fun h4232 h3737 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4232 h4232)) (Strict.weak (up4349 h4349))) (rowBound107 _rows)) rfl

theorem bann4232_3737_4235_4350 (_rows : Prices q) : ¬ hit4232 q → hit3737 q → hit4235 q → hit4350 q → False :=
  fun h4232 h3737 h4235 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4232 h4232)) (Strict.weak (up4235 h4235))) (Strict.weak (up4350 h4350))) (rowBound108 _rows)) rfl

theorem bann4232_3737_3979_4295 (_rows : Prices q) : ¬ hit4232 q → hit3737 q → hit3979 q → hit4295 q → False :=
  fun h4232 h3737 h3979 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4232 h4232)) (down4232 h4232)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4232_3505_3882 (_rows : Prices q) : ¬ hit4232 q → hit3505 q → hit3882 q → False :=
  fun h4232 h3505 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4232 h4232)) (Strict.weak (up3882 h3882))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann4232_3307_3880_3882 (_rows : Prices q) : ¬ hit4232 q → hit3307 q → hit3880 q → hit3882 q → False :=
  fun h4232 h3307 _h3880 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4232 h4232)) (Strict.weak (up3307 h3307))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4232_n3947_3939_4235 (_rows : Prices q) : ¬ hit4232 q → ¬ hit3947 q → hit3939 q → hit4235 q → False :=
  fun h4232 h3947 h3939 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4232 h4232)) (down3947 h3947)) (Strict.weak (up4235 h4235))) rfl

theorem bann4235_3712_3737_4055_4309 (_rows : Prices q) : ¬ hit4235 q → hit3712 q → hit3737 q → hit4055 q → hit4309 q → False :=
  fun h4235 h3712 h3737 h4055 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4235 h4235)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4055 h4055))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4235_3697_3799 (_rows : Prices q) : ¬ hit4235 q → hit3697 q → hit3799 q → False :=
  fun _h4235 h3697 h3799 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3799 h3799))) (rowBound109 _rows)) rfl

theorem bann4235_3464_3712_3737_4382 (_rows : Prices q) : ¬ hit4235 q → hit3464 q → hit3712 q → hit3737 q → hit4382 q → False :=
  fun h4235 h3464 h3712 h3737 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4235 h4235)) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann4235_3123_3712_4208 (_rows : Prices q) : ¬ hit4235 q → hit3123 q → hit3712 q → hit4208 q → False :=
  fun h4235 h3123 h3712 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4235 h4235)) (Strict.weak (up3712 h3712))) (Strict.weak (up4208 h4208))) (rowBound102 _rows)) rfl

theorem bann4235_3123_3712_4202 (_rows : Prices q) : ¬ hit4235 q → hit3123 q → hit3712 q → hit4202 q → False :=
  fun h4235 h3123 h3712 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4235 h4235)) (Strict.weak (up3712 h3712))) (Strict.weak (up4202 h4202))) (rowBound103 _rows)) rfl

theorem bann4235_3123_3712_3737_4203 (_rows : Prices q) : ¬ hit4235 q → hit3123 q → hit3712 q → hit3737 q → hit4203 q → False :=
  fun h4235 h3123 h3712 h3737 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4235 h4235)) (down4235 h4235)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4203 h4203))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3123_3552_4221 (_rows : Prices q) : ¬ hit4235 q → hit3123 q → hit3552 q → hit4221 q → False :=
  fun h4235 h3123 h3552 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4235 h4235)) (down4235 h4235)) (Strict.weak (up3552 h3552))) (Strict.weak (up4221 h4221))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4235_3113_3712_3840_4198 (_rows : Prices q) : ¬ hit4235 q → hit3113 q → hit3712 q → hit3840 q → hit4198 q → False :=
  fun h4235 h3113 h3712 h3840 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4235 h4235)) (Strict.weak (up3712 h3712))) (Strict.weak (up3840 h3840))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4235_3112_3712_3787_4198 (_rows : Prices q) : ¬ hit4235 q → hit3112 q → hit3712 q → hit3787 q → hit4198 q → False :=
  fun h4235 h3112 h3712 h3787 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4235 h4235)) (Strict.weak (up3712 h3712))) (Strict.weak (up3787 h3787))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4235_3112_3712_3725 (_rows : Prices q) : ¬ hit4235 q → hit3112 q → hit3712 q → hit3725 q → False :=
  fun h4235 h3112 h3712 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4235 h4235)) (Strict.weak (up3712 h3712))) (Strict.weak (up3725 h3725))) rfl

theorem bann4235_n3117_3112_3712 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3117 q → hit3112 q → hit3712 q → False :=
  fun h4235 h3117 h3112 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4235 h4235)) (down3117 h3117)) (Strict.weak (up3712 h3712))) rfl

theorem bann4235_n3162_3150_3744 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3162 q → hit3150 q → hit3744 q → False :=
  fun h4235 h3162 h3150 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4235 h4235)) (down3162 h3162)) (Strict.weak (up3744 h3744))) (rowBound107 _rows)) rfl

theorem bann4235_n3522_3712_3737 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3522 q → hit3712 q → hit3737 q → False :=
  fun h4235 h3522 h3712 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4235 h4235)) (down3522 h3522)) (Strict.weak (up3737 h3737))) (rowBound108 _rows)) rfl

theorem bann4235_n3540_3712_3737 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3540 q → hit3712 q → hit3737 q → False :=
  fun h4235 h3540 h3712 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4235 h4235)) (down3540 h3540)) (Strict.weak (up3737 h3737))) rfl

theorem bann4235_n3892_3737_4382 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3892 q → hit3737 q → hit4382 q → False :=
  fun h4235 h3892 h3737 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4235 h4235)) (down3892 h3892)) (Strict.weak (up4382 h4382))) rfl

theorem bann4240_4238 (_rows : Prices q) : ¬ hit4240 q → hit4238 q → False :=
  fun h4240 h4238 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4240 h4240)) (rowBound109 _rows)) rfl

theorem bann4241_4248 (_rows : Prices q) : ¬ hit4241 q → hit4248 q → False :=
  fun h4241 h4248 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down4241 h4241)) (rowBound104 _rows)) rfl

theorem bann4241_3112_3583_3651_4003_4173_4235_4309 (_rows : Prices q) : ¬ hit4241 q → hit3112 q → hit3583 q → hit3651 q → hit4003 q → hit4173 q → hit4235 q → hit4309 q → False :=
  fun h4241 h3112 h3583 _h3651 h4003 h4173 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4241 h4241)) (down4241 h4241)) (Strict.weak (up3112 h3112))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4003 h4003))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4246_4248 (_rows : Prices q) : ¬ hit4246 q → hit4248 q → False :=
  fun h4246 h4248 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down4246 h4246)) (rowBound109 _rows)) rfl

theorem bann4248_3430 (_rows : Prices q) : ¬ hit4248 q → hit3430 q → False :=
  fun h4248 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4248 h4248)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4248_3429 (_rows : Prices q) : ¬ hit4248 q → hit3429 q → False :=
  fun h4248 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4248 h4248)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4248_3123_3895 (_rows : Prices q) : ¬ hit4248 q → hit3123 q → hit3895 q → False :=
  fun h4248 h3123 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4248 h4248)) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4248_3123_3869_4217 (_rows : Prices q) : ¬ hit4248 q → hit3123 q → hit3869 q → hit4217 q → False :=
  fun h4248 h3123 h3869 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4248 h4248)) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4252_3117_3727_4244 (_rows : Prices q) : ¬ hit4252 q → hit3117 q → hit3727 q → hit4244 q → False :=
  fun h4252 h3117 h3727 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4252 h4252)) (Strict.weak (up3727 h3727))) (Strict.weak (up4244 h4244))) rfl

theorem bann4252_3117_3532_3727_4239 (_rows : Prices q) : ¬ hit4252 q → hit3117 q → hit3532 q → hit3727 q → hit4239 q → False :=
  fun h4252 h3117 h3532 h3727 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4252 h4252)) (down4252 h4252)) (Strict.weak (up3117 h3117))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up4239 h4239))) (Strict.weak (up4239 h4239))) rfl

theorem bann4256_3157_3864 (_rows : Prices q) : ¬ hit4256 q → hit3157 q → hit3864 q → False :=
  fun h4256 h3157 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down4256 h4256)) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4256_n3737_3864 (_rows : Prices q) : ¬ hit4256 q → ¬ hit3737 q → hit3864 q → False :=
  fun h4256 h3737 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4256 h4256)) (down3737 h3737)) (Strict.weak (up3864 h3864))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4267_4269 (_rows : Prices q) : ¬ hit4267 q → hit4269 q → False :=
  fun h4267 h4269 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4267 h4267)) (rowBound109 _rows)) rfl

theorem bann4267_n4239_n4198_3712_4235_4266 (_rows : Prices q) : ¬ hit4267 q → ¬ hit4239 q → ¬ hit4198 q → hit3712 q → hit4235 q → hit4266 q → False :=
  fun h4267 _h4239 h4198 h3712 _h4235 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4267 h4267)) (down4198 h4198)) (Strict.weak (up3712 h3712))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4269_3881_4309 (_rows : Prices q) : ¬ hit4269 q → hit3881 q → hit4309 q → False :=
  fun h4269 h3881 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4269 h4269)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4269_3310_3881 (_rows : Prices q) : ¬ hit4269 q → hit3310 q → hit3881 q → False :=
  fun h4269 h3310 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4269 h4269)) (down4269 h4269)) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4269_3309_3881 (_rows : Prices q) : ¬ hit4269 q → hit3309 q → hit3881 q → False :=
  fun h4269 h3309 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4269 h4269)) (down4269 h4269)) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4269_n3737_3881 (_rows : Prices q) : ¬ hit4269 q → ¬ hit3737 q → hit3881 q → False :=
  fun h4269 h3737 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4269 h4269)) (down3737 h3737)) (Strict.weak (up3881 h3881))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4276_3712_3737_4078_4267_4292 (_rows : Prices q) : ¬ hit4276 q → hit3712 q → hit3737 q → hit4078 q → hit4267 q → hit4292 q → False :=
  fun h4276 h3712 h3737 h4078 h4267 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4276 h4276)) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4267 h4267))) (Strict.weak (up4292 h4292))) (rowBound134 _rows)) rfl

theorem bann4276_3535_3704_3737_4280 (_rows : Prices q) : ¬ hit4276 q → hit3535 q → hit3704 q → hit3737 q → hit4280 q → False :=
  fun h4276 h3535 h3704 h3737 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4276 h4276)) (Strict.weak (up3704 h3704))) (Strict.weak (up3737 h3737))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) rfl

theorem bann4280_4290 (_rows : Prices q) : ¬ hit4280 q → hit4290 q → False :=
  fun h4280 h4290 => Strict.close (Strict.combine (Strict.combine (up4290 h4290) (down4280 h4280)) (rowBound104 _rows)) rfl

theorem bann4280_4239 (_rows : Prices q) : ¬ hit4280 q → hit4239 q → False :=
  fun h4280 h4239 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (down4280 h4280)) (rowBound106 _rows)) rfl

theorem bann4280_3712_3737_4003_4309_4447 (_rows : Prices q) : ¬ hit4280 q → hit3712 q → hit3737 q → hit4003 q → hit4309 q → hit4447 q → False :=
  fun _h4280 h3712 h3737 h4003 h4309 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3737 h3737))) (Strict.weak (up4003 h4003))) (Strict.weak (up4309 h4309))) (Strict.weak (up4447 h4447))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann4280_3432 (_rows : Prices q) : ¬ hit4280 q → hit3432 q → False :=
  fun h4280 h3432 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down4280 h4280)) (rowBound103 _rows)) rfl

theorem bann4280_3128_4235_4240 (_rows : Prices q) : ¬ hit4280 q → hit3128 q → hit4235 q → hit4240 q → False :=
  fun h4280 h3128 h4235 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4280 h4280)) (Strict.weak (up4235 h4235))) (Strict.weak (up4240 h4240))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4280_3123_4235_4283 (_rows : Prices q) : ¬ hit4280 q → hit3123 q → hit4235 q → hit4283 q → False :=
  fun h4280 h3123 h4235 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4280 h4280)) (Strict.weak (up4235 h4235))) (Strict.weak (up4283 h4283))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4280_3117_4007_4078_4113_4235 (_rows : Prices q) : ¬ hit4280 q → hit3117 q → hit4007 q → hit4078 q → hit4113 q → hit4235 q → False :=
  fun h4280 h3117 h4007 _h4078 h4113 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4280 h4280)) (Strict.weak (up3117 h3117))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4113 h4113))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4280_3112_4007_4381 (_rows : Prices q) : ¬ hit4280 q → hit3112 q → hit4007 q → hit4381 q → False :=
  fun h4280 h3112 h4007 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4280 h4280)) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4280_3112_3712_4078_4241 (_rows : Prices q) : ¬ hit4280 q → hit3112 q → hit3712 q → hit4078 q → hit4241 q → False :=
  fun h4280 h3112 h3712 h4078 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4280 h4280)) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4241 h4241))) (rowBound134 _rows)) rfl

theorem bann4280_n3117_3112_3712_4078_4246 (_rows : Prices q) : ¬ hit4280 q → ¬ hit3117 q → hit3112 q → hit3712 q → hit4078 q → hit4246 q → False :=
  fun h4280 h3117 h3112 h3712 h4078 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4280 h4280)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4246 h4246))) (rowBound134 _rows)) rfl

theorem bann4280_n3550_4007_4229 (_rows : Prices q) : ¬ hit4280 q → ¬ hit3550 q → hit4007 q → hit4229 q → False :=
  fun h4280 h3550 h4007 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4280 h4280)) (down3550 h3550)) (Strict.weak (up4229 h4229))) (rowBound134 _rows)) rfl

theorem bann4282_3433 (_rows : Prices q) : ¬ hit4282 q → hit3433 q → False :=
  fun h4282 h3433 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down4282 h4282)) (rowBound103 _rows)) rfl

theorem bann4282_3123_4268 (_rows : Prices q) : ¬ hit4282 q → hit3123 q → hit4268 q → False :=
  fun h4282 h3123 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4282 h4282)) (Strict.weak (up4268 h4268))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4282_n4198_4242 (_rows : Prices q) : ¬ hit4282 q → ¬ hit4198 q → hit4242 q → False :=
  fun h4282 h4198 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4282 h4282)) (down4198 h4198)) (rowBound107 _rows)) rfl

theorem bann4282_n4198_4078_4260_4381 (_rows : Prices q) : ¬ hit4282 q → ¬ hit4198 q → hit4078 q → hit4260 q → hit4381 q → False :=
  fun h4282 h4198 h4078 h4260 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4282 h4282)) (down4198 h4198)) (Strict.weak (up4260 h4260))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4289_4363 (_rows : Prices q) : ¬ hit4289 q → hit4363 q → False :=
  fun h4289 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4289 h4289)) (Strict.weak (up4363 h4363))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4289_4262 (_rows : Prices q) : ¬ hit4289 q → hit4262 q → False :=
  fun h4289 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4289 h4289)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4289_3318_4269 (_rows : Prices q) : ¬ hit4289 q → hit3318 q → hit4269 q → False :=
  fun h4289 h3318 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down4289 h4289)) (Strict.weak (up4269 h4269))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4290_4363 (_rows : Prices q) : ¬ hit4290 q → hit4363 q → False :=
  fun h4290 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4290 h4290)) (Strict.weak (up4363 h4363))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4290_4307 (_rows : Prices q) : ¬ hit4290 q → hit4307 q → False :=
  fun h4290 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4290 h4290)) (Strict.weak (up4307 h4307))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4290_4289 (_rows : Prices q) : ¬ hit4290 q → hit4289 q → False :=
  fun h4290 h4289 => Strict.close (Strict.combine (Strict.combine (up4289 h4289) (down4290 h4290)) (rowBound108 _rows)) rfl

theorem bann4290_4272 (_rows : Prices q) : ¬ hit4290 q → hit4272 q → False :=
  fun h4290 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4290 h4290)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4290_4237 (_rows : Prices q) : ¬ hit4290 q → hit4237 q → False :=
  fun h4290 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4290 h4290)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4290_4045_4295 (_rows : Prices q) : ¬ hit4290 q → hit4045 q → hit4295 q → False :=
  fun h4290 h4045 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4290 h4290)) (Strict.weak (up4295 h4295))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4290_3988_4295 (_rows : Prices q) : ¬ hit4290 q → hit3988 q → hit4295 q → False :=
  fun _h4290 h3988 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4290_3896 (_rows : Prices q) : ¬ hit4290 q → hit3896 q → False :=
  fun h4290 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4290 h4290)) (Strict.weak (up3896 h3896))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4290_3150_3864 (_rows : Prices q) : ¬ hit4290 q → hit3150 q → hit3864 q → False :=
  fun h4290 h3150 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4290 h4290)) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4290_3149_3864 (_rows : Prices q) : ¬ hit4290 q → hit3149 q → hit3864 q → False :=
  fun h4290 h3149 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4290 h4290)) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4290_3127 (_rows : Prices q) : ¬ hit4290 q → hit3127 q → False :=
  fun h4290 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down4290 h4290)) (Strict.weak (up3127 h3127))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4290_3123_4261 (_rows : Prices q) : ¬ hit4290 q → hit3123 q → hit4261 q → False :=
  fun h4290 h3123 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4290 h4290)) (Strict.weak (up4261 h4261))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4290_3123_3712_3940_4309 (_rows : Prices q) : ¬ hit4290 q → hit3123 q → hit3712 q → hit3940 q → hit4309 q → False :=
  fun _h4290 h3123 h3712 h3940 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3940 h3940))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4290_n3547_3583_4296 (_rows : Prices q) : ¬ hit4290 q → ¬ hit3547 q → hit3583 q → hit4296 q → False :=
  fun h4290 h3547 h3583 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4290 h4290)) (down3547 h3547)) (Strict.weak (up4296 h4296))) rfl

theorem bann4290_n3550_3584_4296 (_rows : Prices q) : ¬ hit4290 q → ¬ hit3550 q → hit3584 q → hit4296 q → False :=
  fun h4290 h3550 h3584 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4290 h4290)) (down3550 h3550)) (Strict.weak (up4296 h4296))) rfl

theorem bann4291_3924_4292 (_rows : Prices q) : ¬ hit4291 q → hit3924 q → hit4292 q → False :=
  fun h4291 h3924 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4291 h4291)) (Strict.weak (up4292 h4292))) (rowBound107 _rows)) rfl

theorem bann4291_3438 (_rows : Prices q) : ¬ hit4291 q → hit3438 q → False :=
  fun h4291 h3438 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down4291 h4291)) (rowBound103 _rows)) rfl

theorem bann4291_3117_4007_4381 (_rows : Prices q) : ¬ hit4291 q → hit3117 q → hit4007 q → hit4381 q → False :=
  fun h4291 h3117 h4007 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4291 h4291)) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4291_3117_4007_4372 (_rows : Prices q) : ¬ hit4291 q → hit3117 q → hit4007 q → hit4372 q → False :=
  fun h4291 h3117 h4007 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4291 h4291)) (Strict.weak (up4007 h4007))) (Strict.weak (up4372 h4372))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4291_3117_3712_4078_4241 (_rows : Prices q) : ¬ hit4291 q → hit3117 q → hit3712 q → hit4078 q → hit4241 q → False :=
  fun h4291 h3117 h3712 h4078 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4291 h4291)) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4241 h4241))) (rowBound134 _rows)) rfl

theorem bann4291_n3113_3117_4282 (_rows : Prices q) : ¬ hit4291 q → ¬ hit3113 q → hit3117 q → hit4282 q → False :=
  fun h4291 h3113 h3117 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4291 h4291)) (down3113 h3113)) (Strict.weak (up4282 h4282))) rfl

theorem bann4293_4289 (_rows : Prices q) : ¬ hit4293 q → hit4289 q → False :=
  fun h4293 h4289 => Strict.close (Strict.combine (Strict.combine (up4289 h4289) (down4293 h4293)) (rowBound109 _rows)) rfl

theorem bann4293_3416_4275 (_rows : Prices q) : ¬ hit4293 q → hit3416 q → hit4275 q → False :=
  fun h4293 h3416 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4293 h4293)) (Strict.weak (up4275 h4275))) (rowBound113 _rows)) rfl

theorem bann4294_4296 (_rows : Prices q) : ¬ hit4294 q → hit4296 q → False :=
  fun h4294 h4296 => Strict.close (Strict.combine (Strict.combine (up4296 h4296) (down4294 h4294)) (rowBound109 _rows)) rfl

theorem bann4294_3501_3712_4276 (_rows : Prices q) : ¬ hit4294 q → hit3501 q → hit3712 q → hit4276 q → False :=
  fun h4294 h3501 h3712 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4294 h4294)) (Strict.weak (up3712 h3712))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4294_3290_3712_4260 (_rows : Prices q) : ¬ hit4294 q → hit3290 q → hit3712 q → hit4260 q → False :=
  fun h4294 h3290 h3712 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4294 h4294)) (Strict.weak (up3712 h3712))) (Strict.weak (up4260 h4260))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4295_4363 (_rows : Prices q) : ¬ hit4295 q → hit4363 q → False :=
  fun h4295 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4295 h4295)) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_4296 (_rows : Prices q) : ¬ hit4295 q → hit4296 q → False :=
  fun h4295 h4296 => Strict.close (Strict.combine (Strict.combine (up4296 h4296) (down4295 h4295)) (rowBound136 _rows)) rfl

theorem bann4295_4236 (_rows : Prices q) : ¬ hit4295 q → hit4236 q → False :=
  fun h4295 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4295 h4295)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_4235_4246 (_rows : Prices q) : ¬ hit4295 q → hit4235 q → hit4246 q → False :=
  fun h4295 h4235 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4295 h4295)) (Strict.weak (up4246 h4246))) (rowBound118 _rows)) rfl

theorem bann4295_3894 (_rows : Prices q) : ¬ hit4295 q → hit3894 q → False :=
  fun h4295 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4295 h4295)) (Strict.weak (up3894 h3894))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3872 (_rows : Prices q) : ¬ hit4295 q → hit3872 q → False :=
  fun h4295 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4295 h4295)) (Strict.weak (up3872 h3872))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_3737_4293 (_rows : Prices q) : ¬ hit4295 q → hit3737 q → hit4293 q → False :=
  fun h4295 h3737 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4295 h4295)) (Strict.weak (up3737 h3737))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3737_4290 (_rows : Prices q) : ¬ hit4295 q → hit3737 q → hit4290 q → False :=
  fun h4295 h3737 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4295 h4295)) (Strict.weak (up3737 h3737))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3737_4244 (_rows : Prices q) : ¬ hit4295 q → hit3737 q → hit4244 q → False :=
  fun h4295 h3737 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4295 h4295)) (Strict.weak (up3737 h3737))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4295_3320_4269 (_rows : Prices q) : ¬ hit4295 q → hit3320 q → hit4269 q → False :=
  fun h4295 h3320 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4295 h4295)) (Strict.weak (up4269 h4269))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3320_3881 (_rows : Prices q) : ¬ hit4295 q → hit3320 q → hit3881 q → False :=
  fun h4295 h3320 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4295 h4295)) (Strict.weak (up3320 h3320))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3317 (_rows : Prices q) : ¬ hit4295 q → hit3317 q → False :=
  fun h4295 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down4295 h4295)) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_3315_4269 (_rows : Prices q) : ¬ hit4295 q → hit3315 q → hit4269 q → False :=
  fun h4295 h3315 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down4295 h4295)) (Strict.weak (up4269 h4269))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3315_3881 (_rows : Prices q) : ¬ hit4295 q → hit3315 q → hit3881 q → False :=
  fun h4295 h3315 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down4295 h4295)) (Strict.weak (up3315 h3315))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3310_4269 (_rows : Prices q) : ¬ hit4295 q → hit3310 q → hit4269 q → False :=
  fun h4295 h3310 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4295 h4295)) (Strict.weak (up4269 h4269))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann4295_3309_4269 (_rows : Prices q) : ¬ hit4295 q → hit3309 q → hit4269 q → False :=
  fun h4295 h3309 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4295 h4295)) (down4295 h4295)) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3299_4007_4235_4309 (_rows : Prices q) : ¬ hit4295 q → hit3299 q → hit4007 q → hit4235 q → hit4309 q → False :=
  fun _h4295 h3299 h4007 h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3162_4256 (_rows : Prices q) : ¬ hit4295 q → hit3162 q → hit4256 q → False :=
  fun h4295 h3162 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down4295 h4295)) (Strict.weak (up4256 h4256))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3157_4256 (_rows : Prices q) : ¬ hit4295 q → hit3157 q → hit4256 q → False :=
  fun h4295 h3157 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down4295 h4295)) (Strict.weak (up4256 h4256))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3123_4276 (_rows : Prices q) : ¬ hit4295 q → hit3123 q → hit4276 q → False :=
  fun h4295 h3123 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4295 h4295)) (Strict.weak (up4276 h4276))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3123_4272 (_rows : Prices q) : ¬ hit4295 q → hit3123 q → hit4272 q → False :=
  fun h4295 h3123 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4295 h4295)) (Strict.weak (up3123 h3123))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3123_4260 (_rows : Prices q) : ¬ hit4295 q → hit3123 q → hit4260 q → False :=
  fun h4295 h3123 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4295 h4295)) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_3123_4217_4246 (_rows : Prices q) : ¬ hit4295 q → hit3123 q → hit4217 q → hit4246 q → False :=
  fun h4295 h3123 h4217 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4295 h4295)) (Strict.weak (up4217 h4217))) (Strict.weak (up4246 h4246))) rfl

theorem bann4295_3123_4003_4114_4455 (_rows : Prices q) : ¬ hit4295 q → hit3123 q → hit4003 q → hit4114 q → hit4455 q → False :=
  fun _h4295 h3123 h4003 h4114 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4003 h4003))) (Strict.weak (up4114 h4114))) (Strict.weak (up4455 h4455))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann4295_3117_4114_4309 (_rows : Prices q) : ¬ hit4295 q → hit3117 q → hit4114 q → hit4309 q → False :=
  fun h4295 h3117 h4114 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4295 h4295)) (Strict.weak (up4114 h4114))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4295_3117_4003_4181_4198 (_rows : Prices q) : ¬ hit4295 q → hit3117 q → hit4003 q → hit4181 q → hit4198 q → False :=
  fun _h4295 h3117 h4003 h4181 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up4003 h4003))) (Strict.weak (up4181 h4181))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4295_3112_3532_3712_3737_4276 (_rows : Prices q) : ¬ hit4295 q → hit3112 q → hit3532 q → hit3712 q → hit3737 q → hit4276 q → False :=
  fun _h4295 h3112 h3532 h3712 h3737 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4276 h4276))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4295_3112_3532_3712_3737_4260 (_rows : Prices q) : ¬ hit4295 q → hit3112 q → hit3532 q → hit3712 q → hit3737 q → hit4260 q → False :=
  fun h4295 h3112 h3532 h3712 h3737 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4295 h4295)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4260 h4260))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_3106_3727_4270 (_rows : Prices q) : ¬ hit4295 q → hit3106 q → hit3727 q → hit4270 q → False :=
  fun h4295 h3106 h3727 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down4295 h4295)) (Strict.weak (up3727 h3727))) (Strict.weak (up4270 h4270))) rfl

theorem bann4295_3106_3727_4065_4239 (_rows : Prices q) : ¬ hit4295 q → hit3106 q → hit3727 q → hit4065 q → hit4239 q → False :=
  fun h4295 h3106 h3727 h4065 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down4295 h4295)) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4065 h4065))) (Strict.weak (up4239 h4239))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_n3547_3106_3532_3712_3727_3994_4252 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3547 q → hit3106 q → hit3532 q → hit3712 q → hit3727 q → hit3994 q → hit4252 q → False :=
  fun h4295 h3547 h3106 h3532 h3712 h3727 h3994 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down4295 h4295)) (down4295 h4295)) (down3547 h3547)) (down3547 h3547)) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_n3737_4250 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3737 q → hit4250 q → False :=
  fun h4295 h3737 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4295 h4295)) (down3737 h3737)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_n3737_4238 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3737 q → hit4238 q → False :=
  fun h4295 h3737 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4295 h4295)) (down3737 h3737)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem bann4295_n3737_3106_3731_4266 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3737 q → hit3106 q → hit3731 q → hit4266 q → False :=
  fun h4295 h3737 h3106 h3731 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down4295 h4295)) (down4295 h4295)) (down3737 h3737)) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4266 h4266))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_n3744_3737_4309 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3744 q → hit3737 q → hit4309 q → False :=
  fun h4295 h3744 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4295 h4295)) (down3744 h3744)) (down3744 h3744)) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_n4078_4309 (_rows : Prices q) : ¬ hit4295 q → ¬ hit4078 q → hit4309 q → False :=
  fun h4295 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4295 h4295)) (down4078 h4078)) rfl

theorem bann4295_n4198_4235_4276 (_rows : Prices q) : ¬ hit4295 q → ¬ hit4198 q → hit4235 q → hit4276 q → False :=
  fun h4295 h4198 h4235 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4295 h4295)) (down4198 h4198)) (Strict.weak (up4276 h4276))) (rowBound102 _rows)) rfl

theorem bann4295_n4198_4235_4260 (_rows : Prices q) : ¬ hit4295 q → ¬ hit4198 q → hit4235 q → hit4260 q → False :=
  fun h4295 h4198 h4235 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4295 h4295)) (down4198 h4198)) (Strict.weak (up4260 h4260))) (rowBound103 _rows)) rfl

theorem bann4295_n4246_n3997_3712_3941 (_rows : Prices q) : ¬ hit4295 q → ¬ hit4246 q → ¬ hit3997 q → hit3712 q → hit3941 q → False :=
  fun h4295 h4246 h3997 h3712 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4295 h4295)) (down4246 h4246)) (down3997 h3997)) (down3997 h3997)) (down3997 h3997)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4296_3414_4276 (_rows : Prices q) : ¬ hit4296 q → hit3414 q → hit4276 q → False :=
  fun h4296 h3414 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down4296 h4296)) (Strict.weak (up4276 h4276))) (rowBound113 _rows)) rfl

theorem bann4296_3290_3712_4260 (_rows : Prices q) : ¬ hit4296 q → hit3290 q → hit3712 q → hit4260 q → False :=
  fun h4296 h3290 h3712 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4296 h4296)) (Strict.weak (up3712 h3712))) (Strict.weak (up4260 h4260))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann4309_4078_4295 (_rows : Prices q) : ¬ hit4309 q → hit4078 q → hit4295 q → False :=
  fun h4309 h4078 h4295 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4309 h4309)) (Strict.weak (up4295 h4295))) rfl

theorem bann4309_4078_4275 (_rows : Prices q) : ¬ hit4309 q → hit4078 q → hit4275 q → False :=
  fun h4309 h4078 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4309 h4309)) (Strict.weak (up4275 h4275))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4309_4007_4295 (_rows : Prices q) : ¬ hit4309 q → hit4007 q → hit4295 q → False :=
  fun h4309 h4007 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4309 h4309)) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) rfl

theorem bann4309_4007_4275 (_rows : Prices q) : ¬ hit4309 q → hit4007 q → hit4275 q → False :=
  fun h4309 h4007 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4309 h4309)) (Strict.weak (up4275 h4275))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4309_4007_4259 (_rows : Prices q) : ¬ hit4309 q → hit4007 q → hit4259 q → False :=
  fun h4309 h4007 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4309 h4309)) (Strict.weak (up4259 h4259))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_3744_4293 (_rows : Prices q) : ¬ hit4309 q → hit3744 q → hit4293 q → False :=
  fun h4309 h3744 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4309 h4309)) (Strict.weak (up4293 h4293))) (rowBound108 _rows)) rfl

theorem bann4309_3744_4290 (_rows : Prices q) : ¬ hit4309 q → hit3744 q → hit4290 q → False :=
  fun h4309 h3744 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4309 h4309)) (Strict.weak (up4290 h4290))) (rowBound109 _rows)) rfl

theorem bann4309_3744_4050_4295 (_rows : Prices q) : ¬ hit4309 q → hit3744 q → hit4050 q → hit4295 q → False :=
  fun h4309 h3744 h4050 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4309 h4309)) (Strict.weak (up4050 h4050))) (Strict.weak (up4295 h4295))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4309_3744_4001_4295 (_rows : Prices q) : ¬ hit4309 q → hit3744 q → hit4001 q → hit4295 q → False :=
  fun h4309 h3744 h4001 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4309 h4309)) (Strict.weak (up4001 h4001))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4309_3737_4007_4290 (_rows : Prices q) : ¬ hit4309 q → hit3737 q → hit4007 q → hit4290 q → False :=
  fun _h4309 h3737 h4007 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4007 h4007))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4309_3162_3864 (_rows : Prices q) : ¬ hit4309 q → hit3162 q → hit3864 q → False :=
  fun h4309 h3162 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down4309 h4309)) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4309_3152_4078_4256 (_rows : Prices q) : ¬ hit4309 q → hit3152 q → hit4078 q → hit4256 q → False :=
  fun h4309 h3152 h4078 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down4309 h4309)) (down4309 h4309)) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4256 h4256))) (Strict.weak (up4256 h4256))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_3150_4078_4256 (_rows : Prices q) : ¬ hit4309 q → hit3150 q → hit4078 q → hit4256 q → False :=
  fun h4309 h3150 h4078 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4309 h4309)) (down4309 h4309)) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4256 h4256))) (Strict.weak (up4256 h4256))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_3128_4275_4334 (_rows : Prices q) : ¬ hit4309 q → hit3128 q → hit4275 q → hit4334 q → False :=
  fun h4309 h3128 h4275 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (down4309 h4309)) (Strict.weak (up4275 h4275))) (Strict.weak (up4334 h4334))) (rowBound102 _rows)) rfl

theorem bann4309_3128_4272 (_rows : Prices q) : ¬ hit4309 q → hit3128 q → hit4272 q → False :=
  fun h4309 h3128 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (Strict.weak (up4272 h4272))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4309_3128_4259_4334 (_rows : Prices q) : ¬ hit4309 q → hit3128 q → hit4259 q → hit4334 q → False :=
  fun h4309 h3128 h4259 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (down4309 h4309)) (Strict.weak (up4259 h4259))) (Strict.weak (up4334 h4334))) (rowBound103 _rows)) rfl

theorem bann4309_3128_4258 (_rows : Prices q) : ¬ hit4309 q → hit3128 q → hit4258 q → False :=
  fun h4309 h3128 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (Strict.weak (up4258 h4258))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_3128_4078_4259 (_rows : Prices q) : ¬ hit4309 q → hit3128 q → hit4078 q → hit4259 q → False :=
  fun h4309 h3128 h4078 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (Strict.weak (up4078 h4078))) (Strict.weak (up4259 h4259))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_3128_4047_4295 (_rows : Prices q) : ¬ hit4309 q → hit3128 q → hit4047 q → hit4295 q → False :=
  fun h4309 h3128 h4047 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (Strict.weak (up4047 h4047))) (Strict.weak (up4295 h4295))) (rowBound103 _rows)) rfl

theorem bann4309_3128_3894 (_rows : Prices q) : ¬ hit4309 q → hit3128 q → hit3894 q → False :=
  fun h4309 h3128 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (Strict.weak (up3894 h3894))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4309_3128_3744_4261 (_rows : Prices q) : ¬ hit4309 q → hit3128 q → hit3744 q → hit4261 q → False :=
  fun h4309 h3128 h3744 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (down4309 h4309)) (down4309 h4309)) (Strict.weak (up3128 h3128))) (Strict.weak (up3744 h3744))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_n3123_3128_4248 (_rows : Prices q) : ¬ hit4309 q → ¬ hit3123 q → hit3128 q → hit4248 q → False :=
  fun h4309 h3123 h3128 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (down4309 h4309)) (down3123 h3123)) (Strict.weak (up3128 h3128))) (Strict.weak (up4248 h4248))) rfl

theorem bann4309_n4078_n3737_3128_3744_4060 (_rows : Prices q) : ¬ hit4309 q → ¬ hit4078 q → ¬ hit3737 q → hit3128 q → hit3744 q → hit4060 q → False :=
  fun _h4309 h4078 _h3737 h3128 h3744 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4078 h4078)) (Strict.weak (up3744 h3744))) (Strict.weak (up4060 h4060))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4309_n4232_3128_3744_4237 (_rows : Prices q) : ¬ hit4309 q → ¬ hit4232 q → hit3128 q → hit3744 q → hit4237 q → False :=
  fun h4309 _h4232 h3128 h3744 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4309 h4309)) (Strict.weak (up3744 h3744))) (Strict.weak (up4237 h4237))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4324_n3881_4345 (_rows : Prices q) : ¬ hit4324 q → ¬ hit3881 q → hit4345 q → False :=
  fun h4324 h3881 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4324 h4324)) (down3881 h3881)) (rowBound136 _rows)) rfl

theorem bann4324_n3882_4345 (_rows : Prices q) : ¬ hit4324 q → ¬ hit3882 q → hit4345 q → False :=
  fun h4324 h3882 h4345 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4324 h4324)) (down3882 h3882)) rfl

theorem bann4326_3569_3712_4003_4448 (_rows : Prices q) : ¬ hit4326 q → hit3569 q → hit3712 q → hit4003 q → hit4448 q → False :=
  fun h4326 h3569 h3712 h4003 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4326 h4326)) (Strict.weak (up3712 h3712))) (Strict.weak (up4003 h4003))) (Strict.weak (up4448 h4448))) (Strict.weak (up4448 h4448))) (rowBound134 _rows)) rfl

theorem bann4326_3113_3627_4217_4309 (_rows : Prices q) : ¬ hit4326 q → hit3113 q → hit3627 q → hit4217 q → hit4309 q → False :=
  fun h4326 h3113 h3627 _h4217 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4326 h4326)) (Strict.weak (up3627 h3627))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4334_4225 (_rows : Prices q) : ¬ hit4334 q → hit4225 q → False :=
  fun h4334 h4225 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (down4334 h4334)) (rowBound109 _rows)) rfl

theorem bann4334_4078_4309 (_rows : Prices q) : ¬ hit4334 q → hit4078 q → hit4309 q → False :=
  fun h4334 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4334 h4334)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4334_4007_4465 (_rows : Prices q) : ¬ hit4334 q → hit4007 q → hit4465 q → False :=
  fun h4334 h4007 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4334 h4334)) (Strict.weak (up4465 h4465))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4334_3744_4324 (_rows : Prices q) : ¬ hit4334 q → hit3744 q → hit4324 q → False :=
  fun h4334 h3744 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4334 h4334)) (Strict.weak (up4324 h4324))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4334_3128_4332 (_rows : Prices q) : ¬ hit4334 q → hit3128 q → hit4332 q → False :=
  fun h4334 h3128 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4334 h4334)) (Strict.weak (up4332 h4332))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4334_n3123_3128 (_rows : Prices q) : ¬ hit4334 q → ¬ hit3123 q → hit3128 q → False :=
  fun h4334 h3123 h3128 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down4334 h4334)) (down3123 h3123)) rfl

theorem bann4334_n3737_3744 (_rows : Prices q) : ¬ hit4334 q → ¬ hit3737 q → hit3744 q → False :=
  fun h4334 h3737 h3744 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down4334 h4334)) (down3737 h3737)) rfl

theorem bann4334_n4003_4007 (_rows : Prices q) : ¬ hit4334 q → ¬ hit4003 q → hit4007 q → False :=
  fun h4334 h4003 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4334 h4334)) (down4003 h4003)) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4337_4339 (_rows : Prices q) : ¬ hit4337 q → hit4339 q → False :=
  fun h4337 h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down4337 h4337)) (rowBound103 _rows)) rfl

theorem bann4338_4347 (_rows : Prices q) : ¬ hit4338 q → hit4347 q → False :=
  fun h4338 h4347 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4338 h4338)) (rowBound102 _rows)) rfl

theorem bann4340_4342 (_rows : Prices q) : ¬ hit4340 q → hit4342 q → False :=
  fun h4340 h4342 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4340 h4340)) (rowBound104 _rows)) rfl

theorem bann4345_4347 (_rows : Prices q) : ¬ hit4345 q → hit4347 q → False :=
  fun h4345 h4347 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4345 h4345)) (rowBound104 _rows)) rfl

theorem bann4357_4338 (_rows : Prices q) : ¬ hit4357 q → hit4338 q → False :=
  fun h4357 h4338 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (down4357 h4357)) (rowBound106 _rows)) rfl

theorem bann4357_3569_4350 (_rows : Prices q) : ¬ hit4357 q → hit3569 q → hit4350 q → False :=
  fun h4357 h3569 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4357 h4357)) (Strict.weak (up3569 h3569))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4357_3320_4345 (_rows : Prices q) : ¬ hit4357 q → hit3320 q → hit4345 q → False :=
  fun h4357 h3320 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4357 h4357)) (Strict.weak (up4345 h4345))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4363_3744_4356 (_rows : Prices q) : ¬ hit4363 q → hit3744 q → hit4356 q → False :=
  fun h4363 h3744 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4363 h4363)) (Strict.weak (up4356 h4356))) (rowBound108 _rows)) rfl

theorem bann4363_3744_4355 (_rows : Prices q) : ¬ hit4363 q → hit3744 q → hit4355 q → False :=
  fun h4363 h3744 h4355 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down4363 h4363)) (Strict.weak (up4355 h4355))) rfl

theorem bann4363_3744_4354 (_rows : Prices q) : ¬ hit4363 q → hit3744 q → hit4354 q → False :=
  fun h4363 h3744 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4363 h4363)) (Strict.weak (up4354 h4354))) (rowBound109 _rows)) rfl

theorem bann4363_3744_4353 (_rows : Prices q) : ¬ hit4363 q → hit3744 q → hit4353 q → False :=
  fun h4363 h3744 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4363 h4363)) (Strict.weak (up4353 h4353))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4363_3744_4341 (_rows : Prices q) : ¬ hit4363 q → hit3744 q → hit4341 q → False :=
  fun h4363 h3744 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4363 h4363)) (Strict.weak (up4341 h4341))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4363_3569_4350 (_rows : Prices q) : ¬ hit4363 q → hit3569 q → hit4350 q → False :=
  fun h4363 h3569 h4350 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down4363 h4363)) (Strict.weak (up4350 h4350))) rfl

theorem bann4363_3545_4349 (_rows : Prices q) : ¬ hit4363 q → hit3545 q → hit4349 q → False :=
  fun h4363 h3545 h4349 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down4363 h4363)) (Strict.weak (up4349 h4349))) rfl

theorem bann4363_3128_3896 (_rows : Prices q) : ¬ hit4363 q → hit3128 q → hit3896 q → False :=
  fun h4363 h3128 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4363 h4363)) (Strict.weak (up3896 h3896))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4363_3128_3890_4235 (_rows : Prices q) : ¬ hit4363 q → hit3128 q → hit3890 q → hit4235 q → False :=
  fun h4363 h3128 h3890 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4363 h4363)) (Strict.weak (up3890 h3890))) (Strict.weak (up4235 h4235))) (rowBound102 _rows)) rfl

theorem bann4363_3128_3874 (_rows : Prices q) : ¬ hit4363 q → hit3128 q → hit3874 q → False :=
  fun h4363 h3128 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4363 h4363)) (Strict.weak (up3874 h3874))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4363_3128_3858 (_rows : Prices q) : ¬ hit4363 q → hit3128 q → hit3858 q → False :=
  fun h4363 h3128 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4363 h4363)) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) rfl

theorem bann4363_3128_3744_4346 (_rows : Prices q) : ¬ hit4363 q → hit3128 q → hit3744 q → hit4346 q → False :=
  fun h4363 h3128 h3744 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4363 h4363)) (Strict.weak (up3744 h3744))) (Strict.weak (up4346 h4346))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4363_3128_3744_4343 (_rows : Prices q) : ¬ hit4363 q → hit3128 q → hit3744 q → hit4343 q → False :=
  fun h4363 h3128 h3744 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4363 h4363)) (Strict.weak (up3744 h3744))) (Strict.weak (up4343 h4343))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4363_3128_3744_4342_4382 (_rows : Prices q) : ¬ hit4363 q → hit3128 q → hit3744 q → hit4342 q → hit4382 q → False :=
  fun h4363 h3128 h3744 h4342 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4363 h4363)) (down4363 h4363)) (Strict.weak (up3744 h3744))) (Strict.weak (up4342 h4342))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) rfl

theorem bann4371_4003_4441 (_rows : Prices q) : ¬ hit4371 q → hit4003 q → hit4441 q → False :=
  fun h4371 h4003 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4371 h4371)) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) rfl

theorem bann4371_3953_4485 (_rows : Prices q) : ¬ hit4371 q → hit3953 q → hit4485 q → False :=
  fun h4371 h3953 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4371 h4371)) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4371_3799_4046_4309 (_rows : Prices q) : ¬ hit4371 q → hit3799 q → hit4046 q → hit4309 q → False :=
  fun h4371 h3799 h4046 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4371 h4371)) (Strict.weak (up4046 h4046))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4371_3569_3690_3908_4078_4235_4309 (_rows : Prices q) : ¬ hit4371 q → hit3569 q → hit3690 q → hit3908 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h4371 h3569 h3690 h3908 h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4371 h4371)) (Strict.weak (up3690 h3690))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4371_3117_3532_3583_3727_3994_4179_4235_4309 (_rows : Prices q) : ¬ hit4371 q → hit3117 q → hit3532 q → hit3583 q → hit3727 q → hit3994 q → hit4179 q → hit4235 q → hit4309 q → False :=
  fun h4371 h3117 h3532 h3583 h3727 h3994 h4179 h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_3112_3532_3712_3737_3953_4447 (_rows : Prices q) : ¬ hit4371 q → hit3112 q → hit3532 q → hit3712 q → hit3737 q → hit3953 q → hit4447 q → False :=
  fun h4371 h3112 h3532 h3712 h3737 h3953 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3953 h3953))) (Strict.weak (up4447 h4447))) (rowBound103 _rows)) rfl

theorem bann4371_3112_3532_3712_3737_3953_4439 (_rows : Prices q) : ¬ hit4371 q → hit3112 q → hit3532 q → hit3712 q → hit3737 q → hit3953 q → hit4439 q → False :=
  fun h4371 h3112 h3532 h3712 h3737 h3953 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_3112_3532_3712_3728_3994 (_rows : Prices q) : ¬ hit4371 q → hit3112 q → hit3532 q → hit3712 q → hit3728 q → hit3994 q → False :=
  fun h4371 h3112 h3532 h3712 h3728 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3994 h3994))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_3112_3532_3583_3712_3737_3953_4309_4445 (_rows : Prices q) : ¬ hit4371 q → hit3112 q → hit3532 q → hit3583 q → hit3712 q → hit3737 q → hit3953 q → hit4309 q → hit4445 q → False :=
  fun h4371 h3112 h3532 h3583 h3712 h3737 h3953 h4309 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4445 h4445))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_3112_3225_3532_3583_3712_3737_3953_4309 (_rows : Prices q) : ¬ hit4371 q → hit3112 q → hit3225 q → hit3532 q → hit3583 q → hit3712 q → hit3737 q → hit3953 q → hit4309 q → False :=
  fun h4371 h3112 h3225 h3532 h3583 h3712 h3737 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3225 h3225))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_3112_3223_3532_3583_3712_3737_3953_4309 (_rows : Prices q) : ¬ hit4371 q → hit3112 q → hit3223 q → hit3532 q → hit3583 q → hit3712 q → hit3737 q → hit3953 q → hit4309 q → False :=
  fun h4371 h3112 h3223 h3532 h3583 h3712 h3737 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3223 h3223))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_3112_3222_3532_3583_3712_3737_3953_4309 (_rows : Prices q) : ¬ hit4371 q → hit3112 q → hit3222 q → hit3532 q → hit3583 q → hit3712 q → hit3737 q → hit3953 q → hit4309 q → False :=
  fun h4371 h3112 h3222 h3532 h3583 h3712 h3737 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3222 h3222))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_3112_3219_3532_3583_3712_3737_3953_4309 (_rows : Prices q) : ¬ hit4371 q → hit3112 q → hit3219 q → hit3532 q → hit3583 q → hit3712 q → hit3737 q → hit3953 q → hit4309 q → False :=
  fun _h4371 h3112 h3219 h3532 h3583 h3712 h3737 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3219 h3219))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_n3117_3112_3651_4003_4454 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3117 q → hit3112 q → hit3651 q → hit4003 q → hit4454 q → False :=
  fun h4371 h3117 h3112 h3651 h4003 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3651 h3651))) (Strict.weak (up4003 h4003))) (Strict.weak (up4454 h4454))) (rowBound113 _rows)) rfl

theorem bann4371_n3117_3112_3532_3712_3941 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3712 q → hit3941 q → False :=
  fun h4371 h3117 h3112 h3532 h3712 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann4371_n3117_3112_3532_3583_3712_4126_4309_4404 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3583 q → hit3712 q → hit4126 q → hit4309 q → hit4404 q → False :=
  fun h4371 h3117 h3112 h3532 h3583 h3712 h4126 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up4126 h4126))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_n3117_3112_3532_3583_3712_4122_4309_4404 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3583 q → hit3712 q → hit4122 q → hit4309 q → hit4404 q → False :=
  fun h4371 h3117 h3112 h3532 h3583 h3712 h4122 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4122 h4122))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_n3117_3112_3532_3583_3712_4121_4309_4404 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3583 q → hit3712 q → hit4121 q → hit4309 q → hit4404 q → False :=
  fun h4371 h3117 h3112 h3532 h3583 h3712 h4121 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4121 h4121))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_n3117_3112_3532_3583_3712_4120_4309_4404 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3583 q → hit3712 q → hit4120 q → hit4309 q → hit4404 q → False :=
  fun h4371 h3117 h3112 h3532 h3583 h3712 h4120 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4120 h4120))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_n3117_3112_3532_3583_3712_3965_4078_4295 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3583 q → hit3712 q → hit3965 q → hit4078 q → hit4295 q → False :=
  fun h4371 h3117 h3112 h3532 h3583 h3712 h3965 _h4078 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down4371 h4371)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4371_n3117_3112_3299_3532_4078_4198 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3117 q → hit3112 q → hit3299 q → hit3532 q → hit4078 q → hit4198 q → False :=
  fun h4371 h3117 h3112 h3299 h3532 _h4078 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3299 h3299))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4198 h4198))) (rowBound108 _rows)) rfl

theorem bann4371_n3540_3532_3799 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3540 q → hit3532 q → hit3799 q → False :=
  fun h4371 h3540 h3532 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4371 h4371)) (down3540 h3540)) (Strict.weak (up3799 h3799))) (rowBound107 _rows)) rfl

theorem bann4371_n3587_3583_3799 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3587 q → hit3583 q → hit3799 q → False :=
  fun h4371 h3587 h3583 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4371 h4371)) (down3587 h3587)) (Strict.weak (up3799 h3799))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4371_n3852_3862_4078_4235 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3852 q → hit3862 q → hit4078 q → hit4235 q → False :=
  fun h4371 h3852 h3862 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4371 h4371)) (down3852 h3852)) (Strict.weak (up3862 h3862))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_n3994_n3117_3112_3532_3712_3949 (_rows : Prices q) : ¬ hit4371 q → ¬ hit3994 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3712 q → hit3949 q → False :=
  fun h4371 h3994 h3117 h3112 h3532 h3712 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down3994 h3994)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem bann4371_n4003_3112_3227_3643_3712_3953 (_rows : Prices q) : ¬ hit4371 q → ¬ hit4003 q → hit3112 q → hit3227 q → hit3643 q → hit3712 q → hit3953 q → False :=
  fun h4371 h4003 h3112 h3227 h3643 h3712 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4003 h4003)) (Strict.weak (up3227 h3227))) (Strict.weak (up3643 h3643))) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (rowBound134 _rows)) rfl

theorem bann4371_n4246_n4198_n3726_3712_3953_4115_4235_4439 (_rows : Prices q) : ¬ hit4371 q → ¬ hit4246 q → ¬ hit4198 q → ¬ hit3726 q → hit3712 q → hit3953 q → hit4115 q → hit4235 q → hit4439 q → False :=
  fun h4371 _h4246 h4198 _h3726 h3712 h3953 _h4115 h4235 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4371 h4371)) (down4371 h4371)) (down4198 h4198)) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4235 h4235))) (Strict.weak (up4439 h4439))) (rowBound104 _rows)) rfl

theorem bann4371_n4291_n3113_3112_3862 (_rows : Prices q) : ¬ hit4371 q → ¬ hit4291 q → ¬ hit3113 q → hit3112 q → hit3862 q → False :=
  fun h4371 h4291 h3113 h3112 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4371 h4371)) (down4371 h4371)) (down4291 h4291)) (down3113 h3113)) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4371_n4295_3117_3712_3727_4115_4252 (_rows : Prices q) : ¬ hit4371 q → ¬ hit4295 q → hit3117 q → hit3712 q → hit3727 q → hit4115 q → hit4252 q → False :=
  fun h4371 h4295 h3117 h3712 h3727 h4115 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4371 h4371)) (down4371 h4371)) (down4295 h4295)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4115 h4115))) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) rfl

theorem bann4372_3487_3712_3842_4309 (_rows : Prices q) : ¬ hit4372 q → hit3487 q → hit3712 q → hit3842 q → hit4309 q → False :=
  fun h4372 h3487 h3712 h3842 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4372 h4372)) (Strict.weak (up3712 h3712))) (Strict.weak (up3842 h3842))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4375_4406 (_rows : Prices q) : ¬ hit4375 q → hit4406 q → False :=
  fun h4375 h4406 => Strict.close (Strict.combine (Strict.combine (up4406 h4406) (down4375 h4375)) (rowBound102 _rows)) rfl

theorem bann4375_3869_4078 (_rows : Prices q) : ¬ hit4375 q → hit3869 q → hit4078 q → False :=
  fun h4375 h3869 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down4375 h4375)) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4375_3714 (_rows : Prices q) : ¬ hit4375 q → hit3714 q → False :=
  fun h4375 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down4375 h4375)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4375_3651_4003_4074_4447 (_rows : Prices q) : ¬ hit4375 q → hit3651 q → hit4003 q → hit4074 q → hit4447 q → False :=
  fun h4375 h3651 h4003 _h4074 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4375 h4375)) (Strict.weak (up4003 h4003))) (Strict.weak (up4447 h4447))) (rowBound113 _rows)) rfl

theorem bann4375_3644_3787_4280 (_rows : Prices q) : ¬ hit4375 q → hit3644 q → hit3787 q → hit4280 q → False :=
  fun h4375 h3644 h3787 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down4375 h4375)) (Strict.weak (up3787 h3787))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4375_3629_3908_4309 (_rows : Prices q) : ¬ hit4375 q → hit3629 q → hit3908 q → hit4309 q → False :=
  fun h4375 h3629 h3908 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4375 h4375)) (Strict.weak (up3908 h3908))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4375_3619_3908_4309 (_rows : Prices q) : ¬ hit4375 q → hit3619 q → hit3908 q → hit4309 q → False :=
  fun h4375 h3619 h3908 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4375 h4375)) (Strict.weak (up3908 h3908))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4375_3433_3644_3840 (_rows : Prices q) : ¬ hit4375 q → hit3433 q → hit3644 q → hit3840 q → False :=
  fun h4375 h3433 h3644 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4375 h4375)) (Strict.weak (up3644 h3644))) (Strict.weak (up3840 h3840))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3128_3392_3744_4387 (_rows : Prices q) : ¬ hit4375 q → hit3128 q → hit3392 q → hit3744 q → hit4387 q → False :=
  fun _h4375 h3128 h3392 h3744 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3392 h3392))) (Strict.weak (up3744 h3744))) (Strict.weak (up4387 h4387))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3128_3169_4007_4078_4372 (_rows : Prices q) : ¬ hit4375 q → hit3128 q → hit3169 q → hit4007 q → hit4078 q → hit4372 q → False :=
  fun _h4375 h3128 h3169 _h4007 _h4078 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3169 h3169))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3117_3651_3949_3953_4235 (_rows : Prices q) : ¬ hit4375 q → hit3117 q → hit3651 q → hit3949 q → hit3953 q → hit4235 q → False :=
  fun h4375 h3117 h3651 h3949 _h3953 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (Strict.weak (up3651 h3651))) (Strict.weak (up3949 h3949))) (Strict.weak (up4235 h4235))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3117_3651_3940_3953_4235 (_rows : Prices q) : ¬ hit4375 q → hit3117 q → hit3651 q → hit3940 q → hit3953 q → hit4235 q → False :=
  fun _h4375 h3117 h3651 h3940 _h3953 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up3651 h3651))) (Strict.weak (up3940 h3940))) (Strict.weak (up4235 h4235))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3117_3532_3583_3712_3727_4266_4309 (_rows : Prices q) : ¬ hit4375 q → hit3117 q → hit3532 q → hit3583 q → hit3712 q → hit3727 q → hit4266 q → hit4309 q → False :=
  fun h4375 h3117 h3532 h3583 h3712 h3727 h4266 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann4375_3117_3532_3583_3712_3727_4078_4113_4309 (_rows : Prices q) : ¬ hit4375 q → hit3117 q → hit3532 q → hit3583 q → hit3712 q → hit3727 q → hit4078 q → hit4113 q → hit4309 q → False :=
  fun h4375 h3117 h3532 h3583 h3712 h3727 h4078 h4113 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4113 h4113))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3117_3530_3727 (_rows : Prices q) : ¬ hit4375 q → hit3117 q → hit3530 q → hit3727 q → False :=
  fun h4375 h3117 h3530 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (Strict.weak (up3530 h3530))) (Strict.weak (up3727 h3727))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4375_3117_3208_3532_3712_3727_4309 (_rows : Prices q) : ¬ hit4375 q → hit3117 q → hit3208 q → hit3532 q → hit3712 q → hit3727 q → hit4309 q → False :=
  fun h4375 h3117 h3208 h3532 h3712 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3208 h3208))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4375_3113_3644_4198 (_rows : Prices q) : ¬ hit4375 q → hit3113 q → hit3644 q → hit4198 q → False :=
  fun h4375 h3113 h3644 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4375 h4375)) (Strict.weak (up3644 h3644))) (Strict.weak (up4198 h4198))) rfl

theorem bann4375_3113_3619_4198 (_rows : Prices q) : ¬ hit4375 q → hit3113 q → hit3619 q → hit4198 q → False :=
  fun h4375 h3113 h3619 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4375 h4375)) (Strict.weak (up3619 h3619))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann4375_3112_3651_3949_4078_4235 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3651 q → hit3949 q → hit4078 q → hit4235 q → False :=
  fun h4375 _h3112 h3651 h3949 _h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3651 h3651))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4235 h4235))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3651_3943_3953_4078_4235 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3651 q → hit3943 q → hit3953 q → hit4078 q → hit4235 q → False :=
  fun h4375 h3112 h3651 h3943 _h3953 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3943 h3943))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3651_3940_4078_4235 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3651 q → hit3940 q → hit4078 q → hit4235 q → False :=
  fun h4375 h3112 h3651 h3940 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3940 h3940))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3583_3651_3953_4078_4235_4445 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3583 q → hit3651 q → hit3953 q → hit4078 q → hit4235 q → hit4445 q → False :=
  fun h4375 h3112 h3583 h3651 h3953 h4078 h4235 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3953 h3953))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4445 h4445))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3583_3651_3953_3969_4078_4235_4309 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3583 q → hit3651 q → hit3953 q → hit3969 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h4375 h3112 h3583 h3651 h3953 h3969 _h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3969 h3969))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3235_3583_3651_3953_4078_4235_4309 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3235 q → hit3583 q → hit3651 q → hit3953 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h4375 h3112 h3235 h3583 h3651 h3953 h4078 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3235 h3235))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3953 h3953))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3231_3583_3651_3953_4078_4235_4309 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3231 q → hit3583 q → hit3651 q → hit3953 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h4375 h3112 h3231 h3583 h3651 h3953 h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3231 h3231))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3953 h3953))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3229_3583_3651_3953_4078_4235_4309 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3229 q → hit3583 q → hit3651 q → hit3953 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h4375 h3112 h3229 h3583 h3651 h3953 h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3229 h3229))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3953 h3953))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3223_3583_3651_3953_4078_4235_4309 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3223 q → hit3583 q → hit3651 q → hit3953 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun _h4375 h3112 h3223 h3583 h3651 _h3953 h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3223 h3223))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3219_3583_3651_3953_4078_4235_4309 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3219 q → hit3583 q → hit3651 q → hit3953 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun _h4375 h3112 h3219 h3583 h3651 _h3953 h4078 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3219 h3219))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3190_3532_3583_3727_4372 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3190 q → hit3532 q → hit3583 q → hit3727 q → hit4372 q → False :=
  fun h4375 h3112 h3190 h3532 h3583 h3727 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3727 h3727))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3188_3532_3583_3727_4078_4235_4372 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3188 q → hit3532 q → hit3583 q → hit3727 q → hit4078 q → hit4235 q → hit4372 q → False :=
  fun h4375 h3112 h3188 h3532 h3583 h3727 _h4078 h4235 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3727 h3727))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4375_3112_3187_3532_4078_4372 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3187 q → hit3532 q → hit4078 q → hit4372 q → False :=
  fun h4375 h3112 h3187 h3532 h4078 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3187 h3187))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4078 h4078))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3184_3532_3583_3727_4007_4078_4235_4372 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3184 q → hit3532 q → hit3583 q → hit3727 q → hit4007 q → hit4078 q → hit4235 q → hit4372 q → False :=
  fun h4375 h3112 h3184 h3532 _h3583 h3727 _h4007 _h4078 _h4235 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3182_3532_3583_3727_4007_4078_4235_4372 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3182 q → hit3532 q → hit3583 q → hit3727 q → hit4007 q → hit4078 q → hit4235 q → hit4372 q → False :=
  fun h4375 h3112 h3182 h3532 _h3583 h3727 _h4007 _h4078 h4235 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3180_3532_3583_3727_4007_4078_4235_4372 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3180 q → hit3532 q → hit3583 q → hit3727 q → hit4007 q → hit4078 q → hit4235 q → hit4372 q → False :=
  fun h4375 h3112 h3180 h3532 _h3583 h3727 _h4007 _h4078 h4235 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3180 h3180))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up4235 h4235))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_3112_3162_3583_3651_3953_4172_4235_4309 (_rows : Prices q) : ¬ hit4375 q → hit3112 q → hit3162 q → hit3583 q → hit3651 q → hit3953 q → hit4172 q → hit4235 q → hit4309 q → False :=
  fun h4375 h3112 h3162 h3583 h3651 h3953 h4172 h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4375_n3112_3117_4371 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit4371 q → False :=
  fun h4375 h3112 h3117 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down3112 h3112)) (Strict.weak (up4371 h4371))) rfl

theorem bann4375_n3112_3117_4003_4115_4454 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit4003 q → hit4115 q → hit4454 q → False :=
  fun h4375 h3112 h3117 h4003 h4115 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down3112 h3112)) (Strict.weak (up4003 h4003))) (Strict.weak (up4115 h4115))) (Strict.weak (up4454 h4454))) (rowBound113 _rows)) rfl

theorem bann4375_n3112_3117_3994_4115 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit3994 q → hit4115 q → False :=
  fun h4375 h3112 h3117 h3994 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3994 h3994))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_n3112_3117_3949_4078_4115_4235 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit3949 q → hit4078 q → hit4115 q → hit4235 q → False :=
  fun h4375 h3112 h3117 h3949 _h4078 h4115 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down4375 h4375)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3949 h3949))) (Strict.weak (up4115 h4115))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4375_n3112_3117_3947_4115 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit3947 q → hit4115 q → False :=
  fun h4375 h3112 h3117 h3947 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3947 h3947))) (Strict.weak (up4115 h4115))) (rowBound113 _rows)) rfl

theorem bann4375_n3112_3117_3943_4078_4115_4235 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit3943 q → hit4078 q → hit4115 q → hit4235 q → False :=
  fun h4375 h3112 h3117 h3943 _h4078 h4115 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down3112 h3112)) (Strict.weak (up3943 h3943))) (Strict.weak (up4115 h4115))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann4375_n3112_3117_3727_3732_4198 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit3727 q → hit3732 q → hit4198 q → False :=
  fun h4375 h3112 h3117 h3727 h3732 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down3112 h3112)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3732 h3732))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) rfl

theorem bann4375_n3112_3117_3583_3727_4235_4266_4309 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit3583 q → hit3727 q → hit4235 q → hit4266 q → hit4309 q → False :=
  fun h4375 h3112 h3117 h3583 h3727 h4235 h4266 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down3112 h3112)) (down3112 h3112)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3727 h3727))) (Strict.weak (up4235 h4235))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4375_n3112_3117_3227_3583_3953_4115_4235_4309 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3117 q → hit3227 q → hit3583 q → hit3953 q → hit4115 q → hit4235 q → hit4309 q → False :=
  fun h4375 h3112 h3117 h3227 h3583 h3953 h4115 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3227 h3227))) (Strict.weak (up3583 h3583))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4115 h4115))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_n3112_3114 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3112 q → hit3114 q → False :=
  fun h4375 h3112 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down4375 h4375)) (down3112 h3112)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4375_n3117_3112_3532_3577_3712_4145_4309 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3577 q → hit3712 q → hit4145 q → hit4309 q → False :=
  fun h4375 h3117 h3112 h3532 h3577 h3712 h4145 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down4375 h4375)) (down4375 h4375)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4145 h4145))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_n3117_3112_3532_3548_3571_3712 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3548 q → hit3571 q → hit3712 q → False :=
  fun h4375 h3117 h3112 h3532 h3548 h3571 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4375 h4375)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3548 h3548))) (Strict.weak (up3571 h3571))) (Strict.weak (up3712 h3712))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_n3432_3434 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3432 q → hit3434 q → False :=
  fun h4375 h3432 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4375 h4375)) (down3432 h3432)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4375_n3855_3712_3862_4078 (_rows : Prices q) : ¬ hit4375 q → ¬ hit3855 q → hit3712 q → hit3862 q → hit4078 q → False :=
  fun h4375 h3855 h3712 h3862 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4375 h4375)) (down3855 h3855)) (Strict.weak (up3712 h3712))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_n4003_3117_3129_3532_3583_3727_4235_4309 (_rows : Prices q) : ¬ hit4375 q → ¬ hit4003 q → hit3117 q → hit3129 q → hit3532 q → hit3583 q → hit3727 q → hit4235 q → hit4309 q → False :=
  fun h4375 h4003 h3117 h3129 h3532 h3583 h3727 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4375 h4375)) (down4003 h4003)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3129 h3129))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_n4198_3712_3727_3949_4309 (_rows : Prices q) : ¬ hit4375 q → ¬ hit4198 q → hit3712 q → hit3727 q → hit3949 q → hit4309 q → False :=
  fun h4375 h4198 h3712 h3727 h3949 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4375 h4375)) (down4198 h4198)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3949 h3949))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4375_n4198_n4003_n3727_n3112_3953_4235 (_rows : Prices q) : ¬ hit4375 q → ¬ hit4198 q → ¬ hit4003 q → ¬ hit3727 q → ¬ hit3112 q → hit3953 q → hit4235 q → False :=
  fun h4375 h4198 h4003 h3727 h3112 h3953 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4375 h4375)) (down4198 h4198)) (down4003 h4003)) (down3727 h3727)) (down3112 h3112)) (Strict.weak (up3953 h3953))) (Strict.weak (up4235 h4235))) rfl

theorem bann4375_n4280_4252 (_rows : Prices q) : ¬ hit4375 q → ¬ hit4280 q → hit4252 q → False :=
  fun h4375 h4280 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4375 h4375)) (down4280 h4280)) (rowBound107 _rows)) rfl

theorem bann4375_n4290_3712_4252 (_rows : Prices q) : ¬ hit4375 q → ¬ hit4290 q → hit3712 q → hit4252 q → False :=
  fun h4375 h4290 h3712 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4375 h4375)) (down4290 h4290)) (Strict.weak (up4252 h4252))) rfl

theorem bann4380_3840_3879 (_rows : Prices q) : ¬ hit4380 q → hit3840 q → hit3879 q → False :=
  fun h4380 h3840 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4380 h4380)) (Strict.weak (up3879 h3879))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4380_3799_4051_4309 (_rows : Prices q) : ¬ hit4380 q → hit3799 q → hit4051 q → hit4309 q → False :=
  fun h4380 h3799 h4051 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4380 h4380)) (Strict.weak (up4051 h4051))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4380_3737_3879 (_rows : Prices q) : ¬ hit4380 q → hit3737 q → hit3879 q → False :=
  fun h4380 h3737 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4380 h4380)) (Strict.weak (up3879 h3879))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4380_3569_3693_3908_4078_4235_4309 (_rows : Prices q) : ¬ hit4380 q → hit3569 q → hit3693 q → hit3908 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h4380 h3569 h3693 h3908 h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4380 h4380)) (Strict.weak (up3693 h3693))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4380_n3540_3535_3908_4235 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3540 q → hit3535 q → hit3908 q → hit4235 q → False :=
  fun h4380 h3540 h3535 h3908 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4380 h4380)) (down3540 h3540)) (Strict.weak (up3908 h3908))) (Strict.weak (up4235 h4235))) rfl

theorem bann4380_n3540_3535_3799 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3540 q → hit3535 q → hit3799 q → False :=
  fun h4380 h3540 h3535 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4380 h4380)) (down3540 h3540)) (Strict.weak (up3799 h3799))) (rowBound107 _rows)) rfl

theorem bann4380_n3587_3112_3505_3584_3737 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3587 q → hit3112 q → hit3505 q → hit3584 q → hit3737 q → False :=
  fun _h4380 h3587 _h3112 h3505 h3584 _h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3587 h3587)) (Strict.weak (up3584 h3584))) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem bann4380_n4198_3994_4113 (_rows : Prices q) : ¬ hit4380 q → ¬ hit4198 q → hit3994 q → hit4113 q → False :=
  fun h4380 h4198 h3994 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4380 h4380)) (down4380 h4380)) (down4198 h4198)) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4381_4229 (_rows : Prices q) : ¬ hit4381 q → hit4229 q → False :=
  fun h4381 h4229 => Strict.close (Strict.combine (Strict.combine (up4229 h4229) (down4381 h4381)) (rowBound109 _rows)) rfl

theorem bann4381_3891_4309 (_rows : Prices q) : ¬ hit4381 q → hit3891 q → hit4309 q → False :=
  fun h4381 h3891 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4381 h4381)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4381_3708 (_rows : Prices q) : ¬ hit4381 q → hit3708 q → False :=
  fun h4381 h3708 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down4381 h4381)) (rowBound104 _rows)) rfl

theorem bann4381_3598_4309 (_rows : Prices q) : ¬ hit4381 q → hit3598 q → hit4309 q → False :=
  fun h4381 h3598 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4381 h4381)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4381_3464_3569_3799_4383 (_rows : Prices q) : ¬ hit4381 q → hit3464 q → hit3569 q → hit3799 q → hit4383 q → False :=
  fun _h4381 h3464 h3569 h3799 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3569 h3569))) (Strict.weak (up3799 h3799))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4381_3123_3895 (_rows : Prices q) : ¬ hit4381 q → hit3123 q → hit3895 q → False :=
  fun h4381 h3123 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4381 h4381)) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4381_n3123_3297 (_rows : Prices q) : ¬ hit4381 q → ¬ hit3123 q → hit3297 q → False :=
  fun h4381 h3123 h3297 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down4381 h4381)) (down3123 h3123)) rfl

theorem bann4381_n3123_3295_3712_4309 (_rows : Prices q) : ¬ hit4381 q → ¬ hit3123 q → hit3295 q → hit3712 q → hit4309 q → False :=
  fun h4381 h3123 h3295 h3712 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down4381 h4381)) (down3123 h3123)) (Strict.weak (up3712 h3712))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4381_n4380_3453_3569_3799_4078_4309_4383 (_rows : Prices q) : ¬ hit4381 q → ¬ hit4380 q → hit3453 q → hit3569 q → hit3799 q → hit4078 q → hit4309 q → hit4383 q → False :=
  fun h4381 h4380 h3453 h3569 h3799 _h4078 _h4309 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4381 h4381)) (down4381 h4381)) (down4381 h4381)) (down4380 h4380)) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4382_4381 (_rows : Prices q) : ¬ hit4382 q → hit4381 q → False :=
  fun h4382 h4381 => Strict.close (Strict.combine (Strict.combine (up4381 h4381) (down4382 h4382)) (rowBound108 _rows)) rfl

theorem bann4382_3891_4309 (_rows : Prices q) : ¬ hit4382 q → hit3891 q → hit4309 q → False :=
  fun h4382 h3891 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4382 h4382)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4382_3885_4309 (_rows : Prices q) : ¬ hit4382 q → hit3885 q → hit4309 q → False :=
  fun h4382 h3885 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4382 h4382)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4382_3708 (_rows : Prices q) : ¬ hit4382 q → hit3708 q → False :=
  fun h4382 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4382 h4382)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4382_3113_3138_3632_4208 (_rows : Prices q) : ¬ hit4382 q → hit3113 q → hit3138 q → hit3632 q → hit4208 q → False :=
  fun h4382 h3113 h3138 h3632 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4382 h4382)) (Strict.weak (up3138 h3138))) (Strict.weak (up3632 h3632))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4382_n3117_3112_3148_3712 (_rows : Prices q) : ¬ hit4382 q → ¬ hit3117 q → hit3112 q → hit3148 q → hit3712 q → False :=
  fun h4382 h3117 h3112 h3148 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4382 h4382)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3148 h3148))) (Strict.weak (up3712 h3712))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4382_n3540_3712_3892 (_rows : Prices q) : ¬ hit4382 q → ¬ hit3540 q → hit3712 q → hit3892 q → False :=
  fun h4382 h3540 h3712 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4382 h4382)) (down3540 h3540)) (Strict.weak (up3892 h3892))) rfl

theorem bann4382_n3737_3587_4116_4309 (_rows : Prices q) : ¬ hit4382 q → ¬ hit3737 q → hit3587 q → hit4116 q → hit4309 q → False :=
  fun h4382 h3737 h3587 h4116 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down4382 h4382)) (down3737 h3737)) (down3737 h3737)) (Strict.weak (up4116 h4116))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4382_n4003_3712_3970 (_rows : Prices q) : ¬ hit4382 q → ¬ hit4003 q → hit3712 q → hit3970 q → False :=
  fun h4382 h4003 h3712 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4382 h4382)) (down4003 h4003)) (Strict.weak (up3970 h3970))) (rowBound104 _rows)) rfl

theorem bann4383_4381 (_rows : Prices q) : ¬ hit4383 q → hit4381 q → False :=
  fun h4383 h4381 => Strict.close (Strict.combine (Strict.combine (up4381 h4381) (down4383 h4383)) (rowBound109 _rows)) rfl

theorem bann4383_3712_4267 (_rows : Prices q) : ¬ hit4383 q → hit3712 q → hit4267 q → False :=
  fun h4383 h3712 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4383 h4383)) (Strict.weak (up4267 h4267))) (rowBound113 _rows)) rfl

theorem bann4383_n3112_3113_4382 (_rows : Prices q) : ¬ hit4383 q → ¬ hit3112 q → hit3113 q → hit4382 q → False :=
  fun h4383 h3112 h3113 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4383 h4383)) (down3112 h3112)) (Strict.weak (up4382 h4382))) rfl

theorem bann4387_3890_4078 (_rows : Prices q) : ¬ hit4387 q → hit3890 q → hit4078 q → False :=
  fun h4387 h3890 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4387 h4387)) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4387_3889_4078 (_rows : Prices q) : ¬ hit4387 q → hit3889 q → hit4078 q → False :=
  fun h4387 h3889 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4387 h4387)) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4387_3632_3908_4309 (_rows : Prices q) : ¬ hit4387 q → hit3632 q → hit3908 q → hit4309 q → False :=
  fun h4387 h3632 h3908 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4387 h4387)) (Strict.weak (up3908 h3908))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4387_3632_3787_4280 (_rows : Prices q) : ¬ hit4387 q → hit3632 q → hit3787 q → hit4280 q → False :=
  fun h4387 h3632 h3787 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4387 h4387)) (Strict.weak (up3787 h3787))) (Strict.weak (up4280 h4280))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4387_3494_3895_4078 (_rows : Prices q) : ¬ hit4387 q → hit3494 q → hit3895 q → hit4078 q → False :=
  fun _h4387 h3494 h3895 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3895 h3895))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4387_3475_4007_4381 (_rows : Prices q) : ¬ hit4387 q → hit3475 q → hit4007 q → hit4381 q → False :=
  fun _h4387 h3475 h4007 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann4387_3113_3645_3824_4309 (_rows : Prices q) : ¬ hit4387 q → hit3113 q → hit3645 q → hit3824 q → hit4309 q → False :=
  fun h4387 h3113 h3645 h3824 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4387 h4387)) (Strict.weak (up3645 h3645))) (Strict.weak (up3824 h3824))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4387_3113_3632_4198 (_rows : Prices q) : ¬ hit4387 q → hit3113 q → hit3632 q → hit4198 q → False :=
  fun h4387 h3113 h3632 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4387 h4387)) (Strict.weak (up3632 h3632))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) rfl

theorem bann4387_3113_3627_3829_4309 (_rows : Prices q) : ¬ hit4387 q → hit3113 q → hit3627 q → hit3829 q → hit4309 q → False :=
  fun h4387 h3113 h3627 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4387 h4387)) (down4387 h4387)) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4387_3113_3510_3632_3829_4309 (_rows : Prices q) : ¬ hit4387 q → hit3113 q → hit3510 q → hit3632 q → hit3829 q → hit4309 q → False :=
  fun h4387 h3113 h3510 h3632 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4387 h4387)) (down4387 h4387)) (down4387 h4387)) (down4387 h4387)) (down4387 h4387)) (down4387 h4387)) (down4387 h4387)) (down4387 h4387)) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4387_3113_3147_3644_4208 (_rows : Prices q) : ¬ hit4387 q → hit3113 q → hit3147 q → hit3644 q → hit4208 q → False :=
  fun h4387 h3113 h3147 h3644 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4387 h4387)) (down4387 h4387)) (Strict.weak (up3147 h3147))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) rfl

theorem bann4387_3112_3535_3584_3879 (_rows : Prices q) : ¬ hit4387 q → hit3112 q → hit3535 q → hit3584 q → hit3879 q → False :=
  fun h4387 h3112 h3535 h3584 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4387 h4387)) (down4387 h4387)) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3584 h3584))) (Strict.weak (up3879 h3879))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4387_n3112_3117_3506_3787_3829_4309 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3112 q → hit3117 q → hit3506 q → hit3787 q → hit3829 q → hit4309 q → False :=
  fun _h4387 h3112 h3117 h3506 _h3787 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3112 h3112)) (Strict.weak (up3506 h3506))) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann4387_n3123_3117_3389_3535_3587_3731_4309 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3123 q → hit3117 q → hit3389 q → hit3535 q → hit3587 q → hit3731 q → hit4309 q → False :=
  fun _h4387 h3123 h3117 h3389 h3535 h3587 h3731 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3117 h3117))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3731 h3731))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4387_n3123_3117_3385_3535_3587_3731_4309 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3123 q → hit3117 q → hit3385 q → hit3535 q → hit3587 q → hit3731 q → hit4309 q → False :=
  fun _h4387 h3123 h3117 h3385 _h3535 h3587 h3731 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3385 h3385))) (Strict.weak (up3587 h3587))) (Strict.weak (up3731 h3731))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann4387_n3123_3117_3383_3535_3587_3731 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3123 q → hit3117 q → hit3383 q → hit3535 q → hit3587 q → hit3731 q → False :=
  fun _h4387 h3123 h3117 h3383 h3535 h3587 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3383 h3383))) (Strict.weak (up3383 h3383))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4387_n3123_3117_3381_3535_3587_3731_4309 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3123 q → hit3117 q → hit3381 q → hit3535 q → hit3587 q → hit3731 q → hit4309 q → False :=
  fun h4387 h3123 h3117 h3381 h3535 h3587 h3731 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4387 h4387)) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3381 h3381))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4387_n3550_3712_3776_4309 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3550 q → hit3712 q → hit3776 q → hit4309 q → False :=
  fun h4387 h3550 h3712 h3776 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4387 h4387)) (down3550 h3550)) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4387_n3712_3113_3632_4235_4309 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3712 q → hit3113 q → hit3632 q → hit4235 q → hit4309 q → False :=
  fun h4387 h3712 h3113 h3632 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4387 h4387)) (down3712 h3712)) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4387_n3727_n3117_4396 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3727 q → ¬ hit3117 q → hit4396 q → False :=
  fun h4387 h3727 h3117 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4387 h4387)) (down3727 h3727)) (down3117 h3117)) rfl

theorem bann4387_n3855_3712_3879_4078 (_rows : Prices q) : ¬ hit4387 q → ¬ hit3855 q → hit3712 q → hit3879 q → hit4078 q → False :=
  fun h4387 h3855 h3712 h3879 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4387 h4387)) (down3855 h3855)) (Strict.weak (up3712 h3712))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4387_n4003_n3944_n3117_3469_3969 (_rows : Prices q) : ¬ hit4387 q → ¬ hit4003 q → ¬ hit3944 q → ¬ hit3117 q → hit3469 q → hit3969 q → False :=
  fun h4387 h4003 h3944 h3117 h3469 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down4387 h4387)) (down4003 h4003)) (down3944 h3944)) (down3117 h3117)) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound136 _rows)) rfl

theorem bann4387_n4158_3112_3535_4078_4149_4235_4309 (_rows : Prices q) : ¬ hit4387 q → ¬ hit4158 q → hit3112 q → hit3535 q → hit4078 q → hit4149 q → hit4235 q → hit4309 q → False :=
  fun h4387 h4158 h3112 h3535 h4078 h4149 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4387 h4387)) (down4387 h4387)) (down4158 h4158)) (down4158 h4158)) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up4078 h4078))) (Strict.weak (up4149 h4149))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4387_n4232_3338_4381 (_rows : Prices q) : ¬ hit4387 q → ¬ hit4232 q → hit3338 q → hit4381 q → False :=
  fun h4387 h4232 h3338 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down4387 h4387)) (down4232 h4232)) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) rfl

theorem bann4387_n4375_3617 (_rows : Prices q) : ¬ hit4387 q → ¬ hit4375 q → hit3617 q → False :=
  fun h4387 h4375 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4387 h4387)) (down4375 h4375)) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4387_n4375_n3105_3113_3618_3627 (_rows : Prices q) : ¬ hit4387 q → ¬ hit4375 q → ¬ hit3105 q → hit3113 q → hit3618 q → hit3627 q → False :=
  fun h4387 h4375 h3105 h3113 h3618 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4387 h4387)) (down4387 h4387)) (down4375 h4375)) (down4375 h4375)) (down3105 h3105)) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_4446 (_rows : Prices q) : ¬ hit4390 q → hit4446 q → False :=
  fun h4390 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down4390 h4390)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_4057_4295 (_rows : Prices q) : ¬ hit4390 q → hit4057 q → hit4295 q → False :=
  fun h4390 h4057 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4390 h4390)) (Strict.weak (up4295 h4295))) (rowBound107 _rows)) rfl

theorem bann4390_3907_4309 (_rows : Prices q) : ¬ hit4390 q → hit3907 q → hit4309 q → False :=
  fun h4390 h3907 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4390 h4390)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_3907_4295 (_rows : Prices q) : ¬ hit4390 q → hit3907 q → hit4295 q → False :=
  fun h4390 h3907 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4390 h4390)) (down4390 h4390)) (Strict.weak (up3907 h3907))) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_3906_4436 (_rows : Prices q) : ¬ hit4390 q → hit3906 q → hit4436 q → False :=
  fun h4390 h3906 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4390 h4390)) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_3799_4326 (_rows : Prices q) : ¬ hit4390 q → hit3799 q → hit4326 q → False :=
  fun h4390 h3799 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4390 h4390)) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) rfl

theorem bann4390_3512_3882 (_rows : Prices q) : ¬ hit4390 q → hit3512 q → hit3882 q → False :=
  fun h4390 h3512 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down4390 h4390)) (Strict.weak (up3882 h3882))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_3506_4208 (_rows : Prices q) : ¬ hit4390 q → hit3506 q → hit4208 q → False :=
  fun h4390 h3506 h4208 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down4390 h4390)) (Strict.weak (up4208 h4208))) rfl

theorem bann4390_3506_3882 (_rows : Prices q) : ¬ hit4390 q → hit3506 q → hit3882 q → False :=
  fun h4390 h3506 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4390 h4390)) (Strict.weak (up3882 h3882))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_3504_3882 (_rows : Prices q) : ¬ hit4390 q → hit3504 q → hit3882 q → False :=
  fun h4390 h3504 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4390 h4390)) (Strict.weak (up3882 h3882))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_3501_3882 (_rows : Prices q) : ¬ hit4390 q → hit3501 q → hit3882 q → False :=
  fun h4390 h3501 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4390 h4390)) (Strict.weak (up3882 h3882))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_3501_3712_4309_4380 (_rows : Prices q) : ¬ hit4390 q → hit3501 q → hit3712 q → hit4309 q → hit4380 q → False :=
  fun h4390 h3501 h3712 h4309 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4390 h4390)) (Strict.weak (up3501 h3501))) (Strict.weak (up3712 h3712))) (Strict.weak (up4309 h4309))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4390_3394_4406 (_rows : Prices q) : ¬ hit4390 q → hit3394 q → hit4406 q → False :=
  fun h4390 h3394 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down4390 h4390)) (Strict.weak (up4406 h4406))) (rowBound103 _rows)) rfl

theorem bann4390_3394_4387 (_rows : Prices q) : ¬ hit4390 q → hit3394 q → hit4387 q → False :=
  fun h4390 h3394 h4387 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down4390 h4390)) (Strict.weak (up4387 h4387))) rfl

theorem bann4390_3290_3864 (_rows : Prices q) : ¬ hit4390 q → hit3290 q → hit3864 q → False :=
  fun h4390 h3290 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4390 h4390)) (Strict.weak (up3864 h3864))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_3290_3712_4309_4371 (_rows : Prices q) : ¬ hit4390 q → hit3290 q → hit3712 q → hit4309 q → hit4371 q → False :=
  fun h4390 h3290 h3712 h4309 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4390 h4390)) (Strict.weak (up3290 h3290))) (Strict.weak (up3712 h3712))) (Strict.weak (up4309 h4309))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4390_3241_4375 (_rows : Prices q) : ¬ hit4390 q → hit3241 q → hit4375 q → False :=
  fun h4390 h3241 h4375 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down4390 h4390)) (Strict.weak (up4375 h4375))) rfl

theorem bann4390_3128_3511_3882 (_rows : Prices q) : ¬ hit4390 q → hit3128 q → hit3511 q → hit3882 q → False :=
  fun h4390 _h3128 h3511 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down4390 h4390)) (Strict.weak (up3511 h3511))) (Strict.weak (up3882 h3882))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4390_3128_3510_3882 (_rows : Prices q) : ¬ hit4390 q → hit3128 q → hit3510 q → hit3882 q → False :=
  fun h4390 h3128 h3510 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4390 h4390)) (down4390 h4390)) (down4390 h4390)) (Strict.weak (up3128 h3128))) (Strict.weak (up3510 h3510))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4390_3128_3502_3882 (_rows : Prices q) : ¬ hit4390 q → hit3128 q → hit3502 q → hit3882 q → False :=
  fun h4390 h3128 h3502 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4390 h4390)) (down4390 h4390)) (down4390 h4390)) (down4390 h4390)) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3502 h3502))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4390_3128_3157_3737_3865 (_rows : Prices q) : ¬ hit4390 q → hit3128 q → hit3157 q → hit3737 q → hit3865 q → False :=
  fun _h4390 _h3128 h3157 h3737 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3737 h3737))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4390_3123_4312 (_rows : Prices q) : ¬ hit4390 q → hit3123 q → hit4312 q → False :=
  fun h4390 h3123 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4390 h4390)) (Strict.weak (up4312 h4312))) (rowBound107 _rows)) rfl

theorem bann4390_3123_3882 (_rows : Prices q) : ¬ hit4390 q → hit3123 q → hit3882 q → False :=
  fun h4390 h3123 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4390 h4390)) (Strict.weak (up3882 h3882))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4390_3123_3865 (_rows : Prices q) : ¬ hit4390 q → hit3123 q → hit3865 q → False :=
  fun h4390 h3123 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4390 h4390)) (Strict.weak (up3865 h3865))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4390_3123_3858 (_rows : Prices q) : ¬ hit4390 q → hit3123 q → hit3858 q → False :=
  fun h4390 h3123 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4390 h4390)) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4390_3123_3448 (_rows : Prices q) : ¬ hit4390 q → hit3123 q → hit3448 q → False :=
  fun h4390 h3123 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4390 h4390)) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4390_3117_3724 (_rows : Prices q) : ¬ hit4390 q → hit3117 q → hit3724 q → False :=
  fun h4390 h3117 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4390 h4390)) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) rfl

theorem bann4390_n3290_3278_4309 (_rows : Prices q) : ¬ hit4390 q → ¬ hit3290 q → hit3278 q → hit4309 q → False :=
  fun h4390 h3290 h3278 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down4390 h4390)) (down3290 h3290)) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) rfl

theorem bann4390_n3923_3907_4293 (_rows : Prices q) : ¬ hit4390 q → ¬ hit3923 q → hit3907 q → hit4293 q → False :=
  fun h4390 _h3923 h3907 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4390 h4390)) (Strict.weak (up4293 h4293))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_n4001_3978 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4001 q → hit3978 q → False :=
  fun h4390 h4001 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4390 h4390)) (down4001 h4001)) (rowBound107 _rows)) rfl

theorem bann4390_n4198_3823_4309 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4198 q → hit3823 q → hit4309 q → False :=
  fun h4390 h4198 h3823 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4390 h4390)) (down4198 h4198)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_n4216_4054_4295 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4216 q → hit4054 q → hit4295 q → False :=
  fun h4390 h4216 h4054 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4390 h4390)) (down4390 h4390)) (down4216 h4216)) (Strict.weak (up4054 h4054))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_n4232_n4003_4322 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4232 q → ¬ hit4003 q → hit4322 q → False :=
  fun h4390 _h4232 h4003 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4390 h4390)) (down4390 h4390)) (down4390 h4390)) (down4003 h4003)) (Strict.weak (up4322 h4322))) (Strict.weak (up4322 h4322))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4390_n4234_4322 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4234 q → hit4322 q → False :=
  fun h4390 h4234 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4390 h4390)) (down4234 h4234)) (Strict.weak (up4322 h4322))) (Strict.weak (up4322 h4322))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4390_n4295_n4198_4250 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4295 q → ¬ hit4198 q → hit4250 q → False :=
  fun h4390 h4295 h4198 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4390 h4390)) (down4295 h4295)) (down4198 h4198)) (Strict.weak (up4250 h4250))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4390_n4295_n4198_4238 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4295 q → ¬ hit4198 q → hit4238 q → False :=
  fun h4390 h4295 h4198 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4390 h4390)) (down4295 h4295)) (down4198 h4198)) (Strict.weak (up4238 h4238))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4390_n4309_3128_4250 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4309 q → hit3128 q → hit4250 q → False :=
  fun h4390 h4309 h3128 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4390 h4390)) (down4309 h4309)) (Strict.weak (up4250 h4250))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4390_n4309_3128_4238 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4309 q → hit3128 q → hit4238 q → False :=
  fun h4390 h4309 h3128 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4390 h4390)) (down4309 h4309)) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) rfl

theorem bann4390_n4363_3128_4337 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4363 q → hit3128 q → hit4337 q → False :=
  fun h4390 h4363 h3128 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4390 h4390)) (down4363 h4363)) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) rfl

theorem bann4391_4164_4309 (_rows : Prices q) : ¬ hit4391 q → hit4164 q → hit4309 q → False :=
  fun h4391 h4164 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4391 h4391)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_4112_4349 (_rows : Prices q) : ¬ hit4391 q → hit4112 q → hit4349 q → False :=
  fun h4391 h4112 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4391 h4391)) (Strict.weak (up4349 h4349))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_4078_4422 (_rows : Prices q) : ¬ hit4391 q → hit4078 q → hit4422 q → False :=
  fun h4391 h4078 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4391 h4391)) (Strict.weak (up4422 h4422))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_4007_4235_4475 (_rows : Prices q) : ¬ hit4391 q → hit4007 q → hit4235 q → hit4475 q → False :=
  fun h4391 h4007 h4235 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4391 h4391)) (Strict.weak (up4235 h4235))) (Strict.weak (up4475 h4475))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4391_4007_4235_4474 (_rows : Prices q) : ¬ hit4391 q → hit4007 q → hit4235 q → hit4474 q → False :=
  fun h4391 h4007 h4235 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4391 h4391)) (Strict.weak (up4235 h4235))) (Strict.weak (up4474 h4474))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann4391_3994_4485 (_rows : Prices q) : ¬ hit4391 q → hit3994 q → hit4485 q → False :=
  fun h4391 h3994 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4391 h4391)) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4391_3994_4235_4475 (_rows : Prices q) : ¬ hit4391 q → hit3994 q → hit4235 q → hit4475 q → False :=
  fun h4391 h3994 h4235 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4391 h4391)) (down4391 h4391)) (down4391 h4391)) (down4391 h4391)) (down4391 h4391)) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4475 h4475))) (Strict.weak (up4475 h4475))) (Strict.weak (up4475 h4475))) (Strict.weak (up4475 h4475))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4391_3908_4309_4404 (_rows : Prices q) : ¬ hit4391 q → hit3908 q → hit4309 q → hit4404 q → False :=
  fun h4391 h3908 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4391 h4391)) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_3908_3993_4309 (_rows : Prices q) : ¬ hit4391 q → hit3908 q → hit3993 q → hit4309 q → False :=
  fun h4391 h3908 h3993 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4391 h4391)) (Strict.weak (up3993 h3993))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_3493_4208 (_rows : Prices q) : ¬ hit4391 q → hit3493 q → hit4208 q → False :=
  fun h4391 h3493 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4391 h4391)) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) rfl

theorem bann4391_3493_3712_3731_4309 (_rows : Prices q) : ¬ hit4391 q → hit3493 q → hit3712 q → hit3731 q → hit4309 q → False :=
  fun h4391 h3493 h3712 h3731 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4391 h4391)) (Strict.weak (up3493 h3493))) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4391_3262_4044_4235_4309 (_rows : Prices q) : ¬ hit4391 q → hit3262 q → hit4044 q → hit4235 q → hit4309 q → False :=
  fun h4391 h3262 h4044 h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down4391 h4391)) (Strict.weak (up3262 h3262))) (Strict.weak (up4044 h4044))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4391_3242 (_rows : Prices q) : ¬ hit4391 q → hit3242 q → False :=
  fun h4391 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down4391 h4391)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4391_3128_4112_4337 (_rows : Prices q) : ¬ hit4391 q → hit3128 q → hit4112 q → hit4337 q → False :=
  fun h4391 h3128 h4112 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4391 h4391)) (Strict.weak (up4112 h4112))) (Strict.weak (up4337 h4337))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_3128_3692_3908_4334 (_rows : Prices q) : ¬ hit4391 q → hit3128 q → hit3692 q → hit3908 q → hit4334 q → False :=
  fun _h4391 h3128 h3692 h3908 _h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3692 h3692))) (Strict.weak (up3908 h3908))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4391_3128_3309_3881_4078 (_rows : Prices q) : ¬ hit4391 q → hit3128 q → hit3309 q → hit3881 q → hit4078 q → False :=
  fun _h4391 _h3128 h3309 h3881 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3881 h3881))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_3128_3157_3865_4112 (_rows : Prices q) : ¬ hit4391 q → hit3128 q → hit3157 q → hit3865 q → hit4112 q → False :=
  fun _h4391 _h3128 h3157 h3865 _h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3865 h3865))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_3128_3150_4371 (_rows : Prices q) : ¬ hit4391 q → hit3128 q → hit3150 q → hit4371 q → False :=
  fun _h4391 _h3128 h3150 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up4371 h4371))) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem bann4391_3128_3150_3865_4112 (_rows : Prices q) : ¬ hit4391 q → hit3128 q → hit3150 q → hit3865 q → hit4112 q → False :=
  fun _h4391 _h3128 h3150 h3865 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3865 h3865))) (Strict.weak (up4112 h4112))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_3128_3149_3865_4112 (_rows : Prices q) : ¬ hit4391 q → hit3128 q → hit3149 q → hit3865 q → hit4112 q → False :=
  fun _h4391 _h3128 h3149 h3865 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4391_3117_3727_4382 (_rows : Prices q) : ¬ hit4391 q → hit3117 q → hit3727 q → hit4382 q → False :=
  fun h4391 h3117 h3727 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4391 h4391)) (Strict.weak (up3727 h3727))) (Strict.weak (up4382 h4382))) rfl

theorem bann4391_3117_3147_3825_3843_4309 (_rows : Prices q) : ¬ hit4391 q → hit3117 q → hit3147 q → hit3825 q → hit3843 q → hit4309 q → False :=
  fun h4391 h3117 h3147 h3825 _h3843 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4391 h4391)) (Strict.weak (up3147 h3147))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_3114_4235 (_rows : Prices q) : ¬ hit4391 q → hit3114 q → hit4235 q → False :=
  fun h4391 h3114 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down4391 h4391)) (Strict.weak (up4235 h4235))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4391_n3117_3112_3648_3712_3941_4078_4309 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3117 q → hit3112 q → hit3648 q → hit3712 q → hit3941 q → hit4078 q → hit4309 q → False :=
  fun h4391 h3117 h3112 h3648 h3712 h3941 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4391 h4391)) (down4391 h4391)) (down4391 h4391)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3648 h3648))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4391_n3123_3113_3834_4309 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3123 q → hit3113 q → hit3834 q → hit4309 q → False :=
  fun h4391 h3123 h3113 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4391 h4391)) (down3123 h3123)) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_n3123_3112_3532_3892_4235 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3123 q → hit3112 q → hit3532 q → hit3892 q → hit4235 q → False :=
  fun _h4391 h3123 h3112 h3532 h3892 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3892 h3892))) (Strict.weak (up3892 h3892))) (Strict.weak (up4235 h4235))) (rowBound117 _rows)) rfl

theorem bann4391_n3146_4382 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3146 q → hit4382 q → False :=
  fun h4391 h3146 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4391 h4391)) (down3146 h3146)) (Strict.weak (up4382 h4382))) (rowBound118 _rows)) rfl

theorem bann4391_n3152_3117_4381 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3152 q → hit3117 q → hit4381 q → False :=
  fun h4391 h3152 h3117 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4391 h4391)) (down3152 h3152)) (Strict.weak (up4381 h4381))) rfl

theorem bann4391_n3288_3281_3727 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3288 q → hit3281 q → hit3727 q → False :=
  fun h4391 h3288 h3281 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4391 h4391)) (down3288 h3288)) (Strict.weak (up3281 h3281))) (Strict.weak (up3727 h3727))) (rowBound109 _rows)) rfl

theorem bann4391_n3501_3493_3844_4309 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3501 q → hit3493 q → hit3844 q → hit4309 q → False :=
  fun h4391 h3501 h3493 h3844 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4391 h4391)) (down3501 h3501)) (Strict.weak (up3493 h3493))) (Strict.weak (up3844 h3844))) (Strict.weak (up4309 h4309))) (rowBound111 _rows)) rfl

theorem bann4391_n3712_3634_4155_4235_4309 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3712 q → hit3634 q → hit4155 q → hit4235 q → hit4309 q → False :=
  fun _h4391 _h3712 h3634 h4155 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4155 h4155))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4391_n3737_3908_4235 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3737 q → hit3908 q → hit4235 q → False :=
  fun h4391 h3737 h3908 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4391 h4391)) (down3737 h3737)) (Strict.weak (up4235 h4235))) rfl

theorem bann4391_n3737_3799 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3737 q → hit3799 q → False :=
  fun h4391 h3737 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4391 h4391)) (down3737 h3737)) (rowBound107 _rows)) rfl

theorem bann4391_n3737_3128_3843_4381 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3737 q → hit3128 q → hit3843 q → hit4381 q → False :=
  fun h4391 h3737 h3128 h3843 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4391 h4391)) (down3737 h3737)) (Strict.weak (up3843 h3843))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) rfl

theorem bann4391_n3787_3779_4309 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3787 q → hit3779 q → hit4309 q → False :=
  fun h4391 h3787 h3779 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down4391 h4391)) (down3787 h3787)) (Strict.weak (up4309 h4309))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_n3858_4337 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3858 q → hit4337 q → False :=
  fun h4391 h3858 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4391 h4391)) (down3858 h3858)) (rowBound108 _rows)) rfl

theorem bann4391_n3895_4345 (_rows : Prices q) : ¬ hit4391 q → ¬ hit3895 q → hit4345 q → False :=
  fun h4391 h3895 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4391 h4391)) (down3895 h3895)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann4391_n4078_3918_4334 (_rows : Prices q) : ¬ hit4391 q → ¬ hit4078 q → hit3918 q → hit4334 q → False :=
  fun _h4391 h4078 h3918 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down4078 h4078)) (Strict.weak (up4334 h4334))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_n4078_3907_4334 (_rows : Prices q) : ¬ hit4391 q → ¬ hit4078 q → hit3907 q → hit4334 q → False :=
  fun h4391 h4078 h3907 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4391 h4391)) (down4078 h4078)) (Strict.weak (up4334 h4334))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_n4232_3128_3585_3852 (_rows : Prices q) : ¬ hit4391 q → ¬ hit4232 q → hit3128 q → hit3585 q → hit3852 q → False :=
  fun h4391 _h4232 h3128 h3585 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4391 h4391)) (Strict.weak (up3128 h3128))) (Strict.weak (up3585 h3585))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4391_n4291_3114_4309_4382 (_rows : Prices q) : ¬ hit4391 q → ¬ hit4291 q → hit3114 q → hit4309 q → hit4382 q → False :=
  fun h4391 _h4291 h3114 _h4309 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down4391 h4391)) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann4391_n4357_4349 (_rows : Prices q) : ¬ hit4391 q → ¬ hit4357 q → hit4349 q → False :=
  fun h4391 h4357 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4391 h4391)) (down4391 h4391)) (down4357 h4357)) (Strict.weak (up4349 h4349))) (rowBound107 _rows)) rfl

theorem bann4391_n4363_3128_4105_4340_4414 (_rows : Prices q) : ¬ hit4391 q → ¬ hit4363 q → hit3128 q → hit4105 q → hit4340 q → hit4414 q → False :=
  fun h4391 _h4363 h3128 h4105 h4340 _h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4391 h4391)) (Strict.weak (up4105 h4105))) (Strict.weak (up4340 h4340))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4392_4112_4350 (_rows : Prices q) : ¬ hit4392 q → hit4112 q → hit4350 q → False :=
  fun h4392 h4112 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4392 h4392)) (Strict.weak (up4350 h4350))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4392_4078_4423 (_rows : Prices q) : ¬ hit4392 q → hit4078 q → hit4423 q → False :=
  fun h4392 h4078 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4392 h4392)) (Strict.weak (up4423 h4423))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4392_3906_4309 (_rows : Prices q) : ¬ hit4392 q → hit3906 q → hit4309 q → False :=
  fun h4392 h3906 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4392 h4392)) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4392_3905_4309 (_rows : Prices q) : ¬ hit4392 q → hit3905 q → hit4309 q → False :=
  fun h4392 h3905 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4392 h4392)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4392_3904_4309 (_rows : Prices q) : ¬ hit4392 q → hit3904 q → hit4309 q → False :=
  fun h4392 h3904 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4392 h4392)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4392_3537_4391 (_rows : Prices q) : ¬ hit4392 q → hit3537 q → hit4391 q → False :=
  fun _h4392 h3537 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up4391 h4391))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4392_3128_3394_3890_4078 (_rows : Prices q) : ¬ hit4392 q → hit3128 q → hit3394 q → hit3890 q → hit4078 q → False :=
  fun h4392 h3128 h3394 h3890 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4392 h4392)) (Strict.weak (up3394 h3394))) (Strict.weak (up3890 h3890))) (Strict.weak (up3890 h3890))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4392_3128_3310_3881_4078 (_rows : Prices q) : ¬ hit4392 q → hit3128 q → hit3310 q → hit3881 q → hit4078 q → False :=
  fun _h4392 _h3128 h3310 h3881 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3881 h3881))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4392_3123_3879 (_rows : Prices q) : ¬ hit4392 q → hit3123 q → hit3879 q → False :=
  fun h4392 h3123 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4392 h4392)) (Strict.weak (up3879 h3879))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4392_3123_3862 (_rows : Prices q) : ¬ hit4392 q → hit3123 q → hit3862 q → False :=
  fun h4392 h3123 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4392 h4392)) (Strict.weak (up3862 h3862))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4392_3117_3727_4383 (_rows : Prices q) : ¬ hit4392 q → hit3117 q → hit3727 q → hit4383 q → False :=
  fun h4392 h3117 h3727 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4392 h4392)) (Strict.weak (up3727 h3727))) (Strict.weak (up4383 h4383))) rfl

theorem bann4392_3112_3535_4235_4254 (_rows : Prices q) : ¬ hit4392 q → hit3112 q → hit3535 q → hit4235 q → hit4254 q → False :=
  fun h4392 h3112 h3535 h4235 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4392 h4392)) (Strict.weak (up3535 h3535))) (Strict.weak (up4235 h4235))) (Strict.weak (up4254 h4254))) (rowBound113 _rows)) rfl

theorem bann4392_n3117_3112_3532_4383 (_rows : Prices q) : ¬ hit4392 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit4383 q → False :=
  fun h4392 h3117 h3112 h3532 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4392 h4392)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up4383 h4383))) rfl

theorem bann4392_n3147_4383 (_rows : Prices q) : ¬ hit4392 q → ¬ hit3147 q → hit4383 q → False :=
  fun h4392 h3147 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4392 h4392)) (down3147 h3147)) (Strict.weak (up4383 h4383))) (rowBound118 _rows)) rfl

theorem bann4392_n4289_4350 (_rows : Prices q) : ¬ hit4392 q → ¬ hit4289 q → hit4350 q → False :=
  fun h4392 h4289 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4392 h4392)) (down4392 h4392)) (down4289 h4289)) (Strict.weak (up4350 h4350))) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem bann4392_n4324_4350 (_rows : Prices q) : ¬ hit4392 q → ¬ hit4324 q → hit4350 q → False :=
  fun h4392 h4324 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4392 h4392)) (down4324 h4324)) (rowBound107 _rows)) rfl

theorem bann4396_n3112_3117_4049_4115 (_rows : Prices q) : ¬ hit4396 q → ¬ hit3112 q → hit3117 q → hit4049 q → hit4115 q → False :=
  fun h4396 h3112 h3117 h4049 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4396 h4396)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up4049 h4049))) (Strict.weak (up4115 h4115))) rfl

theorem bann4397_4234 (_rows : Prices q) : ¬ hit4397 q → hit4234 q → False :=
  fun h4397 h4234 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (down4397 h4397)) (rowBound109 _rows)) rfl

theorem bann4397_4059 (_rows : Prices q) : ¬ hit4397 q → hit4059 q → False :=
  fun h4397 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4397 h4397)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem bann4397_4053 (_rows : Prices q) : ¬ hit4397 q → hit4053 q → False :=
  fun h4397 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4397 h4397)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem bann4397_3985 (_rows : Prices q) : ¬ hit4397 q → hit3985 q → False :=
  fun h4397 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4397 h4397)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4397_3780 (_rows : Prices q) : ¬ hit4397 q → hit3780 q → False :=
  fun h4397 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down4397 h4397)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4397_3761 (_rows : Prices q) : ¬ hit4397 q → hit3761 q → False :=
  fun h4397 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4397 h4397)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4397_3737_3906 (_rows : Prices q) : ¬ hit4397 q → hit3737 q → hit3906 q → False :=
  fun h4397 h3737 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4397 h4397)) (Strict.weak (up3906 h3906))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4397_n3117_3114 (_rows : Prices q) : ¬ hit4397 q → ¬ hit3117 q → hit3114 q → False :=
  fun h4397 h3117 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down4397 h4397)) (down3117 h3117)) (rowBound107 _rows)) rfl

theorem bann4404_3991_4235 (_rows : Prices q) : ¬ hit4404 q → hit3991 q → hit4235 q → False :=
  fun h4404 h3991 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4404 h4404)) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann4404_3990_4235 (_rows : Prices q) : ¬ hit4404 q → hit3990 q → hit4235 q → False :=
  fun h4404 h3990 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4404 h4404)) (Strict.weak (up4235 h4235))) (rowBound113 _rows)) rfl

theorem bann4404_3621 (_rows : Prices q) : ¬ hit4404 q → hit3621 q → False :=
  fun h4404 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4404 h4404)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4404_3587_3712_4221 (_rows : Prices q) : ¬ hit4404 q → hit3587 q → hit3712 q → hit4221 q → False :=
  fun h4404 h3587 h3712 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down4404 h4404)) (Strict.weak (up3712 h3712))) (Strict.weak (up4221 h4221))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4406_4067 (_rows : Prices q) : ¬ hit4406 q → hit4067 q → False :=
  fun h4406 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4406 h4406)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem bann4412_3712_3852 (_rows : Prices q) : ¬ hit4412 q → hit3712 q → hit3852 q → False :=
  fun h4412 h3712 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4412 h4412)) (Strict.weak (up3712 h3712))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem bann4414_4340 (_rows : Prices q) : ¬ hit4414 q → hit4340 q → False :=
  fun h4414 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4414 h4414)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4426_4417 (_rows : Prices q) : ¬ hit4426 q → hit4417 q → False :=
  fun h4426 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4426 h4426)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4427_3123_4258 (_rows : Prices q) : ¬ hit4427 q → hit3123 q → hit4258 q → False :=
  fun h4427 h3123 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4427 h4427)) (Strict.weak (up4258 h4258))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4430_3123_4248 (_rows : Prices q) : ¬ hit4430 q → hit3123 q → hit4248 q → False :=
  fun h4430 h3123 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4430 h4430)) (Strict.weak (up4248 h4248))) (rowBound107 _rows)) rfl

theorem bann4430_3123_3712_4241 (_rows : Prices q) : ¬ hit4430 q → hit3123 q → hit3712 q → hit4241 q → False :=
  fun h4430 h3123 h3712 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4430 h4430)) (Strict.weak (up3712 h3712))) (Strict.weak (up4241 h4241))) rfl

theorem bann4436_4363 (_rows : Prices q) : ¬ hit4436 q → hit4363 q → False :=
  fun h4436 h4363 => Strict.close (Strict.combine (Strict.combine (up4363 h4363) (down4436 h4436)) (rowBound136 _rows)) rfl

theorem bann4436_3744_4429 (_rows : Prices q) : ¬ hit4436 q → hit3744 q → hit4429 q → False :=
  fun h4436 h3744 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4436 h4436)) (Strict.weak (up4429 h4429))) (rowBound108 _rows)) rfl

theorem bann4436_3744_4427 (_rows : Prices q) : ¬ hit4436 q → hit3744 q → hit4427 q → False :=
  fun h4436 h3744 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4436 h4436)) (Strict.weak (up4427 h4427))) (rowBound109 _rows)) rfl

theorem bann4436_3744_4426 (_rows : Prices q) : ¬ hit4436 q → hit3744 q → hit4426 q → False :=
  fun h4436 h3744 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4436 h4436)) (Strict.weak (up4426 h4426))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4436_3569_4350 (_rows : Prices q) : ¬ hit4436 q → hit3569 q → hit4350 q → False :=
  fun h4436 h3569 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4436 h4436)) (Strict.weak (up4350 h4350))) (rowBound136 _rows)) rfl

theorem bann4436_3128_3894 (_rows : Prices q) : ¬ hit4436 q → hit3128 q → hit3894 q → False :=
  fun h4436 h3128 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4436 h4436)) (Strict.weak (up3894 h3894))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4436_3128_3872 (_rows : Prices q) : ¬ hit4436 q → hit3128 q → hit3872 q → False :=
  fun h4436 h3128 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4436 h4436)) (Strict.weak (up3872 h3872))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4439_3483 (_rows : Prices q) : ¬ hit4439 q → hit3483 q → False :=
  fun h4439 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down4439 h4439)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4439_3272 (_rows : Prices q) : ¬ hit4439 q → hit3272 q → False :=
  fun h4439 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down4439 h4439)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4439_3123_3924_4078_4210 (_rows : Prices q) : ¬ hit4439 q → hit3123 q → hit3924 q → hit4078 q → hit4210 q → False :=
  fun h4439 h3123 h3924 h4078 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4439 h4439)) (Strict.weak (up3924 h3924))) (Strict.weak (up3924 h3924))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4439_3123_3712_3842_4078_4309_4448 (_rows : Prices q) : ¬ hit4439 q → hit3123 q → hit3712 q → hit3842 q → hit4078 q → hit4309 q → hit4448 q → False :=
  fun h4439 h3123 h3712 h3842 h4078 h4309 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4439 h4439)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4448 h4448))) (Strict.weak (up4448 h4448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4439_3123_3540_4078_4309_4438 (_rows : Prices q) : ¬ hit4439 q → hit3123 q → hit3540 q → hit4078 q → hit4309 q → hit4438 q → False :=
  fun h4439 h3123 h3540 h4078 h4309 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4439 h4439)) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4438 h4438))) (Strict.weak (up4438 h4438))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4439_n3106_3712_4179_4309 (_rows : Prices q) : ¬ hit4439 q → ¬ hit3106 q → hit3712 q → hit4179 q → hit4309 q → False :=
  fun h4439 h3106 h3712 h4179 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4439 h4439)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4439_n3712_3708 (_rows : Prices q) : ¬ hit4439 q → ¬ hit3712 q → hit3708 q → False :=
  fun h4439 h3712 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4439 h4439)) (down3712 h3712)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4444_3272 (_rows : Prices q) : ¬ hit4444 q → hit3272 q → False :=
  fun h4444 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down4444 h4444)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4448_3487 (_rows : Prices q) : ¬ hit4448 q → hit3487 q → False :=
  fun h4448 h3487 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down4448 h4448)) (rowBound103 _rows)) rfl

theorem bann4452_3491 (_rows : Prices q) : ¬ hit4452 q → hit3491 q → False :=
  fun h4452 h3491 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down4452 h4452)) (rowBound103 _rows)) rfl

theorem bann4454_3608_3712_4455 (_rows : Prices q) : ¬ hit4454 q → hit3608 q → hit3712 q → hit4455 q → False :=
  fun h4454 h3608 h3712 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4454 h4454)) (Strict.weak (up3712 h3712))) (Strict.weak (up4455 h4455))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4454_3501_4382 (_rows : Prices q) : ¬ hit4454 q → hit3501 q → hit4382 q → False :=
  fun h4454 h3501 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4454 h4454)) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann4454_3438 (_rows : Prices q) : ¬ hit4454 q → hit3438 q → False :=
  fun h4454 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4454 h4454)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4454_3117_4078_4381 (_rows : Prices q) : ¬ hit4454 q → hit3117 q → hit4078 q → hit4381 q → False :=
  fun h4454 h3117 h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4454 h4454)) (Strict.weak (up4078 h4078))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4454_n3550_3712_3895 (_rows : Prices q) : ¬ hit4454 q → ¬ hit3550 q → hit3712 q → hit3895 q → False :=
  fun h4454 h3550 h3712 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4454 h4454)) (down3550 h3550)) (Strict.weak (up3895 h3895))) (rowBound113 _rows)) rfl

theorem bann4454_n4003_3943 (_rows : Prices q) : ¬ hit4454 q → ¬ hit4003 q → hit3943 q → False :=
  fun h4454 h4003 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4454 h4454)) (down4003 h4003)) (rowBound106 _rows)) rfl

theorem bann4454_n4114_4372 (_rows : Prices q) : ¬ hit4454 q → ¬ hit4114 q → hit4372 q → False :=
  fun h4454 h4114 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4454 h4454)) (down4114 h4114)) (rowBound103 _rows)) rfl

theorem bann4454_n4280_3123_3532_3712_4003_4309_4447 (_rows : Prices q) : ¬ hit4454 q → ¬ hit4280 q → hit3123 q → hit3532 q → hit3712 q → hit4003 q → hit4309 q → hit4447 q → False :=
  fun _h4454 _h4280 h3123 h3532 h3712 h4003 _h4309 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up4003 h4003))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem bann4455_4292 (_rows : Prices q) : ¬ hit4455 q → hit4292 q → False :=
  fun h4455 h4292 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4455 h4455)) (rowBound113 _rows)) rfl

theorem bann4455_3712_4074_4309_4447 (_rows : Prices q) : ¬ hit4455 q → hit3712 q → hit4074 q → hit4309 q → hit4447 q → False :=
  fun h4455 h3712 h4074 h4309 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4455 h4455)) (Strict.weak (up4074 h4074))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4447 h4447))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4455_3123_3712_4065_4251_4309 (_rows : Prices q) : ¬ hit4455 q → hit3123 q → hit3712 q → hit4065 q → hit4251 q → hit4309 q → False :=
  fun h4455 h3123 h3712 h4065 h4251 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4455 h4455)) (down4455 h4455)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4251 h4251))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4455_3123_3712_3737_4065_4257_4309 (_rows : Prices q) : ¬ hit4455 q → hit3123 q → hit3712 q → hit3737 q → hit4065 q → hit4257 q → hit4309 q → False :=
  fun h4455 h3123 h3712 h3737 h4065 h4257 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4455 h4455)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4257 h4257))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4455_3117_4198_4309 (_rows : Prices q) : ¬ hit4455 q → hit3117 q → hit4198 q → hit4309 q → False :=
  fun h4455 h3117 h4198 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4455 h4455)) (Strict.weak (up4198 h4198))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4455_3112_3712_4007_4445 (_rows : Prices q) : ¬ hit4455 q → hit3112 q → hit3712 q → hit4007 q → hit4445 q → False :=
  fun h4455 h3112 h3712 h4007 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4455 h4455)) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4445 h4445))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4455_3112_3712_4003_4309_4442 (_rows : Prices q) : ¬ hit4455 q → hit3112 q → hit3712 q → hit4003 q → hit4309 q → hit4442 q → False :=
  fun h4455 h3112 h3712 h4003 h4309 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4455 h4455)) (Strict.weak (up3712 h3712))) (Strict.weak (up4003 h4003))) (Strict.weak (up4309 h4309))) (Strict.weak (up4442 h4442))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4455_n3113_3112_4457 (_rows : Prices q) : ¬ hit4455 q → ¬ hit3113 q → hit3112 q → hit4457 q → False :=
  fun h4455 h3113 h3112 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4455 h4455)) (down3113 h3113)) (Strict.weak (up4457 h4457))) rfl

theorem bann4455_n3795_4309 (_rows : Prices q) : ¬ hit4455 q → ¬ hit3795 q → hit4309 q → False :=
  fun h4455 h3795 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4455 h4455)) (down3795 h3795)) (rowBound113 _rows)) rfl

theorem bann4455_n4003_3123_3712_4065_4243_4309 (_rows : Prices q) : ¬ hit4455 q → ¬ hit4003 q → hit3123 q → hit3712 q → hit4065 q → hit4243 q → hit4309 q → False :=
  fun h4455 h4003 h3123 h3712 h4065 h4243 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4455 h4455)) (down4455 h4455)) (down4455 h4455)) (down4003 h4003)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4243 h4243))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4455_n4235_n4003_3712_3847_4065_4287_4309 (_rows : Prices q) : ¬ hit4455 q → ¬ hit4235 q → ¬ hit4003 q → hit3712 q → hit3847 q → hit4065 q → hit4287 q → hit4309 q → False :=
  fun h4455 h4235 h4003 h3712 h3847 h4065 h4287 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4455 h4455)) (down4455 h4455)) (down4455 h4455)) (down4235 h4235)) (down4003 h4003)) (down4003 h4003)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4287 h4287))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4455_n4241_4309_4438 (_rows : Prices q) : ¬ hit4455 q → ¬ hit4241 q → hit4309 q → hit4438 q → False :=
  fun h4455 h4241 h4309 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4455 h4455)) (down4241 h4241)) (Strict.weak (up4309 h4309))) (Strict.weak (up4438 h4438))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4456_3712_4078_4309_4475 (_rows : Prices q) : ¬ hit4456 q → hit3712 q → hit4078 q → hit4309 q → hit4475 q → False :=
  fun h4456 h3712 h4078 h4309 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4456 h4456)) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4475 h4475))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4457_3712_4074_4309_4448 (_rows : Prices q) : ¬ hit4457 q → hit3712 q → hit4074 q → hit4309 q → hit4448 q → False :=
  fun h4457 h3712 h4074 h4309 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4457 h4457)) (Strict.weak (up4074 h4074))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4448 h4448))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4457_n3844_n3750_3292_3727 (_rows : Prices q) : ¬ hit4457 q → ¬ hit3844 q → ¬ hit3750 q → hit3292 q → hit3727 q → False :=
  fun h4457 h3844 h3750 h3292 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4457 h4457)) (down3844 h3844)) (down3750 h3750)) (Strict.weak (up3727 h3727))) rfl

theorem bann4457_n4392_3712_4078_4282 (_rows : Prices q) : ¬ hit4457 q → ¬ hit4392 q → hit3712 q → hit4078 q → hit4282 q → False :=
  fun h4457 h4392 h3712 h4078 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4457 h4457)) (down4392 h4392)) (Strict.weak (up4078 h4078))) (Strict.weak (up4282 h4282))) (Strict.weak (up4282 h4282))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4465_4309 (_rows : Prices q) : ¬ hit4465 q → hit4309 q → False :=
  fun h4465 h4309 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4465 h4465)) (rowBound113 _rows)) rfl

theorem bann4469_3117_3532_3548_3571_3712_3727 (_rows : Prices q) : ¬ hit4469 q → hit3117 q → hit3532 q → hit3548 q → hit3571 q → hit3712 q → hit3727 q → False :=
  fun h4469 h3117 h3532 h3548 h3571 h3712 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4469 h4469)) (down4469 h4469)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3532 h3532))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4475_3117_4145 (_rows : Prices q) : ¬ hit4475 q → hit3117 q → hit4145 q → False :=
  fun h4475 h3117 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4475 h4475)) (Strict.weak (up4145 h4145))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann4477_4309_4484 (_rows : Prices q) : ¬ hit4477 q → hit4309 q → hit4484 q → False :=
  fun h4477 h4309 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4477 h4477)) (Strict.weak (up4484 h4484))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4479_4480 (_rows : Prices q) : ¬ hit4479 q → hit4480 q → False :=
  fun h4479 h4480 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4479 h4479)) (rowBound108 _rows)) rfl

theorem bann4479_4468 (_rows : Prices q) : ¬ hit4479 q → hit4468 q → False :=
  fun h4479 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4479 h4479)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4479_4428 (_rows : Prices q) : ¬ hit4479 q → hit4428 q → False :=
  fun h4479 h4428 => Strict.close (Strict.combine (Strict.combine (up4428 h4428) (down4479 h4479)) (rowBound113 _rows)) rfl

theorem bann4479_3113_3136_3645_4074 (_rows : Prices q) : ¬ hit4479 q → hit3113 q → hit3136 q → hit3645 q → hit4074 q → False :=
  fun h4479 h3113 h3136 h3645 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4479 h4479)) (down4479 h4479)) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3645 h3645))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4479_n4198_n3535_3135_4046_4309 (_rows : Prices q) : ¬ hit4479 q → ¬ hit4198 q → ¬ hit3535 q → hit3135 q → hit4046 q → hit4309 q → False :=
  fun h4479 h4198 h3535 h3135 h4046 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down4479 h4479)) (down4198 h4198)) (down3535 h3535)) (Strict.weak (up3135 h3135))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4485_4436 (_rows : Prices q) : ¬ hit4485 q → hit4436 q → False :=
  fun h4485 h4436 => Strict.close (Strict.combine (Strict.combine (up4436 h4436) (down4485 h4485)) (rowBound113 _rows)) rfl

theorem bann4485_4363 (_rows : Prices q) : ¬ hit4485 q → hit4363 q → False :=
  fun h4485 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4485 h4485)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann4485_4078_4467 (_rows : Prices q) : ¬ hit4485 q → hit4078 q → hit4467 q → False :=
  fun h4485 h4078 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4485 h4485)) (Strict.weak (up4467 h4467))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem bann4485_4007_4463 (_rows : Prices q) : ¬ hit4485 q → hit4007 q → hit4463 q → False :=
  fun _h4485 h4007 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4463 h4463))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4485_3744_4479 (_rows : Prices q) : ¬ hit4485 q → hit3744 q → hit4479 q → False :=
  fun h4485 h3744 h4479 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down4485 h4485)) (Strict.weak (up4479 h4479))) rfl

theorem bann4485_3744_4478 (_rows : Prices q) : ¬ hit4485 q → hit3744 q → hit4478 q → False :=
  fun h4485 h3744 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4485 h4485)) (Strict.weak (up4478 h4478))) (rowBound109 _rows)) rfl

theorem bann4485_3744_4477 (_rows : Prices q) : ¬ hit4485 q → hit3744 q → hit4477 q → False :=
  fun h4485 h3744 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4485 h4485)) (Strict.weak (up4477 h4477))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4485_3712_4078_4309_4484 (_rows : Prices q) : ¬ hit4485 q → hit3712 q → hit4078 q → hit4309 q → hit4484 q → False :=
  fun h4485 h3712 h4078 h4309 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4485 h4485)) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4484 h4484))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4485_3512_4078_4381 (_rows : Prices q) : ¬ hit4485 q → hit3512 q → hit4078 q → hit4381 q → False :=
  fun h4485 h3512 h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down4485 h4485)) (Strict.weak (up4078 h4078))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) rfl

theorem bann4485_3501_3712_3892 (_rows : Prices q) : ¬ hit4485 q → hit3501 q → hit3712 q → hit3892 q → False :=
  fun h4485 h3501 h3712 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4485 h4485)) (Strict.weak (up3712 h3712))) (Strict.weak (up3892 h3892))) (rowBound104 _rows)) rfl

theorem bann4485_3492_3552_4007 (_rows : Prices q) : ¬ hit4485 q → hit3492 q → hit3552 q → hit4007 q → False :=
  fun h4485 h3492 h3552 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4485 h4485)) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4007 h4007))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thins21al
