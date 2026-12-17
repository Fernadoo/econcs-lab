import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3304_n4265 (_rows : Prices q) : hit3304 q → ¬ hit4265 q → False :=
  fun h3304 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4265 h4265)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n4279 (_rows : Prices q) : hit3304 q → ¬ hit4279 q → False :=
  fun h3304 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4279 h4279)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3303_n3278 (_rows : Prices q) : hit3303 q → ¬ hit3278 q → False :=
  fun h3303 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3278 h3278)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3303_n3301 (_rows : Prices q) : hit3303 q → ¬ hit3301 q → False :=
  fun h3303 h3301 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3301 h3301)) (rowBound140 _rows)) rfl

theorem ban3303_n3570 (_rows : Prices q) : hit3303 q → ¬ hit3570 q → False :=
  fun h3303 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3570 h3570)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3303_n3586 (_rows : Prices q) : hit3303 q → ¬ hit3586 q → False :=
  fun h3303 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3586 h3586)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3303_n3658 (_rows : Prices q) : hit3303 q → ¬ hit3658 q → False :=
  fun h3303 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3658 h3658)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3303_n3659 (_rows : Prices q) : hit3303 q → ¬ hit3659 q → False :=
  fun h3303 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3659 h3659)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3303_n4261 (_rows : Prices q) : hit3303 q → ¬ hit4261 q → False :=
  fun h3303 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down4261 h4261)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3303_n4279 (_rows : Prices q) : hit3303 q → ¬ hit4279 q → False :=
  fun h3303 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down4279 h4279)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_3830_4248 (_rows : Prices q) : hit3302 q → hit3830 q → hit4248 q → False :=
  fun h3302 h3830 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3830 h3830))) (Strict.weak (up4248 h4248))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_3797 (_rows : Prices q) : hit3302 q → hit3797 q → False :=
  fun h3302 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3797 h3797))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3302_3757_4317 (_rows : Prices q) : hit3302 q → hit3757 q → hit4317 q → False :=
  fun h3302 h3757 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3757 h3757))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3302_3748_4248 (_rows : Prices q) : hit3302 q → hit3748 q → hit4248 q → False :=
  fun h3302 h3748 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3748 h3748))) (Strict.weak (up4248 h4248))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_3723_4248 (_rows : Prices q) : hit3302 q → hit3723 q → hit4248 q → False :=
  fun h3302 h3723 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3723 h3723))) (Strict.weak (up4248 h4248))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_3723_3799 (_rows : Prices q) : hit3302 q → hit3723 q → hit3799 q → False :=
  fun h3302 h3723 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3302 h3302))) (Strict.weak (up3723 h3723))) (Strict.weak (up3799 h3799))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_3517 (_rows : Prices q) : hit3302 q → hit3517 q → False :=
  fun h3302 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3517 h3517))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3302_3495_3703_3830_4110 (_rows : Prices q) : hit3302 q → hit3495 q → hit3703 q → hit3830 q → hit4110 q → False :=
  fun h3302 h3495 h3703 h3830 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3495 h3495))) (Strict.weak (up3703 h3703))) (Strict.weak (up3830 h3830))) (Strict.weak (up4110 h4110))) (Strict.weak (up4110 h4110))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_n3278 (_rows : Prices q) : hit3302 q → ¬ hit3278 q → False :=
  fun h3302 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3278 h3278)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3302_n3417 (_rows : Prices q) : hit3302 q → ¬ hit3417 q → False :=
  fun h3302 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3417 h3417)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3302_n3658 (_rows : Prices q) : hit3302 q → ¬ hit3658 q → False :=
  fun h3302 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3658 h3658)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_n3659 (_rows : Prices q) : hit3302 q → ¬ hit3659 q → False :=
  fun h3302 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3659 h3659)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3963_4309 (_rows : Prices q) : hit3301 q → hit3963 q → hit4309 q → False :=
  fun h3301 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3830_4216 (_rows : Prices q) : hit3301 q → hit3830 q → hit4216 q → False :=
  fun h3301 h3830 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3830 h3830))) (Strict.weak (up4216 h4216))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3301_3764 (_rows : Prices q) : hit3301 q → hit3764 q → False :=
  fun h3301 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3764 h3764))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3760_4317 (_rows : Prices q) : hit3301 q → hit3760 q → hit4317 q → False :=
  fun h3301 h3760 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3760 h3760))) (Strict.weak (up4317 h4317))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3757_4309 (_rows : Prices q) : hit3301 q → hit3757 q → hit4309 q → False :=
  fun h3301 h3757 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3757 h3757))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3301_3748_4216 (_rows : Prices q) : hit3301 q → hit3748 q → hit4216 q → False :=
  fun h3301 h3748 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3748 h3748))) (Strict.weak (up4216 h4216))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3301_3713_3875_4292 (_rows : Prices q) : hit3301 q → hit3713 q → hit3875 q → hit4292 q → False :=
  fun h3301 h3713 h3875 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3713 h3713))) (Strict.weak (up3875 h3875))) (Strict.weak (up4292 h4292))) (rowBound139 _rows)) rfl

theorem ban3301_3703_4216 (_rows : Prices q) : hit3301 q → hit3703 q → hit4216 q → False :=
  fun h3301 h3703 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3703 h3703))) (Strict.weak (up4216 h4216))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3301_3693_4241 (_rows : Prices q) : hit3301 q → hit3693 q → hit4241 q → False :=
  fun h3301 h3693 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3693 h3693))) (Strict.weak (up4241 h4241))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3693_3781_4309 (_rows : Prices q) : hit3301 q → hit3693 q → hit3781 q → hit4309 q → False :=
  fun h3301 h3693 h3781 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3693 h3693))) (Strict.weak (up3781 h3781))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3693_3760_4309 (_rows : Prices q) : hit3301 q → hit3693 q → hit3760 q → hit4309 q → False :=
  fun h3301 h3693 h3760 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3693 h3693))) (Strict.weak (up3760 h3760))) (Strict.weak (up4309 h4309))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3603_3693 (_rows : Prices q) : hit3301 q → hit3603 q → hit3693 q → False :=
  fun h3301 h3603 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3301_3331_3780 (_rows : Prices q) : hit3301 q → hit3331 q → hit3780 q → False :=
  fun h3301 h3331 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3331 h3331))) (Strict.weak (up3780 h3780))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3330_3760 (_rows : Prices q) : hit3301 q → hit3330 q → hit3760 q → False :=
  fun h3301 h3330 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3330 h3330))) (Strict.weak (up3760 h3760))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3330_3757 (_rows : Prices q) : hit3301 q → hit3330 q → hit3757 q → False :=
  fun h3301 h3330 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3330 h3330))) (Strict.weak (up3757 h3757))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3329_3760 (_rows : Prices q) : hit3301 q → hit3329 q → hit3760 q → False :=
  fun h3301 h3329 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3329 h3329))) (Strict.weak (up3760 h3760))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_3329_3757 (_rows : Prices q) : hit3301 q → hit3329 q → hit3757 q → False :=
  fun h3301 h3329 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3329 h3329))) (Strict.weak (up3757 h3757))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_n3278 (_rows : Prices q) : hit3301 q → ¬ hit3278 q → False :=
  fun h3301 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3278 h3278)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3301_n3576 (_rows : Prices q) : hit3301 q → ¬ hit3576 q → False :=
  fun h3301 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3576 h3576)) (down3576 h3576)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_n3657 (_rows : Prices q) : hit3301 q → ¬ hit3657 q → False :=
  fun h3301 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3657 h3657)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_n3659 (_rows : Prices q) : hit3301 q → ¬ hit3659 q → False :=
  fun h3301 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3659 h3659)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_3764 (_rows : Prices q) : hit3300 q → hit3764 q → False :=
  fun h3300 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3764 h3764))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_3757_4317 (_rows : Prices q) : hit3300 q → hit3757 q → hit4317 q → False :=
  fun h3300 h3757 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3757 h3757))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3300_3757_4309 (_rows : Prices q) : hit3300 q → hit3757 q → hit4309 q → False :=
  fun h3300 h3757 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3757 h3757))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3300_3706_3781 (_rows : Prices q) : hit3300 q → hit3706 q → hit3781 q → False :=
  fun h3300 h3706 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (Strict.weak (up3706 h3706))) (Strict.weak (up3781 h3781))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3300_3331_3760 (_rows : Prices q) : hit3300 q → hit3331 q → hit3760 q → False :=
  fun h3300 h3331 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (Strict.weak (up3331 h3331))) (Strict.weak (up3760 h3760))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_3330_3760 (_rows : Prices q) : hit3300 q → hit3330 q → hit3760 q → False :=
  fun h3300 h3330 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (Strict.weak (up3330 h3330))) (Strict.weak (up3760 h3760))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_3330_3757 (_rows : Prices q) : hit3300 q → hit3330 q → hit3757 q → False :=
  fun h3300 h3330 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (Strict.weak (up3330 h3330))) (Strict.weak (up3757 h3757))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_3329_3760 (_rows : Prices q) : hit3300 q → hit3329 q → hit3760 q → False :=
  fun h3300 h3329 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (Strict.weak (up3329 h3329))) (Strict.weak (up3760 h3760))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_3329_3757 (_rows : Prices q) : hit3300 q → hit3329 q → hit3757 q → False :=
  fun h3300 h3329 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (Strict.weak (up3329 h3329))) (Strict.weak (up3757 h3757))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_n3276 (_rows : Prices q) : hit3300 q → ¬ hit3276 q → False :=
  fun h3300 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3276 h3276)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3300_n3399 (_rows : Prices q) : hit3300 q → ¬ hit3399 q → False :=
  fun h3300 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3399 h3399)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3300_n3427 (_rows : Prices q) : hit3300 q → ¬ hit3427 q → False :=
  fun h3300 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3427 h3427)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_n3438 (_rows : Prices q) : hit3300 q → ¬ hit3438 q → False :=
  fun h3300 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3438 h3438)) (down3438 h3438)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3300_n3621 (_rows : Prices q) : hit3300 q → ¬ hit3621 q → False :=
  fun h3300 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3621 h3621)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_n3656 (_rows : Prices q) : hit3300 q → ¬ hit3656 q → False :=
  fun h3300 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3656 h3656)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3300_n3659 (_rows : Prices q) : hit3300 q → ¬ hit3659 q → False :=
  fun h3300 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3659 h3659)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3299_n3294 (_rows : Prices q) : hit3299 q → ¬ hit3294 q → False :=
  fun h3299 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3294 h3294)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3299_n3298 (_rows : Prices q) : hit3299 q → ¬ hit3298 q → False :=
  fun h3299 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3298 h3298)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3299_n3425 (_rows : Prices q) : hit3299 q → ¬ hit3425 q → False :=
  fun h3299 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3425 h3425)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3299_n3427 (_rows : Prices q) : hit3299 q → ¬ hit3427 q → False :=
  fun h3299 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3427 h3427)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3299_n3456 (_rows : Prices q) : hit3299 q → ¬ hit3456 q → False :=
  fun h3299 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3456 h3456)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3299_n3473 (_rows : Prices q) : hit3299 q → ¬ hit3473 q → False :=
  fun h3299 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3473 h3473)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3299_n3621 (_rows : Prices q) : hit3299 q → ¬ hit3621 q → False :=
  fun h3299 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3621 h3621)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3299_n3676 (_rows : Prices q) : hit3299 q → ¬ hit3676 q → False :=
  fun h3299 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3676 h3676)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3713_4317 (_rows : Prices q) : hit3298 q → hit3713 q → hit4317 q → False :=
  fun h3298 h3713 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3713 h3713))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3693_4309 (_rows : Prices q) : hit3298 q → hit3693 q → hit4309 q → False :=
  fun h3298 h3693 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3693 h3693))) (Strict.weak (up4309 h4309))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3693_3798 (_rows : Prices q) : hit3298 q → hit3693 q → hit3798 q → False :=
  fun h3298 h3693 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3693 h3693))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3693_3797 (_rows : Prices q) : hit3298 q → hit3693 q → hit3797 q → False :=
  fun h3298 h3693 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3693 h3693))) (Strict.weak (up3797 h3797))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3298_3339 (_rows : Prices q) : hit3298 q → hit3339 q → False :=
  fun h3298 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3339 h3339))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3331 (_rows : Prices q) : hit3298 q → hit3331 q → False :=
  fun h3298 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3331 h3331))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3330 (_rows : Prices q) : hit3298 q → hit3330 q → False :=
  fun h3298 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3330 h3330))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3329 (_rows : Prices q) : hit3298 q → hit3329 q → False :=
  fun h3298 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_n3412 (_rows : Prices q) : hit3298 q → ¬ hit3412 q → False :=
  fun h3298 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3412 h3412)) (down3412 h3412)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3298_n3425 (_rows : Prices q) : hit3298 q → ¬ hit3425 q → False :=
  fun h3298 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3425 h3425)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3298_n3427 (_rows : Prices q) : hit3298 q → ¬ hit3427 q → False :=
  fun h3298 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3427 h3427)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3298_n3456 (_rows : Prices q) : hit3298 q → ¬ hit3456 q → False :=
  fun h3298 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3456 h3456)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3298_n3473 (_rows : Prices q) : hit3298 q → ¬ hit3473 q → False :=
  fun h3298 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3473 h3473)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3298_n3578 (_rows : Prices q) : hit3298 q → ¬ hit3578 q → False :=
  fun h3298 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3578 h3578)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_n3597 (_rows : Prices q) : hit3298 q → ¬ hit3597 q → False :=
  fun h3298 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3597 h3597)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_n3621 (_rows : Prices q) : hit3298 q → ¬ hit3621 q → False :=
  fun h3298 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3621 h3621)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_n3676 (_rows : Prices q) : hit3298 q → ¬ hit3676 q → False :=
  fun h3298 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3676 h3676)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3296_n3293 (_rows : Prices q) : hit3296 q → ¬ hit3293 q → False :=
  fun h3296 h3293 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3293 h3293)) (rowBound146 _rows)) rfl

theorem ban3296_n3425 (_rows : Prices q) : hit3296 q → ¬ hit3425 q → False :=
  fun h3296 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3425 h3425)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3296_n3427 (_rows : Prices q) : hit3296 q → ¬ hit3427 q → False :=
  fun h3296 h3427 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3427 h3427)) (rowBound137 _rows)) rfl

theorem ban3296_n3621 (_rows : Prices q) : hit3296 q → ¬ hit3621 q → False :=
  fun h3296 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3621 h3621)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3295_n3276 (_rows : Prices q) : hit3295 q → ¬ hit3276 q → False :=
  fun h3295 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3276 h3276)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3295_n3278 (_rows : Prices q) : hit3295 q → ¬ hit3278 q → False :=
  fun h3295 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3278 h3278)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3295_n3287 (_rows : Prices q) : hit3295 q → ¬ hit3287 q → False :=
  fun h3295 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3287 h3287)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3295_n3289 (_rows : Prices q) : hit3295 q → ¬ hit3289 q → False :=
  fun h3295 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3289 h3289)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3295_n3597 (_rows : Prices q) : hit3295 q → ¬ hit3597 q → False :=
  fun h3295 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3597 h3597)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3295_n3676 (_rows : Prices q) : hit3295 q → ¬ hit3676 q → False :=
  fun h3295 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3676 h3676)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3295_n4082 (_rows : Prices q) : hit3295 q → ¬ hit4082 q → False :=
  fun h3295 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down4082 h4082)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3294_4246 (_rows : Prices q) : hit3294 q → hit4246 q → False :=
  fun h3294 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up4246 h4246))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3294_3921 (_rows : Prices q) : hit3294 q → hit3921 q → False :=
  fun h3294 h3921 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3921 h3921))) (rowBound139 _rows)) rfl

theorem ban3294_3843_3922 (_rows : Prices q) : hit3294 q → hit3843 q → hit3922 q → False :=
  fun h3294 h3843 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (Strict.weak (up3843 h3843))) (Strict.weak (up3922 h3922))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3294_3842 (_rows : Prices q) : hit3294 q → hit3842 q → False :=
  fun h3294 h3842 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3842 h3842))) (rowBound138 _rows)) rfl

theorem ban3294_n3293 (_rows : Prices q) : hit3294 q → ¬ hit3293 q → False :=
  fun h3294 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3293 h3293)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3294_n3425 (_rows : Prices q) : hit3294 q → ¬ hit3425 q → False :=
  fun h3294 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3425 h3425)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3294_n3427 (_rows : Prices q) : hit3294 q → ¬ hit3427 q → False :=
  fun h3294 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3427 h3427)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3294_n3621 (_rows : Prices q) : hit3294 q → ¬ hit3621 q → False :=
  fun h3294 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3621 h3621)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3293_3923_4234 (_rows : Prices q) : hit3293 q → hit3923 q → hit4234 q → False :=
  fun h3293 h3923 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3923 h3923))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban3293_3900_4236 (_rows : Prices q) : hit3293 q → hit3900 q → hit4236 q → False :=
  fun h3293 h3900 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3900 h3900))) (Strict.weak (up4236 h4236))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban3293_3847_4203 (_rows : Prices q) : hit3293 q → hit3847 q → hit4203 q → False :=
  fun h3293 h3847 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3847 h3847))) (Strict.weak (up4203 h4203))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3293_3750_4228 (_rows : Prices q) : hit3293 q → hit3750 q → hit4228 q → False :=
  fun h3293 h3750 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3750 h3750))) (Strict.weak (up4228 h4228))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3293_3748_4214_4224 (_rows : Prices q) : hit3293 q → hit3748 q → hit4214 q → hit4224 q → False :=
  fun h3293 h3748 h4214 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3748 h3748))) (Strict.weak (up4214 h4214))) (Strict.weak (up4224 h4224))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban3293_3748_4033_4317 (_rows : Prices q) : hit3293 q → hit3748 q → hit4033 q → hit4317 q → False :=
  fun h3293 h3748 h4033 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3748 h3748))) (Strict.weak (up4033 h4033))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) rfl

theorem ban3293_3748_4032_4292 (_rows : Prices q) : hit3293 q → hit3748 q → hit4032 q → hit4292 q → False :=
  fun h3293 h3748 h4032 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3748 h3748))) (Strict.weak (up4032 h4032))) (Strict.weak (up4292 h4292))) rfl

theorem ban3293_3739_4212 (_rows : Prices q) : hit3293 q → hit3739 q → hit4212 q → False :=
  fun h3293 h3739 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3739 h3739))) (Strict.weak (up4212 h4212))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3293_3737_4228 (_rows : Prices q) : hit3293 q → hit3737 q → hit4228 q → False :=
  fun h3293 h3737 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3737 h3737))) (Strict.weak (up4228 h4228))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban3293_3737_4224 (_rows : Prices q) : hit3293 q → hit3737 q → hit4224 q → False :=
  fun h3293 h3737 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3737 h3737))) (Strict.weak (up4224 h4224))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban3293_3688_4210 (_rows : Prices q) : hit3293 q → hit3688 q → hit4210 q → False :=
  fun h3293 h3688 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3688 h3688))) (Strict.weak (up4210 h4210))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3293_3676_3795_3921_4224 (_rows : Prices q) : hit3293 q → hit3676 q → hit3795 q → hit3921 q → hit4224 q → False :=
  fun h3293 h3676 h3795 h3921 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3676 h3676))) (Strict.weak (up3795 h3795))) (Strict.weak (up3921 h3921))) (Strict.weak (up4224 h4224))) (rowBound140 _rows)) rfl

theorem ban3293_3511_3748_4224 (_rows : Prices q) : hit3293 q → hit3511 q → hit3748 q → hit4224 q → False :=
  fun h3293 h3511 h3748 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3511 h3511))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3293_3485_3757_4177_4246 (_rows : Prices q) : hit3293 q → hit3485 q → hit3757 q → hit4177 q → hit4246 q → False :=
  fun h3293 h3485 h3757 h4177 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3485 h3485))) (Strict.weak (up3757 h3757))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3293_3430_3900 (_rows : Prices q) : hit3293 q → hit3430 q → hit3900 q → False :=
  fun h3293 h3430 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3293_3430_3811 (_rows : Prices q) : hit3293 q → hit3430 q → hit3811 q → False :=
  fun h3293 h3430 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3293_3341_4004_4214 (_rows : Prices q) : hit3293 q → hit3341 q → hit4004 q → hit4214 q → False :=
  fun h3293 h3341 h4004 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3341 h3341))) (Strict.weak (up4004 h4004))) (Strict.weak (up4214 h4214))) (rowBound141 _rows)) rfl

theorem ban3293_n3425 (_rows : Prices q) : hit3293 q → ¬ hit3425 q → False :=
  fun h3293 h3425 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3425 h3425)) (rowBound137 _rows)) rfl

theorem ban3293_n3621 (_rows : Prices q) : hit3293 q → ¬ hit3621 q → False :=
  fun h3293 h3621 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3621 h3621)) (rowBound136 _rows)) rfl

theorem ban3292_n3278 (_rows : Prices q) : hit3292 q → ¬ hit3278 q → False :=
  fun h3292 h3278 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3278 h3278)) (rowBound138 _rows)) rfl

theorem ban3292_n3284 (_rows : Prices q) : hit3292 q → ¬ hit3284 q → False :=
  fun h3292 h3284 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3284 h3284)) (rowBound139 _rows)) rfl

theorem ban3292_n3290 (_rows : Prices q) : hit3292 q → ¬ hit3290 q → False :=
  fun h3292 h3290 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3290 h3290)) (rowBound141 _rows)) rfl

theorem ban3292_n3293 (_rows : Prices q) : hit3292 q → ¬ hit3293 q → False :=
  fun h3292 h3293 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3293 h3293)) (rowBound142 _rows)) rfl

theorem ban3292_n3294 (_rows : Prices q) : hit3292 q → ¬ hit3294 q → False :=
  fun h3292 h3294 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3294 h3294)) (rowBound147 _rows)) rfl

theorem ban3292_n3417 (_rows : Prices q) : hit3292 q → ¬ hit3417 q → False :=
  fun h3292 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3417 h3417)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3292_n3420 (_rows : Prices q) : hit3292 q → ¬ hit3420 q → False :=
  fun h3292 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3420 h3420)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3292_n3425 (_rows : Prices q) : hit3292 q → ¬ hit3425 q → False :=
  fun h3292 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3425 h3425)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3292_n3427 (_rows : Prices q) : hit3292 q → ¬ hit3427 q → False :=
  fun h3292 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3427 h3427)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem ban3292_n3621 (_rows : Prices q) : hit3292 q → ¬ hit3621 q → False :=
  fun h3292 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3621 h3621)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3291_n3276 (_rows : Prices q) : hit3291 q → ¬ hit3276 q → False :=
  fun h3291 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3276 h3276)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3291_n3277 (_rows : Prices q) : hit3291 q → ¬ hit3277 q → False :=
  fun h3291 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3277 h3277)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3291_n3282 (_rows : Prices q) : hit3291 q → ¬ hit3282 q → False :=
  fun h3291 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3282 h3282)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3291_n3283 (_rows : Prices q) : hit3291 q → ¬ hit3283 q → False :=
  fun h3291 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3283 h3283)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3291_n3287 (_rows : Prices q) : hit3291 q → ¬ hit3287 q → False :=
  fun h3291 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3287 h3287)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3291_n3289 (_rows : Prices q) : hit3291 q → ¬ hit3289 q → False :=
  fun h3291 h3289 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3289 h3289)) (rowBound141 _rows)) rfl

theorem ban3291_n3293 (_rows : Prices q) : hit3291 q → ¬ hit3293 q → False :=
  fun h3291 h3293 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3293 h3293)) (rowBound144 _rows)) rfl

theorem ban3291_n3399 (_rows : Prices q) : hit3291 q → ¬ hit3399 q → False :=
  fun h3291 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3399 h3399)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3291_n3412 (_rows : Prices q) : hit3291 q → ¬ hit3412 q → False :=
  fun h3291 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3412 h3412)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3291_n3427 (_rows : Prices q) : hit3291 q → ¬ hit3427 q → False :=
  fun h3291 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3427 h3427)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3291_n3559 (_rows : Prices q) : hit3291 q → ¬ hit3559 q → False :=
  fun h3291 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3559 h3559)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3291_n3597 (_rows : Prices q) : hit3291 q → ¬ hit3597 q → False :=
  fun h3291 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3597 h3597)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3290_4029_4196 (_rows : Prices q) : hit3290 q → hit4029 q → hit4196 q → False :=
  fun h3290 h4029 h4196 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4029 h4029))) (Strict.weak (up4196 h4196))) rfl

theorem ban3290_4015 (_rows : Prices q) : hit3290 q → hit4015 q → False :=
  fun h3290 h4015 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4015 h4015))) (rowBound136 _rows)) rfl

theorem ban3290_4010 (_rows : Prices q) : hit3290 q → hit4010 q → False :=
  fun h3290 h4010 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4010 h4010))) (rowBound137 _rows)) rfl

theorem ban3290_4007_4246 (_rows : Prices q) : hit3290 q → hit4007 q → hit4246 q → False :=
  fun h3290 h4007 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4007 h4007))) (Strict.weak (up4246 h4246))) (rowBound158 _rows)) rfl

theorem ban3290_4005_4246 (_rows : Prices q) : hit3290 q → hit4005 q → hit4246 q → False :=
  fun h3290 h4005 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4005 h4005))) (Strict.weak (up4246 h4246))) (rowBound155 _rows)) rfl

theorem ban3290_3948 (_rows : Prices q) : hit3290 q → hit3948 q → False :=
  fun h3290 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3948 h3948))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3290_3923_3985_4323 (_rows : Prices q) : hit3290 q → hit3923 q → hit3985 q → hit4323 q → False :=
  fun h3290 h3923 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3923 h3923))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3290_3921_4325 (_rows : Prices q) : hit3290 q → hit3921 q → hit4325 q → False :=
  fun h3290 h3921 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3921 h3921))) (Strict.weak (up4325 h4325))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban3290_3921_4298 (_rows : Prices q) : hit3290 q → hit3921 q → hit4298 q → False :=
  fun h3290 h3921 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3921 h3921))) (Strict.weak (up4298 h4298))) (rowBound165 _rows)) rfl

theorem ban3290_3917_4033 (_rows : Prices q) : hit3290 q → hit3917 q → hit4033 q → False :=
  fun h3290 h3917 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3917 h3917))) (Strict.weak (up4033 h4033))) (rowBound146 _rows)) rfl

theorem ban3290_3864_4121 (_rows : Prices q) : hit3290 q → hit3864 q → hit4121 q → False :=
  fun h3290 h3864 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3864 h3864))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3290_3846_3922 (_rows : Prices q) : hit3290 q → hit3846 q → hit3922 q → False :=
  fun h3290 h3846 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3846 h3846))) (Strict.weak (up3922 h3922))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3844_3987_4323 (_rows : Prices q) : hit3290 q → hit3844 q → hit3987 q → hit4323 q → False :=
  fun h3290 h3844 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3844 h3844))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3844_3985_4323 (_rows : Prices q) : hit3290 q → hit3844 q → hit3985 q → hit4323 q → False :=
  fun h3290 h3844 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3844 h3844))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3290_3842_4325 (_rows : Prices q) : hit3290 q → hit3842 q → hit4325 q → False :=
  fun h3290 h3842 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3842 h3842))) (Strict.weak (up4325 h4325))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3842_4017 (_rows : Prices q) : hit3290 q → hit3842 q → hit4017 q → False :=
  fun h3290 h3842 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up4017 h4017))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3830_4032 (_rows : Prices q) : hit3290 q → hit3830 q → hit4032 q → False :=
  fun h3290 h3830 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3830 h3830))) (Strict.weak (up4032 h4032))) (rowBound146 _rows)) rfl

theorem ban3290_3815_3985_4296 (_rows : Prices q) : hit3290 q → hit3815 q → hit3985 q → hit4296 q → False :=
  fun h3290 h3815 h3985 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3815 h3815))) (Strict.weak (up3985 h3985))) (Strict.weak (up4296 h4296))) (rowBound156 _rows)) rfl

theorem ban3290_3758_4121 (_rows : Prices q) : hit3290 q → hit3758 q → hit4121 q → False :=
  fun h3290 h3758 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3758 h3758))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3290_3748_4214_4261 (_rows : Prices q) : hit3290 q → hit3748 q → hit4214 q → hit4261 q → False :=
  fun h3290 h3748 h4214 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3748 h3748))) (Strict.weak (up4214 h4214))) (Strict.weak (up4261 h4261))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3290_3748_4004_4323 (_rows : Prices q) : hit3290 q → hit3748 q → hit4004 q → hit4323 q → False :=
  fun h3290 h3748 h4004 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3748 h3748))) (Strict.weak (up4004 h4004))) (Strict.weak (up4323 h4323))) rfl

theorem ban3290_3739_3900 (_rows : Prices q) : hit3290 q → hit3739 q → hit3900 q → False :=
  fun h3290 h3739 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3739 h3739))) (Strict.weak (up3900 h3900))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3737_4224 (_rows : Prices q) : hit3290 q → hit3737 q → hit4224 q → False :=
  fun h3290 h3737 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3737 h3737))) (Strict.weak (up4224 h4224))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban3290_3723_4105_4224 (_rows : Prices q) : hit3290 q → hit3723 q → hit4105 q → hit4224 q → False :=
  fun h3290 h3723 h4105 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3723 h3723))) (Strict.weak (up4105 h4105))) (Strict.weak (up4224 h4224))) (rowBound142 _rows)) rfl

theorem ban3290_3686_4012 (_rows : Prices q) : hit3290 q → hit3686 q → hit4012 q → False :=
  fun h3290 h3686 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3686 h3686))) (Strict.weak (up4012 h4012))) (rowBound140 _rows)) rfl

theorem ban3290_3675_4196 (_rows : Prices q) : hit3290 q → hit3675 q → hit4196 q → False :=
  fun h3290 h3675 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3675 h3675))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3290_3599_3904_4216 (_rows : Prices q) : hit3290 q → hit3599 q → hit3904 q → hit4216 q → False :=
  fun h3290 h3599 h3904 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3599 h3599))) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (Strict.weak (up4216 h4216))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3290_3590_4246 (_rows : Prices q) : hit3290 q → hit3590 q → hit4246 q → False :=
  fun h3290 h3590 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3590 h3590))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3290_3590_3904 (_rows : Prices q) : hit3290 q → hit3590 q → hit3904 q → False :=
  fun h3290 h3590 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3590 h3590))) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3290_3568_3748_4224 (_rows : Prices q) : hit3290 q → hit3568 q → hit3748 q → hit4224 q → False :=
  fun h3290 h3568 h3748 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3568 h3568))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3511_3748_4224 (_rows : Prices q) : hit3290 q → hit3511 q → hit3748 q → hit4224 q → False :=
  fun h3290 h3511 h3748 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3511 h3511))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3290_3495_4012_4121 (_rows : Prices q) : hit3290 q → hit3495 q → hit4012 q → hit4121 q → False :=
  fun h3290 h3495 h4012 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3495 h3495))) (Strict.weak (up4012 h4012))) (Strict.weak (up4121 h4121))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3290_3495_4006_4230 (_rows : Prices q) : hit3290 q → hit3495 q → hit4006 q → hit4230 q → False :=
  fun h3290 h3495 h4006 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3495 h3495))) (Strict.weak (up4006 h4006))) (Strict.weak (up4230 h4230))) rfl

theorem ban3290_3485_3757_4177_4246 (_rows : Prices q) : hit3290 q → hit3485 q → hit3757 q → hit4177 q → hit4246 q → False :=
  fun h3290 h3485 h3757 h4177 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3485 h3485))) (Strict.weak (up3757 h3757))) (Strict.weak (up4177 h4177))) (Strict.weak (up4246 h4246))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3412_3750_4234 (_rows : Prices q) : hit3290 q → hit3412 q → hit3750 q → hit4234 q → False :=
  fun h3290 h3412 h3750 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3412 h3412))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3412_3737_4234 (_rows : Prices q) : hit3290 q → hit3412 q → hit3737 q → hit4234 q → False :=
  fun h3290 h3412 h3737 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3412 h3412))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3412_3430_3811 (_rows : Prices q) : hit3290 q → hit3412 q → hit3430 q → hit3811 q → False :=
  fun h3290 h3412 h3430 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3412 h3412))) (Strict.weak (up3430 h3430))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3410_3430_3900 (_rows : Prices q) : hit3290 q → hit3410 q → hit3430 q → hit3900 q → False :=
  fun h3290 h3410 h3430 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3290_3403_3811 (_rows : Prices q) : hit3290 q → hit3403 q → hit3811 q → False :=
  fun h3290 h3403 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3403 h3403))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3290_3377_3900_4224 (_rows : Prices q) : hit3290 q → hit3377 q → hit3900 q → hit4224 q → False :=
  fun h3290 h3377 h3900 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3377 h3377))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4224 h4224))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3290_3349_4214_4224 (_rows : Prices q) : hit3290 q → hit3349 q → hit4214 q → hit4224 q → False :=
  fun h3290 h3349 h4214 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3349 h3349))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4224 h4224))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban3290_3341_4007_4214 (_rows : Prices q) : hit3290 q → hit3341 q → hit4007 q → hit4214 q → False :=
  fun h3290 h3341 h4007 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3341 h3341))) (Strict.weak (up4007 h4007))) (Strict.weak (up4214 h4214))) (rowBound137 _rows)) rfl

theorem ban3290_3341_4006_4203 (_rows : Prices q) : hit3290 q → hit3341 q → hit4006 q → hit4203 q → False :=
  fun h3290 h3341 h4006 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3341 h3341))) (Strict.weak (up4006 h4006))) (Strict.weak (up4203 h4203))) rfl

theorem ban3290_3341_4005_4208 (_rows : Prices q) : hit3290 q → hit3341 q → hit4005 q → hit4208 q → False :=
  fun h3290 h3341 h4005 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3341 h3341))) (Strict.weak (up4005 h4005))) (Strict.weak (up4208 h4208))) rfl

theorem ban3289_4214 (_rows : Prices q) : hit3289 q → hit4214 q → False :=
  fun h3289 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4214 h4214))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3289_4210 (_rows : Prices q) : hit3289 q → hit4210 q → False :=
  fun h3289 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3289_4105 (_rows : Prices q) : hit3289 q → hit4105 q → False :=
  fun h3289 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4105 h4105))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3289_3925_3941 (_rows : Prices q) : hit3289 q → hit3925 q → hit3941 q → False :=
  fun h3289 h3925 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3925 h3925))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3922_3987_4323 (_rows : Prices q) : hit3289 q → hit3922 q → hit3987 q → hit4323 q → False :=
  fun h3289 h3922 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3922 h3922))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3922_3941 (_rows : Prices q) : hit3289 q → hit3922 q → hit3941 q → False :=
  fun h3289 h3922 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3922 h3922))) (Strict.weak (up3941 h3941))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3921_3942 (_rows : Prices q) : hit3289 q → hit3921 q → hit3942 q → False :=
  fun h3289 h3921 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3921 h3921))) (Strict.weak (up3942 h3942))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3921_3941 (_rows : Prices q) : hit3289 q → hit3921 q → hit3941 q → False :=
  fun h3289 h3921 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3921 h3921))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3846_3940 (_rows : Prices q) : hit3289 q → hit3846 q → hit3940 q → False :=
  fun h3289 h3846 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3846 h3846))) (Strict.weak (up3940 h3940))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3843_3920_3941 (_rows : Prices q) : hit3289 q → hit3843 q → hit3920 q → hit3941 q → False :=
  fun h3289 h3843 h3920 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3843 h3843))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3842_4323 (_rows : Prices q) : hit3289 q → hit3842 q → hit4323 q → False :=
  fun h3289 h3842 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3842 h3842))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3289_3842_3940 (_rows : Prices q) : hit3289 q → hit3842 q → hit3940 q → False :=
  fun h3289 h3842 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3842 h3842))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3841_3925_3940 (_rows : Prices q) : hit3289 q → hit3841 q → hit3925 q → hit3940 q → False :=
  fun h3289 h3841 h3925 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3925 h3925))) (Strict.weak (up3940 h3940))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3841_3922_3940 (_rows : Prices q) : hit3289 q → hit3841 q → hit3922 q → hit3940 q → False :=
  fun h3289 h3841 h3922 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3922 h3922))) (Strict.weak (up3940 h3940))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3713_4224 (_rows : Prices q) : hit3289 q → hit3713 q → hit4224 q → False :=
  fun h3289 h3713 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3713 h3713))) (Strict.weak (up4224 h4224))) (rowBound136 _rows)) rfl

theorem ban3289_3511_3940 (_rows : Prices q) : hit3289 q → hit3511 q → hit3940 q → False :=
  fun h3289 h3511 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3511 h3511))) (Strict.weak (up3940 h3940))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3289_3495_3748_4224 (_rows : Prices q) : hit3289 q → hit3495 q → hit3748 q → hit4224 q → False :=
  fun h3289 h3495 h3748 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3495 h3495))) (Strict.weak (up3748 h3748))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3289_3331_3540_3940 (_rows : Prices q) : hit3289 q → hit3331 q → hit3540 q → hit3940 q → False :=
  fun h3289 h3331 h3540 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3331 h3331))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3289_3330_3540_3941 (_rows : Prices q) : hit3289 q → hit3330 q → hit3540 q → hit3941 q → False :=
  fun h3289 h3330 h3540 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3330 h3330))) (Strict.weak (up3540 h3540))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3289_n3277 (_rows : Prices q) : hit3289 q → ¬ hit3277 q → False :=
  fun h3289 h3277 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3277 h3277)) (rowBound138 _rows)) rfl

theorem ban3289_n3283 (_rows : Prices q) : hit3289 q → ¬ hit3283 q → False :=
  fun h3289 h3283 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3283 h3283)) (rowBound139 _rows)) rfl

theorem ban3289_n3287 (_rows : Prices q) : hit3289 q → ¬ hit3287 q → False :=
  fun h3289 h3287 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3287 h3287)) (rowBound140 _rows)) rfl

theorem ban3289_n3293 (_rows : Prices q) : hit3289 q → ¬ hit3293 q → False :=
  fun h3289 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3293 h3293)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_n3427 (_rows : Prices q) : hit3289 q → ¬ hit3427 q → False :=
  fun h3289 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3427 h3427)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_n3278 (_rows : Prices q) : hit3288 q → ¬ hit3278 q → False :=
  fun h3288 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3278 h3278)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3288_n3283 (_rows : Prices q) : hit3288 q → ¬ hit3283 q → False :=
  fun h3288 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3283 h3283)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3288_n3284 (_rows : Prices q) : hit3288 q → ¬ hit3284 q → False :=
  fun h3288 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3284 h3284)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3288_n3287 (_rows : Prices q) : hit3288 q → ¬ hit3287 q → False :=
  fun h3288 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3287 h3287)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3288_n3289 (_rows : Prices q) : hit3288 q → ¬ hit3289 q → False :=
  fun h3288 h3289 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3289 h3289)) (rowBound142 _rows)) rfl

theorem ban3288_n3290 (_rows : Prices q) : hit3288 q → ¬ hit3290 q → False :=
  fun h3288 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3290 h3290)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_n3292 (_rows : Prices q) : hit3288 q → ¬ hit3292 q → False :=
  fun h3288 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3292 h3292)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3288_n3293 (_rows : Prices q) : hit3288 q → ¬ hit3293 q → False :=
  fun h3288 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3293 h3293)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3288_n3294 (_rows : Prices q) : hit3288 q → ¬ hit3294 q → False :=
  fun h3288 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3294 h3294)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3288_n3417 (_rows : Prices q) : hit3288 q → ¬ hit3417 q → False :=
  fun h3288 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3417 h3417)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_n3427 (_rows : Prices q) : hit3288 q → ¬ hit3427 q → False :=
  fun h3288 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_n3438 (_rows : Prices q) : hit3288 q → ¬ hit3438 q → False :=
  fun h3288 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3438 h3438)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_n3500 (_rows : Prices q) : hit3288 q → ¬ hit3500 q → False :=
  fun h3288 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3500 h3500)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_n3631 (_rows : Prices q) : hit3288 q → ¬ hit3631 q → False :=
  fun h3288 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3631 h3631)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_4214 (_rows : Prices q) : hit3287 q → hit4214 q → False :=
  fun h3287 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4214 h4214))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_4196 (_rows : Prices q) : hit3287 q → hit4196 q → False :=
  fun h3287 h4196 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4196 h4196))) (rowBound161 _rows)) rfl

theorem ban3287_4121 (_rows : Prices q) : hit3287 q → hit4121 q → False :=
  fun h3287 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4121 h4121))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3921_3987_4323 (_rows : Prices q) : hit3287 q → hit3921 q → hit3987 q → hit4323 q → False :=
  fun h3287 h3921 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3921 h3921))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3287_3900_4224 (_rows : Prices q) : hit3287 q → hit3900 q → hit4224 q → False :=
  fun h3287 h3900 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4224 h4224))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3844_4224 (_rows : Prices q) : hit3287 q → hit3844 q → hit4224 q → False :=
  fun h3287 h3844 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4224 h4224))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3287_3844_3862_4296 (_rows : Prices q) : hit3287 q → hit3844 q → hit3862 q → hit4296 q → False :=
  fun h3287 h3844 h3862 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3844 h3844))) (Strict.weak (up3862 h3862))) (Strict.weak (up4296 h4296))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3811_3985_4323 (_rows : Prices q) : hit3287 q → hit3811 q → hit3985 q → hit4323 q → False :=
  fun h3287 h3811 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3811 h3811))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3811_3862_4296 (_rows : Prices q) : hit3287 q → hit3811 q → hit3862 q → hit4296 q → False :=
  fun h3287 h3811 h3862 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3811 h3811))) (Strict.weak (up3862 h3862))) (Strict.weak (up4296 h4296))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3737_3756_4323 (_rows : Prices q) : hit3287 q → hit3737 q → hit3756 q → hit4323 q → False :=
  fun h3287 h3737 h3756 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3737 h3737))) (Strict.weak (up3756 h3756))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3287_3568_3926_4296 (_rows : Prices q) : hit3287 q → hit3568 q → hit3926 q → hit4296 q → False :=
  fun h3287 h3568 h3926 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3568 h3568))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4296 h4296))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3518_3739_4296 (_rows : Prices q) : hit3287 q → hit3518 q → hit3739 q → hit4296 q → False :=
  fun h3287 h3518 h3739 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3518 h3518))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3516_3847 (_rows : Prices q) : hit3287 q → hit3516 q → hit3847 q → False :=
  fun h3287 h3516 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3516 h3516))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3512_4247 (_rows : Prices q) : hit3287 q → hit3512 q → hit4247 q → False :=
  fun h3287 h3512 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3512 h3512))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3511_4247 (_rows : Prices q) : hit3287 q → hit3511 q → hit4247 q → False :=
  fun h3287 h3511 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3511 h3511))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3495_3757_4224 (_rows : Prices q) : hit3287 q → hit3495 q → hit3757 q → hit4224 q → False :=
  fun h3287 h3495 h3757 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3757 h3757))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound138 _rows)) rfl

theorem ban3287_3412_3793_3900_4323 (_rows : Prices q) : hit3287 q → hit3412 q → hit3793 q → hit3900 q → hit4323 q → False :=
  fun h3287 h3412 h3793 h3900 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3412 h3412))) (Strict.weak (up3793 h3793))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4323 h4323))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3412_3791_3811_4323 (_rows : Prices q) : hit3287 q → hit3412 q → hit3791 q → hit3811 q → hit4323 q → False :=
  fun h3287 h3412 h3791 h3811 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3791 h3791))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3341_3923_3985_4296 (_rows : Prices q) : hit3287 q → hit3341 q → hit3923 q → hit3985 q → hit4296 q → False :=
  fun h3287 h3341 h3923 h3985 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3341 h3341))) (Strict.weak (up3923 h3923))) (Strict.weak (up3985 h3985))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3287_3330_3540_3940 (_rows : Prices q) : hit3287 q → hit3330 q → hit3540 q → hit3940 q → False :=
  fun h3287 h3330 h3540 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3330 h3330))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3287_n3293 (_rows : Prices q) : hit3287 q → ¬ hit3293 q → False :=
  fun h3287 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3293 h3293)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3287_n3425 (_rows : Prices q) : hit3287 q → ¬ hit3425 q → False :=
  fun h3287 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3425 h3425)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_n3427 (_rows : Prices q) : hit3287 q → ¬ hit3427 q → False :=
  fun h3287 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3427 h3427)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_n3621 (_rows : Prices q) : hit3287 q → ¬ hit3621 q → False :=
  fun h3287 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3621 h3621)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3286_n3276 (_rows : Prices q) : hit3286 q → ¬ hit3276 q → False :=
  fun h3286 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3276 h3276)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3286_n3278 (_rows : Prices q) : hit3286 q → ¬ hit3278 q → False :=
  fun h3286 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3278 h3278)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3286_n3284 (_rows : Prices q) : hit3286 q → ¬ hit3284 q → False :=
  fun h3286 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3284 h3284)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3286_n3287 (_rows : Prices q) : hit3286 q → ¬ hit3287 q → False :=
  fun h3286 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3287 h3287)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3286_n3290 (_rows : Prices q) : hit3286 q → ¬ hit3290 q → False :=
  fun h3286 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3290 h3290)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3286_n3292 (_rows : Prices q) : hit3286 q → ¬ hit3292 q → False :=
  fun h3286 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3292 h3292)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3286_n3293 (_rows : Prices q) : hit3286 q → ¬ hit3293 q → False :=
  fun h3286 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3293 h3293)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3286_n3294 (_rows : Prices q) : hit3286 q → ¬ hit3294 q → False :=
  fun h3286 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3294 h3294)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3286_n3409 (_rows : Prices q) : hit3286 q → ¬ hit3409 q → False :=
  fun h3286 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3409 h3409)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3286_n3412 (_rows : Prices q) : hit3286 q → ¬ hit3412 q → False :=
  fun h3286 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3412 h3412)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3286_n3427 (_rows : Prices q) : hit3286 q → ¬ hit3427 q → False :=
  fun h3286 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3286_n3438 (_rows : Prices q) : hit3286 q → ¬ hit3438 q → False :=
  fun h3286 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3438 h3438)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3286_n3596 (_rows : Prices q) : hit3286 q → ¬ hit3596 q → False :=
  fun h3286 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3596 h3596)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3286_n3597 (_rows : Prices q) : hit3286 q → ¬ hit3597 q → False :=
  fun h3286 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3597 h3597)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3286_n3631 (_rows : Prices q) : hit3286 q → ¬ hit3631 q → False :=
  fun h3286 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3631 h3631)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3285_n3282 (_rows : Prices q) : hit3285 q → ¬ hit3282 q → False :=
  fun h3285 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3282 h3282)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3285_n3283 (_rows : Prices q) : hit3285 q → ¬ hit3283 q → False :=
  fun h3285 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3283 h3283)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3285_n3284 (_rows : Prices q) : hit3285 q → ¬ hit3284 q → False :=
  fun h3285 h3284 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3284 h3284)) (rowBound145 _rows)) rfl

theorem ban3285_n3293 (_rows : Prices q) : hit3285 q → ¬ hit3293 q → False :=
  fun h3285 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3293 h3293)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3285_n3294 (_rows : Prices q) : hit3285 q → ¬ hit3294 q → False :=
  fun h3285 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3294 h3294)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3285_n3377 (_rows : Prices q) : hit3285 q → ¬ hit3377 q → False :=
  fun h3285 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3377 h3377)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_n3419 (_rows : Prices q) : hit3285 q → ¬ hit3419 q → False :=
  fun h3285 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3419 h3419)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_n3420 (_rows : Prices q) : hit3285 q → ¬ hit3420 q → False :=
  fun h3285 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3420 h3420)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_n3427 (_rows : Prices q) : hit3285 q → ¬ hit3427 q → False :=
  fun h3285 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3427 h3427)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3285_n3615 (_rows : Prices q) : hit3285 q → ¬ hit3615 q → False :=
  fun h3285 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3615 h3615)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3285_n3621 (_rows : Prices q) : hit3285 q → ¬ hit3621 q → False :=
  fun h3285 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3621 h3621)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3284_3921 (_rows : Prices q) : hit3284 q → hit3921 q → False :=
  fun h3284 h3921 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) rfl

theorem ban3284_3854_3920_3944 (_rows : Prices q) : hit3284 q → hit3854 q → hit3920 q → hit3944 q → False :=
  fun h3284 h3854 h3920 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3854 h3854))) (Strict.weak (up3920 h3920))) (Strict.weak (up3944 h3944))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3284_3843_3911_3940 (_rows : Prices q) : hit3284 q → hit3843 q → hit3911 q → hit3940 q → False :=
  fun h3284 h3843 h3911 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3843 h3843))) (Strict.weak (up3911 h3911))) (Strict.weak (up3940 h3940))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3284_3843_3908_3940 (_rows : Prices q) : hit3284 q → hit3843 q → hit3908 q → hit3940 q → False :=
  fun h3284 h3843 h3908 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3843 h3843))) (Strict.weak (up3908 h3908))) (Strict.weak (up3940 h3940))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3284_3842_3934_3940 (_rows : Prices q) : hit3284 q → hit3842 q → hit3934 q → hit3940 q → False :=
  fun h3284 h3842 h3934 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3842 h3842))) (Strict.weak (up3934 h3934))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3284_3748_4196 (_rows : Prices q) : hit3284 q → hit3748 q → hit4196 q → False :=
  fun h3284 h3748 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3748 h3748))) (Strict.weak (up4196 h4196))) (rowBound138 _rows)) rfl

theorem ban3284_3748_3920_4323 (_rows : Prices q) : hit3284 q → hit3748 q → hit3920 q → hit4323 q → False :=
  fun h3284 h3748 h3920 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3748 h3748))) (Strict.weak (up3920 h3920))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3284_n3420 (_rows : Prices q) : hit3284 q → ¬ hit3420 q → False :=
  fun h3284 h3420 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3420 h3420)) (rowBound137 _rows)) rfl

theorem ban3284_n3616 (_rows : Prices q) : hit3284 q → ¬ hit3616 q → False :=
  fun h3284 h3616 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3616 h3616)) (rowBound136 _rows)) rfl

theorem ban3283_3939_4239_4323 (_rows : Prices q) : hit3283 q → hit3939 q → hit4239 q → hit4323 q → False :=
  fun h3283 h3939 h4239 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3939 h3939))) (Strict.weak (up4239 h4239))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3283_3933_4239_4323 (_rows : Prices q) : hit3283 q → hit3933 q → hit4239 q → hit4323 q → False :=
  fun h3283 h3933 h4239 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3933 h3933))) (Strict.weak (up4239 h4239))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3283_3921_4323 (_rows : Prices q) : hit3283 q → hit3921 q → hit4323 q → False :=
  fun h3283 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban3283_3842_4280 (_rows : Prices q) : hit3283 q → hit3842 q → hit4280 q → False :=
  fun h3283 h3842 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3283_3842_4210 (_rows : Prices q) : hit3283 q → hit3842 q → hit4210 q → False :=
  fun h3283 h3842 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3842 h3842))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3283_3748_4216_4224 (_rows : Prices q) : hit3283 q → hit3748 q → hit4216 q → hit4224 q → False :=
  fun h3283 h3748 h4216 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3283_3519_3920_4323 (_rows : Prices q) : hit3283 q → hit3519 q → hit3920 q → hit4323 q → False :=
  fun h3283 h3519 h3920 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3519 h3519))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3283_n3293 (_rows : Prices q) : hit3283 q → ¬ hit3293 q → False :=
  fun h3283 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3293 h3293)) (down3293 h3293)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3283_n3425 (_rows : Prices q) : hit3283 q → ¬ hit3425 q → False :=
  fun h3283 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3425 h3425)) (down3425 h3425)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3283_n3427 (_rows : Prices q) : hit3283 q → ¬ hit3427 q → False :=
  fun h3283 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3427 h3427)) (down3427 h3427)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3283_n3621 (_rows : Prices q) : hit3283 q → ¬ hit3621 q → False :=
  fun h3283 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3621 h3621)) (down3621 h3621)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3282_4196 (_rows : Prices q) : hit3282 q → hit4196 q → False :=
  fun h3282 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3282_3939_4050_4323 (_rows : Prices q) : hit3282 q → hit3939 q → hit4050 q → hit4323 q → False :=
  fun h3282 h3939 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3939 h3939))) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3282_3923_3941 (_rows : Prices q) : hit3282 q → hit3923 q → hit3941 q → False :=
  fun h3282 h3923 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3923 h3923))) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3282_3921_4323 (_rows : Prices q) : hit3282 q → hit3921 q → hit4323 q → False :=
  fun h3282 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3282_3904_4323 (_rows : Prices q) : hit3282 q → hit3904 q → hit4323 q → False :=
  fun h3282 h3904 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3904 h3904))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3282_3844_3929_4323 (_rows : Prices q) : hit3282 q → hit3844 q → hit3929 q → hit4323 q → False :=
  fun h3282 h3844 h3929 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3844 h3844))) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3282_3811_4280 (_rows : Prices q) : hit3282 q → hit3811 q → hit4280 q → False :=
  fun h3282 h3811 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3282_3795_3921 (_rows : Prices q) : hit3282 q → hit3795 q → hit3921 q → False :=
  fun h3282 h3795 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3795 h3795))) (Strict.weak (up3921 h3921))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3282_3795_3844 (_rows : Prices q) : hit3282 q → hit3795 q → hit3844 q → False :=
  fun h3282 h3795 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3795 h3795))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3282_3793_3921 (_rows : Prices q) : hit3282 q → hit3793 q → hit3921 q → False :=
  fun h3282 h3793 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3793 h3793))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3282_3748_4154_4323 (_rows : Prices q) : hit3282 q → hit3748 q → hit4154 q → hit4323 q → False :=
  fun h3282 h3748 h4154 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3748 h3748))) (Strict.weak (up4154 h4154))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3282_3686 (_rows : Prices q) : hit3282 q → hit3686 q → False :=
  fun h3282 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3686 h3686))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3282_3495_3925_3941 (_rows : Prices q) : hit3282 q → hit3495 q → hit3925 q → hit3941 q → False :=
  fun h3282 h3495 h3925 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3495 h3495))) (Strict.weak (up3925 h3925))) (Strict.weak (up3941 h3941))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3282_3341_3940_4215 (_rows : Prices q) : hit3282 q → hit3341 q → hit3940 q → hit4215 q → False :=
  fun h3282 h3341 h3940 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3341 h3341))) (Strict.weak (up3940 h3940))) (Strict.weak (up4215 h4215))) (rowBound141 _rows)) rfl

theorem ban3282_3341_3841_3922_3940 (_rows : Prices q) : hit3282 q → hit3341 q → hit3841 q → hit3922 q → hit3940 q → False :=
  fun h3282 h3341 h3841 h3922 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3341 h3341))) (Strict.weak (up3841 h3841))) (Strict.weak (up3922 h3922))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3282_n3427 (_rows : Prices q) : hit3282 q → ¬ hit3427 q → False :=
  fun h3282 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3427 h3427)) (down3427 h3427)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3282_n3621 (_rows : Prices q) : hit3282 q → ¬ hit3621 q → False :=
  fun h3282 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3621 h3621)) (down3621 h3621)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3281_3843_3871_4215 (_rows : Prices q) : hit3281 q → hit3843 q → hit3871 q → hit4215 q → False :=
  fun h3281 h3843 h3871 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3843 h3843))) (Strict.weak (up3871 h3871))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_3842_3920 (_rows : Prices q) : hit3281 q → hit3842 q → hit3920 q → False :=
  fun h3281 h3842 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3842 h3842))) (Strict.weak (up3920 h3920))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3281_3842_3868 (_rows : Prices q) : hit3281 q → hit3842 q → hit3868 q → False :=
  fun h3281 h3842 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3868 h3868))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3281_n3284 (_rows : Prices q) : hit3281 q → ¬ hit3284 q → False :=
  fun h3281 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3284 h3284)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3281_n3293 (_rows : Prices q) : hit3281 q → ¬ hit3293 q → False :=
  fun h3281 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3293 h3293)) (down3293 h3293)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3281_n3420 (_rows : Prices q) : hit3281 q → ¬ hit3420 q → False :=
  fun h3281 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3420 h3420)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_n3425 (_rows : Prices q) : hit3281 q → ¬ hit3425 q → False :=
  fun h3281 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3425 h3425)) (down3425 h3425)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_n3427 (_rows : Prices q) : hit3281 q → ¬ hit3427 q → False :=
  fun h3281 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3427 h3427)) (down3427 h3427)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_n3616 (_rows : Prices q) : hit3281 q → ¬ hit3616 q → False :=
  fun h3281 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3616 h3616)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3281_n3621 (_rows : Prices q) : hit3281 q → ¬ hit3621 q → False :=
  fun h3281 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3621 h3621)) (down3621 h3621)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3278 (_rows : Prices q) : hit3280 q → ¬ hit3278 q → False :=
  fun h3280 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3278 h3278)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3282 (_rows : Prices q) : hit3280 q → ¬ hit3282 q → False :=
  fun h3280 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3282 h3282)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3280_n3283 (_rows : Prices q) : hit3280 q → ¬ hit3283 q → False :=
  fun h3280 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3283 h3283)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3280_n3284 (_rows : Prices q) : hit3280 q → ¬ hit3284 q → False :=
  fun h3280 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3284 h3284)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3290 (_rows : Prices q) : hit3280 q → ¬ hit3290 q → False :=
  fun h3280 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3290 h3290)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3292 (_rows : Prices q) : hit3280 q → ¬ hit3292 q → False :=
  fun h3280 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3292 h3292)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3293 (_rows : Prices q) : hit3280 q → ¬ hit3293 q → False :=
  fun h3280 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3293 h3293)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3294 (_rows : Prices q) : hit3280 q → ¬ hit3294 q → False :=
  fun h3280 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3294 h3294)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3374 (_rows : Prices q) : hit3280 q → ¬ hit3374 q → False :=
  fun h3280 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3374 h3374)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_n3419 (_rows : Prices q) : hit3280 q → ¬ hit3419 q → False :=
  fun h3280 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3419 h3419)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_n3427 (_rows : Prices q) : hit3280 q → ¬ hit3427 q → False :=
  fun h3280 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3427 h3427)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3438 (_rows : Prices q) : hit3280 q → ¬ hit3438 q → False :=
  fun h3280 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3438 h3438)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3621 (_rows : Prices q) : hit3280 q → ¬ hit3621 q → False :=
  fun h3280 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3631 (_rows : Prices q) : hit3280 q → ¬ hit3631 q → False :=
  fun h3280 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3631 h3631)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_n3276 (_rows : Prices q) : hit3279 q → ¬ hit3276 q → False :=
  fun h3279 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3276 h3276)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3279_n3277 (_rows : Prices q) : hit3279 q → ¬ hit3277 q → False :=
  fun h3279 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3277 h3277)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3279_n3278 (_rows : Prices q) : hit3279 q → ¬ hit3278 q → False :=
  fun h3279 h3278 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3278 h3278)) (rowBound145 _rows)) rfl

theorem ban3279_n3294 (_rows : Prices q) : hit3279 q → ¬ hit3294 q → False :=
  fun h3279 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3294 h3294)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_n3399 (_rows : Prices q) : hit3279 q → ¬ hit3399 q → False :=
  fun h3279 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3399 h3399)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_n3417 (_rows : Prices q) : hit3279 q → ¬ hit3417 q → False :=
  fun h3279 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3417 h3417)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_n3425 (_rows : Prices q) : hit3279 q → ¬ hit3425 q → False :=
  fun h3279 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3425 h3425)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_n3427 (_rows : Prices q) : hit3279 q → ¬ hit3427 q → False :=
  fun h3279 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3427 h3427)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3278_3972_4118 (_rows : Prices q) : hit3278 q → hit3972 q → hit4118 q → False :=
  fun h3278 h3972 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3972 h3972))) (Strict.weak (up4118 h4118))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3278_3854_3921_3987_4323 (_rows : Prices q) : hit3278 q → hit3854 q → hit3921 q → hit3987 q → hit4323 q → False :=
  fun h3278 h3854 h3921 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3854 h3854))) (Strict.weak (up3921 h3921))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3278_3850_3921_4323 (_rows : Prices q) : hit3278 q → hit3850 q → hit3921 q → hit4323 q → False :=
  fun h3278 h3850 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3278_3843_3920 (_rows : Prices q) : hit3278 q → hit3843 q → hit3920 q → False :=
  fun h3278 h3843 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3843 h3843))) (Strict.weak (up3920 h3920))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3278_3842 (_rows : Prices q) : hit3278 q → hit3842 q → False :=
  fun h3278 h3842 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3842 h3842))) (rowBound147 _rows)) rfl

theorem ban3278_3841_3921 (_rows : Prices q) : hit3278 q → hit3841 q → hit3921 q → False :=
  fun h3278 h3841 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3841 h3841))) (Strict.weak (up3921 h3921))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3278_3830_4196 (_rows : Prices q) : hit3278 q → hit3830 q → hit4196 q → False :=
  fun h3278 h3830 h4196 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3830 h3830))) (Strict.weak (up4196 h4196))) rfl

theorem ban3278_3815 (_rows : Prices q) : hit3278 q → hit3815 q → False :=
  fun h3278 h3815 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3815 h3815))) (rowBound136 _rows)) rfl

theorem ban3278_3811 (_rows : Prices q) : hit3278 q → hit3811 q → False :=
  fun h3278 h3811 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3811 h3811))) (rowBound137 _rows)) rfl

theorem ban3278_3739 (_rows : Prices q) : hit3278 q → hit3739 q → False :=
  fun h3278 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3739 h3739))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3278_3341_3987_4161_4234 (_rows : Prices q) : hit3278 q → hit3341 q → hit3987 q → hit4161 q → hit4234 q → False :=
  fun h3278 h3341 h3987 h4161 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3278 h3278))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3987 h3987))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4234 h4234))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3278_n3417 (_rows : Prices q) : hit3278 q → ¬ hit3417 q → False :=
  fun h3278 h3417 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3417 h3417)) (rowBound137 _rows)) rfl

theorem ban3277_4210_4215 (_rows : Prices q) : hit3277 q → hit4210 q → hit4215 q → False :=
  fun h3277 h4210 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up4210 h4210))) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban3277_4196 (_rows : Prices q) : hit3277 q → hit4196 q → False :=
  fun h3277 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3277_3842_4323 (_rows : Prices q) : hit3277 q → hit3842 q → hit4323 q → False :=
  fun h3277 h3842 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3842 h3842))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3830_4118_4323 (_rows : Prices q) : hit3277 q → hit3830 q → hit4118 q → hit4323 q → False :=
  fun h3277 h3830 h4118 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3830 h3830))) (Strict.weak (up4118 h4118))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3277_3815_4323 (_rows : Prices q) : hit3277 q → hit3815 q → hit4323 q → False :=
  fun h3277 h3815 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3815 h3815))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban3277_3797_3921_4296 (_rows : Prices q) : hit3277 q → hit3797 q → hit3921 q → hit4296 q → False :=
  fun h3277 h3797 h3921 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (Strict.weak (up3797 h3797))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4296 h4296))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3277_3748_4118_4323 (_rows : Prices q) : hit3277 q → hit3748 q → hit4118 q → hit4323 q → False :=
  fun h3277 h3748 h4118 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3748 h3748))) (Strict.weak (up4118 h4118))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3277_3737_4309 (_rows : Prices q) : hit3277 q → hit3737 q → hit4309 q → False :=
  fun h3277 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3277_3513_3921 (_rows : Prices q) : hit3277 q → hit3513 q → hit3921 q → False :=
  fun h3277 h3513 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3513 h3513))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3277_3512 (_rows : Prices q) : hit3277 q → hit3512 q → False :=
  fun h3277 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3512 h3512))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3277_3341_4006_4210_4323 (_rows : Prices q) : hit3277 q → hit3341 q → hit4006 q → hit4210 q → hit4323 q → False :=
  fun h3277 h3341 h4006 h4210 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3341 h3341))) (Strict.weak (up4006 h4006))) (Strict.weak (up4210 h4210))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3277_3334_3540_3940 (_rows : Prices q) : hit3277 q → hit3334 q → hit3540 q → hit3940 q → False :=
  fun h3277 h3334 h3540 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3334 h3334))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3277_n3293 (_rows : Prices q) : hit3277 q → ¬ hit3293 q → False :=
  fun h3277 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3293 h3293)) (down3293 h3293)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3277_n3427 (_rows : Prices q) : hit3277 q → ¬ hit3427 q → False :=
  fun h3277 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3427 h3427)) (down3427 h3427)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3277_n3621 (_rows : Prices q) : hit3277 q → ¬ hit3621 q → False :=
  fun h3277 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3621 h3621)) (down3621 h3621)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3276_4246 (_rows : Prices q) : hit3276 q → hit4246 q → False :=
  fun h3276 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3276_3926_3987_4323 (_rows : Prices q) : hit3276 q → hit3926 q → hit3987 q → hit4323 q → False :=
  fun h3276 h3926 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3926 h3926))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3276_3850_3921_4323 (_rows : Prices q) : hit3276 q → hit3850 q → hit3921 q → hit4323 q → False :=
  fun h3276 h3850 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_3842_4323 (_rows : Prices q) : hit3276 q → hit3842 q → hit4323 q → False :=
  fun h3276 h3842 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3842 h3842))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_3811_4323 (_rows : Prices q) : hit3276 q → hit3811 q → hit4323 q → False :=
  fun h3276 h3811 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3811 h3811))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3276_3795_3842 (_rows : Prices q) : hit3276 q → hit3795 q → hit3842 q → False :=
  fun h3276 h3795 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3795 h3795))) (Strict.weak (up3842 h3842))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3276_3793_3921 (_rows : Prices q) : hit3276 q → hit3793 q → hit3921 q → False :=
  fun h3276 h3793 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3793 h3793))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3276_3737_3941 (_rows : Prices q) : hit3276 q → hit3737 q → hit3941 q → False :=
  fun h3276 h3737 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3737 h3737))) (Strict.weak (up3941 h3941))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3276_3331_3676_3941 (_rows : Prices q) : hit3276 q → hit3331 q → hit3676 q → hit3941 q → False :=
  fun h3276 h3331 h3676 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3331 h3331))) (Strict.weak (up3676 h3676))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3276_3330_3540_3940 (_rows : Prices q) : hit3276 q → hit3330 q → hit3540 q → hit3940 q → False :=
  fun h3276 h3330 h3540 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3330 h3330))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3276_n3293 (_rows : Prices q) : hit3276 q → ¬ hit3293 q → False :=
  fun h3276 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3293 h3293)) (down3293 h3293)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3276_n3425 (_rows : Prices q) : hit3276 q → ¬ hit3425 q → False :=
  fun h3276 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3425 h3425)) (down3425 h3425)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3276_n3427 (_rows : Prices q) : hit3276 q → ¬ hit3427 q → False :=
  fun h3276 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3427 h3427)) (down3427 h3427)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3276_n3621 (_rows : Prices q) : hit3276 q → ¬ hit3621 q → False :=
  fun h3276 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3621 h3621)) (down3621 h3621)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3275_3765_3921 (_rows : Prices q) : hit3275 q → hit3765 q → hit3921 q → False :=
  fun h3275 h3765 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3275_3757_3921_4323 (_rows : Prices q) : hit3275 q → hit3757 q → hit3921 q → hit4323 q → False :=
  fun h3275 h3757 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3757 h3757))) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3275_n3278 (_rows : Prices q) : hit3275 q → ¬ hit3278 q → False :=
  fun h3275 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3278 h3278)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3275_n3293 (_rows : Prices q) : hit3275 q → ¬ hit3293 q → False :=
  fun h3275 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3293 h3293)) (down3293 h3293)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3275_n3417 (_rows : Prices q) : hit3275 q → ¬ hit3417 q → False :=
  fun h3275 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3417 h3417)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3275_n3425 (_rows : Prices q) : hit3275 q → ¬ hit3425 q → False :=
  fun h3275 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3425 h3425)) (down3425 h3425)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3275_n3427 (_rows : Prices q) : hit3275 q → ¬ hit3427 q → False :=
  fun h3275 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3427 h3427)) (down3427 h3427)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3275_n3621 (_rows : Prices q) : hit3275 q → ¬ hit3621 q → False :=
  fun h3275 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3621 h3621)) (down3621 h3621)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3276 (_rows : Prices q) : hit3274 q → ¬ hit3276 q → False :=
  fun h3274 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3276 h3276)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3274_n3277 (_rows : Prices q) : hit3274 q → ¬ hit3277 q → False :=
  fun h3274 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3277 h3277)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3274_n3278 (_rows : Prices q) : hit3274 q → ¬ hit3278 q → False :=
  fun h3274 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3278 h3278)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3274_n3290 (_rows : Prices q) : hit3274 q → ¬ hit3290 q → False :=
  fun h3274 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3290 h3290)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3292 (_rows : Prices q) : hit3274 q → ¬ hit3292 q → False :=
  fun h3274 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3292 h3292)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3293 (_rows : Prices q) : hit3274 q → ¬ hit3293 q → False :=
  fun h3274 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3293 h3293)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3294 (_rows : Prices q) : hit3274 q → ¬ hit3294 q → False :=
  fun h3274 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3294 h3294)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3399 (_rows : Prices q) : hit3274 q → ¬ hit3399 q → False :=
  fun h3274 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3399 h3399)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3416 (_rows : Prices q) : hit3274 q → ¬ hit3416 q → False :=
  fun h3274 h3416 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3416 h3416)) (rowBound137 _rows)) rfl

theorem ban3274_n3417 (_rows : Prices q) : hit3274 q → ¬ hit3417 q → False :=
  fun h3274 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (down3417 h3417)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3427 (_rows : Prices q) : hit3274 q → ¬ hit3427 q → False :=
  fun h3274 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3427 h3427)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3438 (_rows : Prices q) : hit3274 q → ¬ hit3438 q → False :=
  fun h3274 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3438 h3438)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3556 (_rows : Prices q) : hit3274 q → ¬ hit3556 q → False :=
  fun h3274 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3556 h3556)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3559 (_rows : Prices q) : hit3274 q → ¬ hit3559 q → False :=
  fun h3274 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3559 h3559)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3613 (_rows : Prices q) : hit3274 q → ¬ hit3613 q → False :=
  fun h3274 h3613 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3613 h3613)) (rowBound136 _rows)) rfl

theorem ban3274_n3621 (_rows : Prices q) : hit3274 q → ¬ hit3621 q → False :=
  fun h3274 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3631 (_rows : Prices q) : hit3274 q → ¬ hit3631 q → False :=
  fun h3274 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3631 h3631)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_4250 (_rows : Prices q) : hit3272 q → hit4250 q → False :=
  fun h3272 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4250 h4250))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_4218 (_rows : Prices q) : hit3272 q → hit4218 q → False :=
  fun h3272 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4218 h4218))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_4156 (_rows : Prices q) : hit3272 q → hit4156 q → False :=
  fun h3272 h4156 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) rfl

theorem ban3272_4082_4215 (_rows : Prices q) : hit3272 q → hit4082 q → hit4215 q → False :=
  fun h3272 h4082 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4082 h4082))) (Strict.weak (up4215 h4215))) (rowBound137 _rows)) rfl

theorem ban3272_3988 (_rows : Prices q) : hit3272 q → hit3988 q → False :=
  fun h3272 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3988 h3988))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3987_4215 (_rows : Prices q) : hit3272 q → hit3987 q → hit4215 q → False :=
  fun h3272 h3987 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3987 h3987))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3939_4194 (_rows : Prices q) : hit3272 q → hit3939 q → hit4194 q → False :=
  fun h3272 h3939 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3939 h3939))) (Strict.weak (up4194 h4194))) (rowBound147 _rows)) rfl

theorem ban3272_3934_3953 (_rows : Prices q) : hit3272 q → hit3934 q → hit3953 q → False :=
  fun h3272 h3934 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3934 h3934))) (Strict.weak (up3953 h3953))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3933_4246 (_rows : Prices q) : hit3272 q → hit3933 q → hit4246 q → False :=
  fun h3272 h3933 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3933 h3933))) (Strict.weak (up4246 h4246))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3933_4006_4317 (_rows : Prices q) : hit3272 q → hit3933 q → hit4006 q → hit4317 q → False :=
  fun h3272 h3933 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3933 h3933))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3272_3917_4194 (_rows : Prices q) : hit3272 q → hit3917 q → hit4194 q → False :=
  fun h3272 h3917 h4194 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3917 h3917))) (Strict.weak (up4194 h4194))) rfl

theorem ban3272_3917_3987_4315 (_rows : Prices q) : hit3272 q → hit3917 q → hit3987 q → hit4315 q → False :=
  fun h3272 h3917 h3987 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3917 h3917))) (Strict.weak (up3987 h3987))) (Strict.weak (up4315 h4315))) rfl

theorem ban3272_3903 (_rows : Prices q) : hit3272 q → hit3903 q → False :=
  fun h3272 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3903 h3903))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3887 (_rows : Prices q) : hit3272 q → hit3887 q → False :=
  fun h3272 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3887 h3887))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3863_4184 (_rows : Prices q) : hit3272 q → hit3863 q → hit4184 q → False :=
  fun h3272 h3863 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3863 h3863))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3863_4181 (_rows : Prices q) : hit3272 q → hit3863 q → hit4181 q → False :=
  fun h3272 h3863 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3863 h3863))) (Strict.weak (up4181 h4181))) (rowBound147 _rows)) rfl

theorem ban3272_3860_4191 (_rows : Prices q) : hit3272 q → hit3860 q → hit4191 q → False :=
  fun h3272 h3860 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3860 h3860))) (Strict.weak (up4191 h4191))) (rowBound147 _rows)) rfl

theorem ban3272_3860_4154 (_rows : Prices q) : hit3272 q → hit3860 q → hit4154 q → False :=
  fun h3272 h3860 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3860 h3860))) (Strict.weak (up4154 h4154))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3272_3860_3985_4323 (_rows : Prices q) : hit3272 q → hit3860 q → hit3985 q → hit4323 q → False :=
  fun h3272 h3860 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3860 h3860))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3854_3952 (_rows : Prices q) : hit3272 q → hit3854 q → hit3952 q → False :=
  fun h3272 h3854 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3854 h3854))) (Strict.weak (up3952 h3952))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3854_3871_3921 (_rows : Prices q) : hit3272 q → hit3854 q → hit3871 q → hit3921 q → False :=
  fun h3272 h3854 h3871 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3854_3866_3921 (_rows : Prices q) : hit3272 q → hit3854 q → hit3866 q → hit3921 q → False :=
  fun h3272 h3854 h3866 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3854 h3854))) (Strict.weak (up3866 h3866))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3854_3863_3925 (_rows : Prices q) : hit3272 q → hit3854 q → hit3863 q → hit3925 q → False :=
  fun h3272 h3854 h3863 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3854 h3854))) (Strict.weak (up3863 h3863))) (Strict.weak (up3925 h3925))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3854_3863_3921 (_rows : Prices q) : hit3272 q → hit3854 q → hit3863 q → hit3921 q → False :=
  fun h3272 h3854 h3863 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3854 h3854))) (Strict.weak (up3863 h3863))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3854_3862 (_rows : Prices q) : hit3272 q → hit3854 q → hit3862 q → False :=
  fun h3272 h3854 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3854 h3854))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3851_3921 (_rows : Prices q) : hit3272 q → hit3851 q → hit3921 q → False :=
  fun h3272 h3851 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3851 h3851))) (Strict.weak (up3921 h3921))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3850_3925 (_rows : Prices q) : hit3272 q → hit3850 q → hit3925 q → False :=
  fun h3272 h3850 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3850 h3850))) (Strict.weak (up3925 h3925))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3850_3922 (_rows : Prices q) : hit3272 q → hit3850 q → hit3922 q → False :=
  fun h3272 h3850 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3850 h3850))) (Strict.weak (up3922 h3922))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3850_3921 (_rows : Prices q) : hit3272 q → hit3850 q → hit3921 q → False :=
  fun h3272 h3850 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3850_3917_3940 (_rows : Prices q) : hit3272 q → hit3850 q → hit3917 q → hit3940 q → False :=
  fun h3272 h3850 h3917 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3850 h3850))) (Strict.weak (up3917 h3917))) (Strict.weak (up3940 h3940))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3844_4082 (_rows : Prices q) : hit3272 q → hit3844 q → hit4082 q → False :=
  fun h3272 h3844 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3844 h3844))) (Strict.weak (up4082 h4082))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3843_3854_3864 (_rows : Prices q) : hit3272 q → hit3843 q → hit3854 q → hit3864 q → False :=
  fun h3272 h3843 h3854 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3843 h3843))) (Strict.weak (up3854 h3854))) (Strict.weak (up3864 h3864))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3842_3870_3933 (_rows : Prices q) : hit3272 q → hit3842 q → hit3870 q → hit3933 q → False :=
  fun h3272 h3842 h3870 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3842 h3842))) (Strict.weak (up3870 h3870))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3842_3854_3866 (_rows : Prices q) : hit3272 q → hit3842 q → hit3854 q → hit3866 q → False :=
  fun h3272 h3842 h3854 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3842 h3842))) (Strict.weak (up3854 h3854))) (Strict.weak (up3866 h3866))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3842_3854_3864 (_rows : Prices q) : hit3272 q → hit3842 q → hit3854 q → hit3864 q → False :=
  fun h3272 h3842 h3854 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3842 h3842))) (Strict.weak (up3854 h3854))) (Strict.weak (up3864 h3864))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3830_4191 (_rows : Prices q) : hit3272 q → hit3830 q → hit4191 q → False :=
  fun h3272 h3830 h4191 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3830 h3830))) (Strict.weak (up4191 h4191))) rfl

theorem ban3272_3830_4165_4216 (_rows : Prices q) : hit3272 q → hit3830 q → hit4165 q → hit4216 q → False :=
  fun h3272 h3830 h4165 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3830 h3830))) (Strict.weak (up4165 h4165))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) rfl

theorem ban3272_3830_4154 (_rows : Prices q) : hit3272 q → hit3830 q → hit4154 q → False :=
  fun h3272 h3830 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3830 h3830))) (Strict.weak (up4154 h4154))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3272_3830_3985_4323 (_rows : Prices q) : hit3272 q → hit3830 q → hit3985 q → hit4323 q → False :=
  fun h3272 h3830 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3830 h3830))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (rowBound141 _rows)) rfl

theorem ban3272_3814 (_rows : Prices q) : hit3272 q → hit3814 q → False :=
  fun h3272 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3814 h3814))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3811_3985 (_rows : Prices q) : hit3272 q → hit3811 q → hit3985 q → False :=
  fun h3272 h3811 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3811 h3811))) (Strict.weak (up3985 h3985))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3810 (_rows : Prices q) : hit3272 q → hit3810 q → False :=
  fun h3272 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3810 h3810))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3805_3890 (_rows : Prices q) : hit3272 q → hit3805 q → hit3890 q → False :=
  fun h3272 h3805 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3805 h3805))) (Strict.weak (up3890 h3890))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3804_3888 (_rows : Prices q) : hit3272 q → hit3804 q → hit3888 q → False :=
  fun h3272 h3804 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3804 h3804))) (Strict.weak (up3888 h3888))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3803 (_rows : Prices q) : hit3272 q → hit3803 q → False :=
  fun h3272 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3803 h3803))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3771_3799_3866_3933_4158 (_rows : Prices q) : hit3272 q → hit3771 q → hit3799 q → hit3866 q → hit3933 q → hit4158 q → False :=
  fun h3272 h3771 h3799 h3866 h3933 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3771 h3771))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3765_3921_3933 (_rows : Prices q) : hit3272 q → hit3765 q → hit3921 q → hit3933 q → False :=
  fun h3272 h3765 h3921 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3765_3854_3922 (_rows : Prices q) : hit3272 q → hit3765 q → hit3854 q → hit3922 q → False :=
  fun h3272 h3765 h3854 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3765 h3765))) (Strict.weak (up3854 h3854))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3762_3922_3933 (_rows : Prices q) : hit3272 q → hit3762 q → hit3922 q → hit3933 q → False :=
  fun h3272 h3762 h3922 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3762 h3762))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3762_3854_3922 (_rows : Prices q) : hit3272 q → hit3762 q → hit3854 q → hit3922 q → False :=
  fun h3272 h3762 h3854 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3762 h3762))) (Strict.weak (up3854 h3854))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3760_3925_3933 (_rows : Prices q) : hit3272 q → hit3760 q → hit3925 q → hit3933 q → False :=
  fun h3272 h3760 h3925 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3760 h3760))) (Strict.weak (up3925 h3925))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3760_3921_3933 (_rows : Prices q) : hit3272 q → hit3760 q → hit3921 q → hit3933 q → False :=
  fun h3272 h3760 h3921 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3760 h3760))) (Strict.weak (up3921 h3921))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3759_4164 (_rows : Prices q) : hit3272 q → hit3759 q → hit4164 q → False :=
  fun h3272 h3759 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3759 h3759))) (Strict.weak (up4164 h4164))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3272_3758_3922_3933 (_rows : Prices q) : hit3272 q → hit3758 q → hit3922 q → hit3933 q → False :=
  fun h3272 h3758 h3922 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3758 h3758))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3758_3921_3933 (_rows : Prices q) : hit3272 q → hit3758 q → hit3921 q → hit3933 q → False :=
  fun h3272 h3758 h3921 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3758 h3758))) (Strict.weak (up3921 h3921))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3758_3917_4226 (_rows : Prices q) : hit3272 q → hit3758 q → hit3917 q → hit4226 q → False :=
  fun h3272 h3758 h3917 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3758 h3758))) (Strict.weak (up3917 h3917))) (Strict.weak (up4226 h4226))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3758_3854_3922 (_rows : Prices q) : hit3272 q → hit3758 q → hit3854 q → hit3922 q → False :=
  fun h3272 h3758 h3854 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3758 h3758))) (Strict.weak (up3854 h3854))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3757_4178 (_rows : Prices q) : hit3272 q → hit3757 q → hit4178 q → False :=
  fun h3272 h3757 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3757 h3757))) (Strict.weak (up4178 h4178))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3757_4177 (_rows : Prices q) : hit3272 q → hit3757 q → hit4177 q → False :=
  fun h3272 h3757 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3757 h3757))) (Strict.weak (up4177 h4177))) (rowBound147 _rows)) rfl

theorem ban3272_3757_3933_4224 (_rows : Prices q) : hit3272 q → hit3757 q → hit3933 q → hit4224 q → False :=
  fun h3272 h3757 h3933 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3757 h3757))) (Strict.weak (up3933 h3933))) (Strict.weak (up4224 h4224))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3757_3928 (_rows : Prices q) : hit3272 q → hit3757 q → hit3928 q → False :=
  fun h3272 h3757 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3757 h3757))) (Strict.weak (up3928 h3928))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3757_3921_3933 (_rows : Prices q) : hit3272 q → hit3757 q → hit3921 q → hit3933 q → False :=
  fun h3272 h3757 h3921 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3757 h3757))) (Strict.weak (up3921 h3921))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3757_3843_3933 (_rows : Prices q) : hit3272 q → hit3757 q → hit3843 q → hit3933 q → False :=
  fun h3272 h3757 h3843 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3757 h3757))) (Strict.weak (up3843 h3843))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3757_3842_3854 (_rows : Prices q) : hit3272 q → hit3757 q → hit3842 q → hit3854 q → False :=
  fun h3272 h3757 h3842 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3757 h3757))) (Strict.weak (up3842 h3842))) (Strict.weak (up3854 h3854))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3756_3933 (_rows : Prices q) : hit3272 q → hit3756 q → hit3933 q → False :=
  fun h3272 h3756 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3756 h3756))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3753_4247 (_rows : Prices q) : hit3272 q → hit3753 q → hit4247 q → False :=
  fun h3272 h3753 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3753 h3753))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3753_3890_4216 (_rows : Prices q) : hit3272 q → hit3753 q → hit3890 q → hit4216 q → False :=
  fun h3272 h3753 h3890 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3753 h3753))) (Strict.weak (up3890 h3890))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3753_3805_4216 (_rows : Prices q) : hit3272 q → hit3753 q → hit3805 q → hit4216 q → False :=
  fun h3272 h3753 h3805 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3753 h3753))) (Strict.weak (up3805 h3805))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3753_3769 (_rows : Prices q) : hit3272 q → hit3753 q → hit3769 q → False :=
  fun h3272 h3753 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3769 h3769))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3750_3987 (_rows : Prices q) : hit3272 q → hit3750 q → hit3987 q → False :=
  fun h3272 h3750 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3750 h3750))) (Strict.weak (up3987 h3987))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3748_4191 (_rows : Prices q) : hit3272 q → hit3748 q → hit4191 q → False :=
  fun h3272 h3748 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up4191 h4191))) (rowBound139 _rows)) rfl

theorem ban3272_3748_4155 (_rows : Prices q) : hit3272 q → hit3748 q → hit4155 q → False :=
  fun h3272 h3748 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up4155 h4155))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3748_4006_4274 (_rows : Prices q) : hit3272 q → hit3748 q → hit4006 q → hit4274 q → False :=
  fun h3272 h3748 h4006 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up4006 h4006))) (Strict.weak (up4274 h4274))) rfl

theorem ban3272_3748_4005_4317 (_rows : Prices q) : hit3272 q → hit3748 q → hit4005 q → hit4317 q → False :=
  fun h3272 h3748 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) rfl

theorem ban3272_3748_4005_4292 (_rows : Prices q) : hit3272 q → hit3748 q → hit4005 q → hit4292 q → False :=
  fun h3272 h3748 h4005 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up4005 h4005))) (Strict.weak (up4292 h4292))) rfl

theorem ban3272_3748_3987_4323 (_rows : Prices q) : hit3272 q → hit3748 q → hit3987 q → hit4323 q → False :=
  fun h3272 h3748 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3748_3985_4323 (_rows : Prices q) : hit3272 q → hit3748 q → hit3985 q → hit4323 q → False :=
  fun h3272 h3748 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3748_3984 (_rows : Prices q) : hit3272 q → hit3748 q → hit3984 q → False :=
  fun h3272 h3748 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3984 h3984))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3748_3941_4290 (_rows : Prices q) : hit3272 q → hit3748 q → hit3941 q → hit4290 q → False :=
  fun h3272 h3748 h3941 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (Strict.weak (up4290 h4290))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3748_3941_4287 (_rows : Prices q) : hit3272 q → hit3748 q → hit3941 q → hit4287 q → False :=
  fun h3272 h3748 h3941 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (Strict.weak (up4287 h4287))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3748_3941_4095 (_rows : Prices q) : hit3272 q → hit3748 q → hit3941 q → hit4095 q → False :=
  fun h3272 h3748 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3748_3866_4181_4216 (_rows : Prices q) : hit3272 q → hit3748 q → hit3866 q → hit4181 q → hit4216 q → False :=
  fun h3272 h3748 h3866 h4181 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up4181 h4181))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3748_3862_4181 (_rows : Prices q) : hit3272 q → hit3748 q → hit3862 q → hit4181 q → False :=
  fun h3272 h3748 h3862 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3862 h3862))) (Strict.weak (up4181 h4181))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3748_3851_3940 (_rows : Prices q) : hit3272 q → hit3748 q → hit3851 q → hit3940 q → False :=
  fun h3272 h3748 h3851 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3851 h3851))) (Strict.weak (up3940 h3940))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3748_3756_4177 (_rows : Prices q) : hit3272 q → hit3748 q → hit3756 q → hit4177 q → False :=
  fun h3272 h3748 h3756 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3748 h3748))) (Strict.weak (up3756 h3756))) (Strict.weak (up4177 h4177))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3742_3993_4216 (_rows : Prices q) : hit3272 q → hit3742 q → hit3993 q → hit4216 q → False :=
  fun h3272 h3742 h3993 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3742 h3742))) (Strict.weak (up3993 h3993))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3742_3985_4315 (_rows : Prices q) : hit3272 q → hit3742 q → hit3985 q → hit4315 q → False :=
  fun h3272 h3742 h3985 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3742 h3742))) (Strict.weak (up3985 h3985))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3742_3963_4248 (_rows : Prices q) : hit3272 q → hit3742 q → hit3963 q → hit4248 q → False :=
  fun h3272 h3742 h3963 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3963 h3963))) (Strict.weak (up4248 h4248))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3742_3962_4118 (_rows : Prices q) : hit3272 q → hit3742 q → hit3962 q → hit4118 q → False :=
  fun h3272 h3742 h3962 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3742_3805_4216 (_rows : Prices q) : hit3272 q → hit3742 q → hit3805 q → hit4216 q → False :=
  fun h3272 h3742 h3805 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3742 h3742))) (Strict.weak (up3805 h3805))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3742_3769 (_rows : Prices q) : hit3272 q → hit3742 q → hit3769 q → False :=
  fun h3272 h3742 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3769 h3769))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3731 (_rows : Prices q) : hit3272 q → hit3731 q → False :=
  fun h3272 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3731 h3731))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3693_4000_4167 (_rows : Prices q) : hit3272 q → hit3693 q → hit4000 q → hit4167 q → False :=
  fun h3272 h3693 h4000 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4167 h4167))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3693_4000_4165 (_rows : Prices q) : hit3272 q → hit3693 q → hit4000 q → hit4165 q → False :=
  fun h3272 h3693 h4000 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4165 h4165))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3693_4000_4159 (_rows : Prices q) : hit3272 q → hit3693 q → hit4000 q → hit4159 q → False :=
  fun h3272 h3693 h4000 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4159 h4159))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3693_4000_4158 (_rows : Prices q) : hit3272 q → hit3693 q → hit4000 q → hit4158 q → False :=
  fun h3272 h3693 h4000 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4158 h4158))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3693_3993_4159_4309 (_rows : Prices q) : hit3272 q → hit3693 q → hit3993 q → hit4159 q → hit4309 q → False :=
  fun h3272 h3693 h3993 h4159 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up4159 h4159))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3693_3991_4241 (_rows : Prices q) : hit3272 q → hit3693 q → hit3991 q → hit4241 q → False :=
  fun h3272 h3693 h3991 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3693 h3693))) (Strict.weak (up3991 h3991))) (Strict.weak (up4241 h4241))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3693_3990_4241 (_rows : Prices q) : hit3272 q → hit3693 q → hit3990 q → hit4241 q → False :=
  fun h3272 h3693 h3990 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3693 h3693))) (Strict.weak (up3990 h3990))) (Strict.weak (up4241 h4241))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3663_3863 (_rows : Prices q) : hit3272 q → hit3663 q → hit3863 q → False :=
  fun h3272 h3663 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3663 h3663))) (Strict.weak (up3863 h3863))) (rowBound137 _rows)) rfl

theorem ban3272_3659_3757 (_rows : Prices q) : hit3272 q → hit3659 q → hit3757 q → False :=
  fun h3272 h3659 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3659 h3659))) (Strict.weak (up3757 h3757))) (rowBound137 _rows)) rfl

theorem ban3272_3653_3987 (_rows : Prices q) : hit3272 q → hit3653 q → hit3987 q → False :=
  fun h3272 h3653 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3653 h3653))) (Strict.weak (up3987 h3987))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3652 (_rows : Prices q) : hit3272 q → hit3652 q → False :=
  fun h3272 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3652 h3652))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3603_3693_3993 (_rows : Prices q) : hit3272 q → hit3603 q → hit3693 q → hit3993 q → False :=
  fun h3272 h3603 h3693 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3540_3866_4234 (_rows : Prices q) : hit3272 q → hit3540 q → hit3866 q → hit4234 q → False :=
  fun h3272 h3540 h3866 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3540 h3540))) (Strict.weak (up3866 h3866))) (Strict.weak (up4234 h4234))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3540_3863_4162_4317 (_rows : Prices q) : hit3272 q → hit3540 q → hit3863 q → hit4162 q → hit4317 q → False :=
  fun h3272 h3540 h3863 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3540 h3540))) (Strict.weak (up3863 h3863))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3272_3521_3751 (_rows : Prices q) : hit3272 q → hit3521 q → hit3751 q → False :=
  fun h3272 h3521 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3521 h3521))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3518_3771_3929 (_rows : Prices q) : hit3272 q → hit3518 q → hit3771 q → hit3929 q → False :=
  fun h3272 h3518 h3771 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3518 h3518))) (Strict.weak (up3771 h3771))) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3516_3890_4167 (_rows : Prices q) : hit3272 q → hit3516 q → hit3890 q → hit4167 q → False :=
  fun h3272 h3516 h3890 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3516 h3516))) (Strict.weak (up3890 h3890))) (Strict.weak (up4167 h4167))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3513_3864_3933_4183 (_rows : Prices q) : hit3272 q → hit3513 q → hit3864 q → hit3933 q → hit4183 q → False :=
  fun h3272 h3513 h3864 h3933 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3513 h3513))) (Strict.weak (up3864 h3864))) (Strict.weak (up3933 h3933))) (Strict.weak (up4183 h4183))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3511_3693_3993 (_rows : Prices q) : hit3272 q → hit3511 q → hit3693 q → hit3993 q → False :=
  fun h3272 h3511 h3693 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3511 h3511))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3452 (_rows : Prices q) : hit3272 q → hit3452 q → False :=
  fun h3272 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3452 h3452))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3410_3659_3737_4194 (_rows : Prices q) : hit3272 q → hit3410 q → hit3659 q → hit3737 q → hit4194 q → False :=
  fun h3272 h3410 h3659 h3737 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3410 h3410))) (Strict.weak (up3659 h3659))) (Strict.weak (up3737 h3737))) (Strict.weak (up4194 h4194))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3377_3844_4191 (_rows : Prices q) : hit3272 q → hit3377 q → hit3844 q → hit4191 q → False :=
  fun h3272 h3377 h3844 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3377 h3377))) (Strict.weak (up3844 h3844))) (Strict.weak (up4191 h4191))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3357_4239 (_rows : Prices q) : hit3272 q → hit3357 q → hit4239 q → False :=
  fun h3272 h3357 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3357 h3357))) (Strict.weak (up4239 h4239))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3349_3663_4005_4214 (_rows : Prices q) : hit3272 q → hit3349 q → hit3663 q → hit4005 q → hit4214 q → False :=
  fun h3272 h3349 h3663 h4005 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3349 h3349))) (Strict.weak (up3663 h3663))) (Strict.weak (up4005 h4005))) (Strict.weak (up4214 h4214))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3349_3663_3737_4005_4292 (_rows : Prices q) : hit3272 q → hit3349 q → hit3663 q → hit3737 q → hit4005 q → hit4292 q → False :=
  fun h3272 h3349 h3663 h3737 h4005 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3349 h3349))) (Strict.weak (up3663 h3663))) (Strict.weak (up3737 h3737))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4292 h4292))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3349_3659_4006_4196 (_rows : Prices q) : hit3272 q → hit3349 q → hit3659 q → hit4006 q → hit4196 q → False :=
  fun h3272 h3349 h3659 h4006 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3349 h3349))) (Strict.weak (up3659 h3659))) (Strict.weak (up4006 h4006))) (Strict.weak (up4196 h4196))) (rowBound163 _rows)) rfl

theorem ban3272_3349_3659_3737_4006_4317 (_rows : Prices q) : hit3272 q → hit3349 q → hit3659 q → hit3737 q → hit4006 q → hit4317 q → False :=
  fun h3272 h3349 h3659 h3737 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3349 h3349))) (Strict.weak (up3659 h3659))) (Strict.weak (up3737 h3737))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3341_3663_3864_4194 (_rows : Prices q) : hit3272 q → hit3341 q → hit3663 q → hit3864 q → hit4194 q → False :=
  fun h3272 h3341 h3663 h3864 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3341 h3341))) (Strict.weak (up3663 h3663))) (Strict.weak (up3864 h3864))) (Strict.weak (up4194 h4194))) (rowBound137 _rows)) rfl

theorem ban3272_3341_3663_3864_4006_4317 (_rows : Prices q) : hit3272 q → hit3341 q → hit3663 q → hit3864 q → hit4006 q → hit4317 q → False :=
  fun h3272 h3341 h3663 h3864 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3341 h3341))) (Strict.weak (up3663 h3663))) (Strict.weak (up3864 h3864))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) rfl

theorem ban3272_3341_3659_3863_4006_4292 (_rows : Prices q) : hit3272 q → hit3341 q → hit3659 q → hit3863 q → hit4006 q → hit4292 q → False :=
  fun h3272 h3341 h3659 h3863 h4006 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3341 h3341))) (Strict.weak (up3659 h3659))) (Strict.weak (up3863 h3863))) (Strict.weak (up4006 h4006))) (Strict.weak (up4292 h4292))) rfl

theorem ban3272_3341_3659_3758_4191 (_rows : Prices q) : hit3272 q → hit3341 q → hit3659 q → hit3758 q → hit4191 q → False :=
  fun h3272 h3341 h3659 h3758 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3341 h3341))) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (Strict.weak (up4191 h4191))) (rowBound137 _rows)) rfl

theorem ban3272_3341_3659_3758_4005_4317 (_rows : Prices q) : hit3272 q → hit3341 q → hit3659 q → hit3758 q → hit4005 q → hit4317 q → False :=
  fun h3272 h3341 h3659 h3758 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3341 h3341))) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) rfl

theorem ban3272_3334_3757_4158 (_rows : Prices q) : hit3272 q → hit3334 q → hit3757 q → hit4158 q → False :=
  fun h3272 h3334 h3757 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3334 h3334))) (Strict.weak (up3757 h3757))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3330_3890_3991 (_rows : Prices q) : hit3272 q → hit3330 q → hit3890 q → hit3991 q → False :=
  fun h3272 h3330 h3890 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3330 h3330))) (Strict.weak (up3890 h3890))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3330_3780_4158 (_rows : Prices q) : hit3272 q → hit3330 q → hit3780 q → hit4158 q → False :=
  fun h3272 h3330 h3780 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3330 h3330))) (Strict.weak (up3780 h3780))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3330_3693_3990 (_rows : Prices q) : hit3272 q → hit3330 q → hit3693 q → hit3990 q → False :=
  fun h3272 h3330 h3693 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3330 h3330))) (Strict.weak (up3693 h3693))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_3329_3953 (_rows : Prices q) : hit3272 q → hit3329 q → hit3953 q → False :=
  fun h3272 h3329 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3329 h3329))) (Strict.weak (up3953 h3953))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3329_3952 (_rows : Prices q) : hit3272 q → hit3329 q → hit3952 q → False :=
  fun h3272 h3329 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3329 h3329))) (Strict.weak (up3952 h3952))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3272_3329_3693_3989 (_rows : Prices q) : hit3272 q → hit3329 q → hit3693 q → hit3989 q → False :=
  fun h3272 h3329 h3693 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3329 h3329))) (Strict.weak (up3693 h3693))) (Strict.weak (up3989 h3989))) (Strict.weak (up3989 h3989))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3272_3287_3844_3864 (_rows : Prices q) : hit3272 q → hit3287 q → hit3844 q → hit3864 q → False :=
  fun h3272 h3287 h3844 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3287 h3287))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3864 h3864))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3272_3287_3842_3868 (_rows : Prices q) : hit3272 q → hit3287 q → hit3842 q → hit3868 q → False :=
  fun h3272 h3287 h3842 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3287 h3287))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3287_3842_3863 (_rows : Prices q) : hit3272 q → hit3287 q → hit3842 q → hit3863 q → False :=
  fun h3272 h3287 h3842 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3287 h3287))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3863 h3863))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3272_3287_3757_3842 (_rows : Prices q) : hit3272 q → hit3287 q → hit3757 q → hit3842 q → False :=
  fun h3272 h3287 h3757 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3287 h3287))) (Strict.weak (up3757 h3757))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3934_3963_4118 (_rows : Prices q) : hit3271 q → hit3934 q → hit3963 q → hit4118 q → False :=
  fun h3271 h3934 h3963 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3934 h3934))) (Strict.weak (up3963 h3963))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3871_4156 (_rows : Prices q) : hit3271 q → hit3871 q → hit4156 q → False :=
  fun h3271 h3871 h4156 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3871 h3871))) (Strict.weak (up4156 h4156))) rfl

theorem ban3271_3871_3941_4096 (_rows : Prices q) : hit3271 q → hit3871 q → hit3941 q → hit4096 q → False :=
  fun h3271 h3871 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3271_3871_3941_4095 (_rows : Prices q) : hit3271 q → hit3871 q → hit3941 q → hit4095 q → False :=
  fun h3271 h3871 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3271_3871_3939_4194 (_rows : Prices q) : hit3271 q → hit3871 q → hit3939 q → hit4194 q → False :=
  fun h3271 h3871 h3939 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3871 h3871))) (Strict.weak (up3939 h3939))) (Strict.weak (up4194 h4194))) rfl

theorem ban3271_3871_3921_3933 (_rows : Prices q) : hit3271 q → hit3871 q → hit3921 q → hit3933 q → False :=
  fun h3271 h3871 h3921 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3870_3917_4091 (_rows : Prices q) : hit3271 q → hit3870 q → hit3917 q → hit4091 q → False :=
  fun h3271 h3870 h3917 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3870 h3870))) (Strict.weak (up3917 h3917))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3271_3863 (_rows : Prices q) : hit3271 q → hit3863 q → False :=
  fun h3271 h3863 => Strict.close (Strict.combine (up3271 h3271) (Strict.weak (up3863 h3863))) rfl

theorem ban3271_3854_3871_3922 (_rows : Prices q) : hit3271 q → hit3854 q → hit3871 q → hit3922 q → False :=
  fun h3271 h3854 h3871 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3922 h3922))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3854_3871_3921 (_rows : Prices q) : hit3271 q → hit3854 q → hit3871 q → hit3921 q → False :=
  fun h3271 h3854 h3871 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3850_3871_3921 (_rows : Prices q) : hit3271 q → hit3850 q → hit3871 q → hit3921 q → False :=
  fun h3271 h3850 h3871 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3850 h3850))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3850_3868_3921 (_rows : Prices q) : hit3271 q → hit3850 q → hit3868 q → hit3921 q → False :=
  fun h3271 h3850 h3868 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3850 h3850))) (Strict.weak (up3868 h3868))) (Strict.weak (up3921 h3921))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3843_3854_3871 (_rows : Prices q) : hit3271 q → hit3843 q → hit3854 q → hit3871 q → False :=
  fun h3271 h3843 h3854 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3843 h3843))) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3843_3854_3868 (_rows : Prices q) : hit3271 q → hit3843 q → hit3854 q → hit3868 q → False :=
  fun h3271 h3843 h3854 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3843 h3843))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3842_3871_3933 (_rows : Prices q) : hit3271 q → hit3842 q → hit3871 q → hit3933 q → False :=
  fun h3271 h3842 h3871 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3842 h3842))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3842_3854_3871 (_rows : Prices q) : hit3271 q → hit3842 q → hit3854 q → hit3871 q → False :=
  fun h3271 h3842 h3854 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3842 h3842))) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3842_3854_3868 (_rows : Prices q) : hit3271 q → hit3842 q → hit3854 q → hit3868 q → False :=
  fun h3271 h3842 h3854 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3842 h3842))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3830_3870_4165_4216 (_rows : Prices q) : hit3271 q → hit3830 q → hit3870 q → hit4165 q → hit4216 q → False :=
  fun h3271 h3830 h3870 h4165 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3830 h3830))) (Strict.weak (up3870 h3870))) (Strict.weak (up4165 h4165))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) rfl

theorem ban3271_3830_3862 (_rows : Prices q) : hit3271 q → hit3830 q → hit3862 q → False :=
  fun h3271 h3830 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3830 h3830))) (Strict.weak (up3862 h3862))) (rowBound146 _rows)) rfl

theorem ban3271_3814_3868 (_rows : Prices q) : hit3271 q → hit3814 q → hit3868 q → False :=
  fun h3271 h3814 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3814 h3814))) (Strict.weak (up3868 h3868))) (rowBound136 _rows)) rfl

theorem ban3271_3792_3855_3929 (_rows : Prices q) : hit3271 q → hit3792 q → hit3855 q → hit3929 q → False :=
  fun h3271 h3792 h3855 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3792 h3792))) (Strict.weak (up3855 h3855))) (Strict.weak (up3929 h3929))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3777_3864_4241 (_rows : Prices q) : hit3271 q → hit3777 q → hit3864 q → hit4241 q → False :=
  fun h3271 h3777 h3864 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3777 h3777))) (Strict.weak (up3864 h3864))) (Strict.weak (up4241 h4241))) rfl

theorem ban3271_3765_4154 (_rows : Prices q) : hit3271 q → hit3765 q → hit4154 q → False :=
  fun h3271 h3765 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3765 h3765))) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3765_3922_3933 (_rows : Prices q) : hit3271 q → hit3765 q → hit3922 q → hit3933 q → False :=
  fun h3271 h3765 h3922 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3765_3921_3933 (_rows : Prices q) : hit3271 q → hit3765 q → hit3921 q → hit3933 q → False :=
  fun h3271 h3765 h3921 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3765_3854_3921 (_rows : Prices q) : hit3271 q → hit3765 q → hit3854 q → hit3921 q → False :=
  fun h3271 h3765 h3854 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3854 h3854))) (Strict.weak (up3921 h3921))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3762_3920 (_rows : Prices q) : hit3271 q → hit3762 q → hit3920 q → False :=
  fun h3271 h3762 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3762 h3762))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3762_3868_3922_3933 (_rows : Prices q) : hit3271 q → hit3762 q → hit3868 q → hit3922 q → hit3933 q → False :=
  fun h3271 h3762 h3868 h3922 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3868 h3868))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3762_3854_3868_3921 (_rows : Prices q) : hit3271 q → hit3762 q → hit3854 q → hit3868 q → hit3921 q → False :=
  fun h3271 h3762 h3854 h3868 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3762 h3762))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3762_3814_3871_4177 (_rows : Prices q) : hit3271 q → hit3762 q → hit3814 q → hit3871 q → hit4177 q → False :=
  fun h3271 h3762 h3814 h3871 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3762 h3762))) (Strict.weak (up3814 h3814))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound136 _rows)) rfl

theorem ban3271_3759_4191 (_rows : Prices q) : hit3271 q → hit3759 q → hit4191 q → False :=
  fun h3271 h3759 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3759 h3759))) (Strict.weak (up4191 h4191))) (rowBound153 _rows)) rfl

theorem ban3271_3759_3928 (_rows : Prices q) : hit3271 q → hit3759 q → hit3928 q → False :=
  fun h3271 h3759 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3759 h3759))) (Strict.weak (up3928 h3928))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3758_3871_3922_3933 (_rows : Prices q) : hit3271 q → hit3758 q → hit3871 q → hit3922 q → hit3933 q → False :=
  fun h3271 h3758 h3871 h3922 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3758 h3758))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3758_3866_4118 (_rows : Prices q) : hit3271 q → hit3758 q → hit3866 q → hit4118 q → False :=
  fun h3271 h3758 h3866 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3758 h3758))) (Strict.weak (up3866 h3866))) (Strict.weak (up4118 h4118))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3271_3757_3929_4317 (_rows : Prices q) : hit3271 q → hit3757 q → hit3929 q → hit4317 q → False :=
  fun h3271 h3757 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3757 h3757))) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3271_3757_3928 (_rows : Prices q) : hit3271 q → hit3757 q → hit3928 q → False :=
  fun h3271 h3757 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3757 h3757))) (Strict.weak (up3928 h3928))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3757_3920 (_rows : Prices q) : hit3271 q → hit3757 q → hit3920 q → False :=
  fun h3271 h3757 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3757 h3757))) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3757_3871_4177 (_rows : Prices q) : hit3271 q → hit3757 q → hit3871 q → hit4177 q → False :=
  fun h3271 h3757 h3871 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3757 h3757))) (Strict.weak (up3871 h3871))) (Strict.weak (up4177 h4177))) rfl

theorem ban3271_3757_3868_4184 (_rows : Prices q) : hit3271 q → hit3757 q → hit3868 q → hit4184 q → False :=
  fun h3271 h3757 h3868 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) rfl

theorem ban3271_3757_3868_3922_3933 (_rows : Prices q) : hit3271 q → hit3757 q → hit3868 q → hit3922 q → hit3933 q → False :=
  fun h3271 h3757 h3868 h3922 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3757_3854_3868_3921 (_rows : Prices q) : hit3271 q → hit3757 q → hit3854 q → hit3868 q → hit3921 q → False :=
  fun h3271 h3757 h3854 h3868 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3756_3871_3933 (_rows : Prices q) : hit3271 q → hit3756 q → hit3871 q → hit3933 q → False :=
  fun h3271 h3756 h3871 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3756 h3756))) (Strict.weak (up3871 h3871))) (Strict.weak (up3933 h3933))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3753_4250 (_rows : Prices q) : hit3271 q → hit3753 q → hit4250 q → False :=
  fun h3271 h3753 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3753 h3753))) (Strict.weak (up4250 h4250))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3753_3871_4247 (_rows : Prices q) : hit3271 q → hit3753 q → hit3871 q → hit4247 q → False :=
  fun h3271 h3753 h3871 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3753 h3753))) (Strict.weak (up3871 h3871))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3753_3868_4247 (_rows : Prices q) : hit3271 q → hit3753 q → hit3868 q → hit4247 q → False :=
  fun h3271 h3753 h3868 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3753 h3753))) (Strict.weak (up3868 h3868))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3750_3987 (_rows : Prices q) : hit3271 q → hit3750 q → hit3987 q → False :=
  fun h3271 h3750 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3750 h3750))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3748_4090 (_rows : Prices q) : hit3271 q → hit3748 q → hit4090 q → False :=
  fun h3271 h3748 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up4090 h4090))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3748_3940_4095 (_rows : Prices q) : hit3271 q → hit3748 q → hit3940 q → hit4095 q → False :=
  fun h3271 h3748 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3748_3930_3941 (_rows : Prices q) : hit3271 q → hit3748 q → hit3930 q → hit3941 q → False :=
  fun h3271 h3748 h3930 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3748_3929_3941 (_rows : Prices q) : hit3271 q → hit3748 q → hit3929 q → hit3941 q → False :=
  fun h3271 h3748 h3929 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3929 h3929))) (Strict.weak (up3941 h3941))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3748_3870_4194 (_rows : Prices q) : hit3271 q → hit3748 q → hit3870 q → hit4194 q → False :=
  fun h3271 h3748 h3870 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3870 h3870))) (Strict.weak (up4194 h4194))) (rowBound138 _rows)) rfl

theorem ban3271_3748_3870_4191 (_rows : Prices q) : hit3271 q → hit3748 q → hit3870 q → hit4191 q → False :=
  fun h3271 h3748 h3870 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3870 h3870))) (Strict.weak (up4191 h4191))) (rowBound139 _rows)) rfl

theorem ban3271_3748_3868_4155 (_rows : Prices q) : hit3271 q → hit3748 q → hit3868 q → hit4155 q → False :=
  fun h3271 h3748 h3868 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up4155 h4155))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3748_3868_4006_4317 (_rows : Prices q) : hit3271 q → hit3748 q → hit3868 q → hit4006 q → hit4317 q → False :=
  fun h3271 h3748 h3868 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) rfl

theorem ban3271_3748_3868_3941_4290 (_rows : Prices q) : hit3271 q → hit3748 q → hit3868 q → hit3941 q → hit4290 q → False :=
  fun h3271 h3748 h3868 h3941 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up3941 h3941))) (Strict.weak (up4290 h4290))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3748_3868_3941_4095 (_rows : Prices q) : hit3271 q → hit3748 q → hit3868 q → hit3941 q → hit4095 q → False :=
  fun h3271 h3748 h3868 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3748_3866_4216 (_rows : Prices q) : hit3271 q → hit3748 q → hit3866 q → hit4216 q → False :=
  fun h3271 h3748 h3866 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up4216 h4216))) (rowBound139 _rows)) rfl

theorem ban3271_3748_3864_4248 (_rows : Prices q) : hit3271 q → hit3748 q → hit3864 q → hit4248 q → False :=
  fun h3271 h3748 h3864 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3864 h3864))) (Strict.weak (up4248 h4248))) (rowBound139 _rows)) rfl

theorem ban3271_3748_3862 (_rows : Prices q) : hit3271 q → hit3748 q → hit3862 q → False :=
  fun h3271 h3748 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3862 h3862))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3748_3781_3868_4226 (_rows : Prices q) : hit3271 q → hit3748 q → hit3781 q → hit3868 q → hit4226 q → False :=
  fun h3271 h3748 h3781 h3868 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3781 h3781))) (Strict.weak (up3868 h3868))) (Strict.weak (up4226 h4226))) (rowBound143 _rows)) rfl

theorem ban3271_3748_3761_4216 (_rows : Prices q) : hit3271 q → hit3748 q → hit3761 q → hit4216 q → False :=
  fun h3271 h3748 h3761 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3761 h3761))) (Strict.weak (up4216 h4216))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3748_3756_3868_4177 (_rows : Prices q) : hit3271 q → hit3748 q → hit3756 q → hit3868 q → hit4177 q → False :=
  fun h3271 h3748 h3756 h3868 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3748 h3748))) (Strict.weak (up3756 h3756))) (Strict.weak (up3868 h3868))) (Strict.weak (up4177 h4177))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3742_3962_4309 (_rows : Prices q) : hit3271 q → hit3742 q → hit3962 q → hit4309 q → False :=
  fun h3271 h3742 h3962 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3742 h3742))) (Strict.weak (up3962 h3962))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3742_3870_3987_4315 (_rows : Prices q) : hit3271 q → hit3742 q → hit3870 q → hit3987 q → hit4315 q → False :=
  fun h3271 h3742 h3870 h3987 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3742 h3742))) (Strict.weak (up3870 h3870))) (Strict.weak (up3987 h3987))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3742_3868_4247 (_rows : Prices q) : hit3271 q → hit3742 q → hit3868 q → hit4247 q → False :=
  fun h3271 h3742 h3868 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3742 h3742))) (Strict.weak (up3868 h3868))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3742_3791 (_rows : Prices q) : hit3271 q → hit3742 q → hit3791 q → False :=
  fun h3271 h3742 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3791 h3791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3718_3795_4158 (_rows : Prices q) : hit3271 q → hit3718 q → hit3795 q → hit4158 q → False :=
  fun h3271 h3718 h3795 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3718 h3718))) (Strict.weak (up3795 h3795))) (Strict.weak (up4158 h4158))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3713_3761_4158_4317 (_rows : Prices q) : hit3271 q → hit3713 q → hit3761 q → hit4158 q → hit4317 q → False :=
  fun h3271 h3713 h3761 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3713 h3713))) (Strict.weak (up3761 h3761))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3693_4000_4167 (_rows : Prices q) : hit3271 q → hit3693 q → hit4000 q → hit4167 q → False :=
  fun h3271 h3693 h4000 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4167 h4167))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3693_4000_4165 (_rows : Prices q) : hit3271 q → hit3693 q → hit4000 q → hit4165 q → False :=
  fun h3271 h3693 h4000 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4165 h4165))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3693_4000_4159 (_rows : Prices q) : hit3271 q → hit3693 q → hit4000 q → hit4159 q → False :=
  fun h3271 h3693 h4000 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4159 h4159))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3693_4000_4158 (_rows : Prices q) : hit3271 q → hit3693 q → hit4000 q → hit4158 q → False :=
  fun h3271 h3693 h4000 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4158 h4158))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3693_4000_4156 (_rows : Prices q) : hit3271 q → hit3693 q → hit4000 q → hit4156 q → False :=
  fun h3271 h3693 h4000 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4156 h4156))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3693_3985 (_rows : Prices q) : hit3271 q → hit3693 q → hit3985 q → False :=
  fun h3271 h3693 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3985 h3985))) (rowBound146 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
