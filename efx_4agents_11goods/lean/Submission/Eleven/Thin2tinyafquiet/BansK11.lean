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

theorem ban4124_n4253 (_rows : Prices q) : hit4124 q → ¬ hit4253 q → False :=
  fun h4124 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4253 h4253)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4124_n4280 (_rows : Prices q) : hit4124 q → ¬ hit4280 q → False :=
  fun h4124 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4280 h4280)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4124_n4359 (_rows : Prices q) : hit4124 q → ¬ hit4359 q → False :=
  fun h4124 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4359 h4359)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4124_n4365 (_rows : Prices q) : hit4124 q → ¬ hit4365 q → False :=
  fun h4124 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4124 h4124))) (down4365 h4365)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4124_n4370 (_rows : Prices q) : hit4124 q → ¬ hit4370 q → False :=
  fun h4124 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4370 h4370)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4124_n4375 (_rows : Prices q) : hit4124 q → ¬ hit4375 q → False :=
  fun h4124 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4375 h4375)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4124_n4552 (_rows : Prices q) : hit4124 q → ¬ hit4552 q → False :=
  fun h4124 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4552 h4552)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4124_n4576 (_rows : Prices q) : hit4124 q → ¬ hit4576 q → False :=
  fun h4124 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4576 h4576)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4124_n4603 (_rows : Prices q) : hit4124 q → ¬ hit4603 q → False :=
  fun h4124 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4603 h4603)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4124_n4688 (_rows : Prices q) : hit4124 q → ¬ hit4688 q → False :=
  fun h4124 h4688 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4688 h4688)) (rowBound175 _rows)) rfl

theorem ban4124_n4695 (_rows : Prices q) : hit4124 q → ¬ hit4695 q → False :=
  fun h4124 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4695 h4695)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4124_n5270 (_rows : Prices q) : hit4124 q → ¬ hit5270 q → False :=
  fun h4124 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down5270 h5270)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4124_n5802 (_rows : Prices q) : hit4124 q → ¬ hit5802 q → False :=
  fun h4124 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down5802 h5802)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4124_n5803 (_rows : Prices q) : hit4124 q → ¬ hit5803 q → False :=
  fun h4124 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down5803 h5803)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4122_5403 (_rows : Prices q) : hit4122 q → hit5403 q → False :=
  fun h4122 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up5403 h5403))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4122_4992_5464_5482 (_rows : Prices q) : hit4122 q → hit4992 q → hit5464 q → hit5482 q → False :=
  fun h4122 h4992 h5464 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (Strict.weak (up5482 h5482))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4122_n4364 (_rows : Prices q) : hit4122 q → ¬ hit4364 q → False :=
  fun h4122 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4364 h4364)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4122_n4366 (_rows : Prices q) : hit4122 q → ¬ hit4366 q → False :=
  fun h4122 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4366 h4366)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4121_5464_5770 (_rows : Prices q) : hit4121 q → hit5464 q → hit5770 q → False :=
  fun h4121 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4121_4992_5464 (_rows : Prices q) : hit4121 q → hit4992 q → hit5464 q → False :=
  fun h4121 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4121_4992_5379 (_rows : Prices q) : hit4121 q → hit4992 q → hit5379 q → False :=
  fun h4121 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4121_n4365 (_rows : Prices q) : hit4121 q → ¬ hit4365 q → False :=
  fun h4121 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4365 h4365)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4120_5809 (_rows : Prices q) : hit4120 q → hit5809 q → False :=
  fun h4120 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4120_5464_5820 (_rows : Prices q) : hit4120 q → hit5464 q → hit5820 q → False :=
  fun h4120 h5464 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up5464 h5464))) (Strict.weak (up5820 h5820))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4120_5379_5815 (_rows : Prices q) : hit4120 q → hit5379 q → hit5815 q → False :=
  fun h4120 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4120_4992_5379 (_rows : Prices q) : hit4120 q → hit4992 q → hit5379 q → False :=
  fun h4120 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4120_4623_5003_5464 (_rows : Prices q) : hit4120 q → hit4623 q → hit5003 q → hit5464 q → False :=
  fun h4120 _h4623 h5003 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4120_4552_5379_5769_5820 (_rows : Prices q) : hit4120 q → hit4552 q → hit5379 q → hit5769 q → hit5820 q → False :=
  fun h4120 h4552 h5379 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4552 h4552))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4120_n4121 (_rows : Prices q) : hit4120 q → ¬ hit4121 q → False :=
  fun h4120 h4121 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4121 h4121)) (rowBound183 _rows)) rfl

theorem ban4120_n4130 (_rows : Prices q) : hit4120 q → ¬ hit4130 q → False :=
  fun h4120 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4130 h4130)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4120_n4322 (_rows : Prices q) : hit4120 q → ¬ hit4322 q → False :=
  fun h4120 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4322 h4322)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4120_n4362 (_rows : Prices q) : hit4120 q → ¬ hit4362 q → False :=
  fun h4120 h4362 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4362 h4362)) (rowBound176 _rows)) rfl

theorem ban4120_n4365 (_rows : Prices q) : hit4120 q → ¬ hit4365 q → False :=
  fun h4120 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4365 h4365)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4120_n4375 (_rows : Prices q) : hit4120 q → ¬ hit4375 q → False :=
  fun h4120 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4375 h4375)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4120_n4682 (_rows : Prices q) : hit4120 q → ¬ hit4682 q → False :=
  fun h4120 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4682 h4682)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4120_n4695 (_rows : Prices q) : hit4120 q → ¬ hit4695 q → False :=
  fun h4120 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4695 h4695)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_5379_5815 (_rows : Prices q) : hit4119 q → hit5379 q → hit5815 q → False :=
  fun h4119 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_4992_5379 (_rows : Prices q) : hit4119 q → hit4992 q → hit5379 q → False :=
  fun h4119 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_4864_5379_5769_5820 (_rows : Prices q) : hit4119 q → hit4864 q → hit5379 q → hit5769 q → hit5820 q → False :=
  fun h4119 h4864 h5379 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4864 h4864))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4119_n4130 (_rows : Prices q) : hit4119 q → ¬ hit4130 q → False :=
  fun h4119 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4130 h4130)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_n4301 (_rows : Prices q) : hit4119 q → ¬ hit4301 q → False :=
  fun h4119 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4301 h4301)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4119_n4302 (_rows : Prices q) : hit4119 q → ¬ hit4302 q → False :=
  fun h4119 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4302 h4302)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4119_n4352 (_rows : Prices q) : hit4119 q → ¬ hit4352 q → False :=
  fun h4119 h4352 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4352 h4352)) (rowBound176 _rows)) rfl

theorem ban4119_n4375 (_rows : Prices q) : hit4119 q → ¬ hit4375 q → False :=
  fun h4119 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4375 h4375)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_n4425 (_rows : Prices q) : hit4119 q → ¬ hit4425 q → False :=
  fun h4119 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4425 h4425)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4119_n4467 (_rows : Prices q) : hit4119 q → ¬ hit4467 q → False :=
  fun h4119 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4467 h4467)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4119_n4495 (_rows : Prices q) : hit4119 q → ¬ hit4495 q → False :=
  fun h4119 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4495 h4495)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4119_n4672 (_rows : Prices q) : hit4119 q → ¬ hit4672 q → False :=
  fun h4119 h4672 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4672 h4672)) (rowBound175 _rows)) rfl

theorem ban4119_n4868 (_rows : Prices q) : hit4119 q → ¬ hit4868 q → False :=
  fun h4119 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4868 h4868)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_n5560 (_rows : Prices q) : hit4119 q → ¬ hit5560 q → False :=
  fun h4119 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down5560 h5560)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_n5742 (_rows : Prices q) : hit4119 q → ¬ hit5742 q → False :=
  fun h4119 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down5742 h5742)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_n5746 (_rows : Prices q) : hit4119 q → ¬ hit5746 q → False :=
  fun h4119 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down5746 h5746)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4119_n5750 (_rows : Prices q) : hit4119 q → ¬ hit5750 q → False :=
  fun h4119 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down5750 h5750)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4118_5626_5770 (_rows : Prices q) : hit4118 q → hit5626 q → hit5770 q → False :=
  fun h4118 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem ban4118_5626_5769 (_rows : Prices q) : hit4118 q → hit5626 q → hit5769 q → False :=
  fun h4118 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem ban4118_5622_5769 (_rows : Prices q) : hit4118 q → hit5622 q → hit5769 q → False :=
  fun h4118 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4118_4992_5622 (_rows : Prices q) : hit4118 q → hit4992 q → hit5622 q → False :=
  fun h4118 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4118_4992_5581 (_rows : Prices q) : hit4118 q → hit4992 q → hit5581 q → False :=
  fun h4118 h4992 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4992 h4992))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4118_n4345 (_rows : Prices q) : hit4118 q → ¬ hit4345 q → False :=
  fun h4118 h4345 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4345 h4345)) (rowBound176 _rows)) rfl

theorem ban4117_n4186 (_rows : Prices q) : hit4117 q → ¬ hit4186 q → False :=
  fun h4117 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4186 h4186)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4117_n4344 (_rows : Prices q) : hit4117 q → ¬ hit4344 q → False :=
  fun h4117 h4344 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (down4344 h4344)) (rowBound176 _rows)) rfl

theorem ban4117_n4460 (_rows : Prices q) : hit4117 q → ¬ hit4460 q → False :=
  fun h4117 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4460 h4460)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4117_n4864 (_rows : Prices q) : hit4117 q → ¬ hit4864 q → False :=
  fun h4117 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4864 h4864)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4117_n5379 (_rows : Prices q) : hit4117 q → ¬ hit5379 q → False :=
  fun h4117 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down5379 h5379)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4117_n5759 (_rows : Prices q) : hit4117 q → ¬ hit5759 q → False :=
  fun h4117 h5759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down5759 h5759)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4117_n5820 (_rows : Prices q) : hit4117 q → ¬ hit5820 q → False :=
  fun h4117 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down5820 h5820)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4117_n5826 (_rows : Prices q) : hit4117 q → ¬ hit5826 q → False :=
  fun h4117 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down5826 h5826)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4116_4267 (_rows : Prices q) : hit4116 q → hit4267 q → False :=
  fun h4116 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4267 h4267))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4116_4183_4992_5679 (_rows : Prices q) : hit4116 q → hit4183 q → hit4992 q → hit5679 q → False :=
  fun h4116 h4183 h4992 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4183 h4183))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5679 h5679))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4116_n4343 (_rows : Prices q) : hit4116 q → ¬ hit4343 q → False :=
  fun h4116 h4343 => Strict.close (Strict.combine (Strict.combine (up4116 h4116) (down4343 h4343)) (rowBound176 _rows)) rfl

theorem ban4115_5688 (_rows : Prices q) : hit4115 q → hit5688 q → False :=
  fun h4115 h5688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up5688 h5688))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4115_4603_5000_5581 (_rows : Prices q) : hit4115 q → hit4603 q → hit5000 q → hit5581 q → False :=
  fun h4115 h4603 h5000 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4603 h4603))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (Strict.weak (up5581 h5581))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4115_4552_5626_5769 (_rows : Prices q) : hit4115 q → hit4552 q → hit5626 q → hit5769 q → False :=
  fun h4115 h4552 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4552 h4552))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem ban4115_4183_4529_4864_4992_5581 (_rows : Prices q) : hit4115 q → hit4183 q → hit4529 q → hit4864 q → hit4992 q → hit5581 q → False :=
  fun h4115 h4183 h4529 h4864 h4992 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4183 h4183))) (Strict.weak (up4529 h4529))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5581 h5581))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4115_4183_4529_4623_4992_5622 (_rows : Prices q) : hit4115 q → hit4183 q → hit4529 q → hit4623 q → hit4992 q → hit5622 q → False :=
  fun h4115 h4183 h4529 _h4623 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4183 h4183))) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4115_4183_4345_4864_4992_5581 (_rows : Prices q) : hit4115 q → hit4183 q → hit4345 q → hit4864 q → hit4992 q → hit5581 q → False :=
  fun h4115 h4183 _h4345 h4864 h4992 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4183 h4183))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4115_n4116 (_rows : Prices q) : hit4115 q → ¬ hit4116 q → False :=
  fun h4115 h4116 => Strict.close (Strict.combine (Strict.combine (up4115 h4115) (down4116 h4116)) (rowBound185 _rows)) rfl

theorem ban4115_n4342 (_rows : Prices q) : hit4115 q → ¬ hit4342 q → False :=
  fun h4115 h4342 => Strict.close (Strict.combine (Strict.combine (up4115 h4115) (down4342 h4342)) (rowBound176 _rows)) rfl

theorem ban4114_4552 (_rows : Prices q) : hit4114 q → hit4552 q → False :=
  fun h4114 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4552 h4552))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4114_n4110 (_rows : Prices q) : hit4114 q → ¬ hit4110 q → False :=
  fun h4114 h4110 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4110 h4110)) (rowBound183 _rows)) rfl

theorem ban4114_n4186 (_rows : Prices q) : hit4114 q → ¬ hit4186 q → False :=
  fun h4114 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4186 h4186)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4114_n4206 (_rows : Prices q) : hit4114 q → ¬ hit4206 q → False :=
  fun h4114 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4206 h4206)) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban4114_n4218 (_rows : Prices q) : hit4114 q → ¬ hit4218 q → False :=
  fun h4114 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4114 h4114))) (down4218 h4218)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4114_n4529 (_rows : Prices q) : hit4114 q → ¬ hit4529 q → False :=
  fun h4114 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4529 h4529)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4114_n5116 (_rows : Prices q) : hit4114 q → ¬ hit5116 q → False :=
  fun h4114 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down5116 h5116)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4114_n5379 (_rows : Prices q) : hit4114 q → ¬ hit5379 q → False :=
  fun h4114 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down5379 h5379)) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4114_n5464 (_rows : Prices q) : hit4114 q → ¬ hit5464 q → False :=
  fun h4114 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down5464 h5464)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4114_n5817 (_rows : Prices q) : hit4114 q → ¬ hit5817 q → False :=
  fun h4114 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down5817 h5817)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4114_n5824 (_rows : Prices q) : hit4114 q → ¬ hit5824 q → False :=
  fun h4114 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down5824 h5824)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4113_4992_5679 (_rows : Prices q) : hit4113 q → hit4992 q → hit5679 q → False :=
  fun h4113 h4992 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4992 h4992))) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4113_4432_4841_4992_5464_5803 (_rows : Prices q) : hit4113 q → hit4432 q → hit4841 q → hit4992 q → hit5464 q → hit5803 q → False :=
  fun h4113 h4432 h4841 h4992 h5464 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4432 h4432))) (Strict.weak (up4841 h4841))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound177 _rows)) rfl

theorem ban4112_5626 (_rows : Prices q) : hit4112 q → hit5626 q → False :=
  fun h4112 h5626 => Strict.close (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up5626 h5626))) (rowBound175 _rows)) rfl

theorem ban4112_4529_4623_4992_5622 (_rows : Prices q) : hit4112 q → hit4529 q → hit4623 q → hit4992 q → hit5622 q → False :=
  fun h4112 h4529 h4623 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4112_n4345 (_rows : Prices q) : hit4112 q → ¬ hit4345 q → False :=
  fun h4112 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4345 h4345)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4111_5622_5761 (_rows : Prices q) : hit4111 q → hit5622 q → hit5761 q → False :=
  fun h4111 h5622 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up5622 h5622))) (Strict.weak (up5761 h5761))) (rowBound176 _rows)) rfl

theorem ban4111_4992_5622 (_rows : Prices q) : hit4111 q → hit4992 q → hit5622 q → False :=
  fun h4111 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4111_4432_4836_4992 (_rows : Prices q) : hit4111 q → hit4432 q → hit4836 q → hit4992 q → False :=
  fun h4111 h4432 h4836 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4432 h4432))) (Strict.weak (up4836 h4836))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) rfl

theorem ban4111_n4338 (_rows : Prices q) : hit4111 q → ¬ hit4338 q → False :=
  fun h4111 h4338 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (down4338 h4338)) (rowBound176 _rows)) rfl

theorem ban4110_4529_4623_4992_5622 (_rows : Prices q) : hit4110 q → hit4529 q → hit4623 q → hit4992 q → hit5622 q → False :=
  fun h4110 h4529 _h4623 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4110_n4112 (_rows : Prices q) : hit4110 q → ¬ hit4112 q → False :=
  fun h4110 h4112 => Strict.close (Strict.combine (Strict.combine (up4110 h4110) (down4112 h4112)) (rowBound185 _rows)) rfl

theorem ban4110_n4118 (_rows : Prices q) : hit4110 q → ¬ hit4118 q → False :=
  fun h4110 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4118 h4118)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban4110_n4337 (_rows : Prices q) : hit4110 q → ¬ hit4337 q → False :=
  fun h4110 h4337 => Strict.close (Strict.combine (Strict.combine (up4110 h4110) (down4337 h4337)) (rowBound176 _rows)) rfl

theorem ban4110_n5116 (_rows : Prices q) : hit4110 q → ¬ hit5116 q → False :=
  fun h4110 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down5116 h5116)) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4110_n5817 (_rows : Prices q) : hit4110 q → ¬ hit5817 q → False :=
  fun h4110 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down5817 h5817)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4109_5626_5679_5769 (_rows : Prices q) : hit4109 q → hit5626 q → hit5679 q → hit5769 q → False :=
  fun h4109 h5626 h5679 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up5626 h5626))) (Strict.weak (up5679 h5679))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4109_5622_5626_5770 (_rows : Prices q) : hit4109 q → hit5622 q → hit5626 q → hit5770 q → False :=
  fun h4109 h5622 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up5622 h5622))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4109_5581_5761 (_rows : Prices q) : hit4109 q → hit5581 q → hit5761 q → False :=
  fun h4109 h5581 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up5581 h5581))) (Strict.weak (up5761 h5761))) (rowBound176 _rows)) rfl

theorem ban4109_5139_5629 (_rows : Prices q) : hit4109 q → hit5139 q → hit5629 q → False :=
  fun h4109 h5139 h5629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up5139 h5139))) (Strict.weak (up5629 h5629))) (rowBound177 _rows)) rfl

theorem ban4109_4992_5581 (_rows : Prices q) : hit4109 q → hit4992 q → hit5581 q → False :=
  fun h4109 h4992 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4992 h4992))) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4109_4848_4992_5626 (_rows : Prices q) : hit4109 q → hit4848 q → hit4992 q → hit5626 q → False :=
  fun h4109 h4848 h4992 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4848 h4848))) (Strict.weak (up4992 h4992))) (Strict.weak (up5626 h5626))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4109_4846_4968_4992_5626 (_rows : Prices q) : hit4109 q → hit4846 q → hit4968 q → hit4992 q → hit5626 q → False :=
  fun h4109 h4846 h4968 h4992 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4846 h4846))) (Strict.weak (up4846 h4846))) (Strict.weak (up4968 h4968))) (Strict.weak (up4968 h4968))) (Strict.weak (up4992 h4992))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4109_4513_4864_4992 (_rows : Prices q) : hit4109 q → hit4513 q → hit4864 q → hit4992 q → False :=
  fun h4109 h4513 h4864 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4513 h4513))) (Strict.weak (up4513 h4513))) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4109_4501_4846_4961_4992 (_rows : Prices q) : hit4109 q → hit4501 q → hit4846 q → hit4961 q → hit4992 q → False :=
  fun h4109 h4501 h4846 h4961 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4501 h4501))) (Strict.weak (up4501 h4501))) (Strict.weak (up4846 h4846))) (Strict.weak (up4846 h4846))) (Strict.weak (up4961 h4961))) (Strict.weak (up4961 h4961))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4109_4149_5139 (_rows : Prices q) : hit4109 q → hit4149 q → hit5139 q → False :=
  fun h4109 h4149 h5139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4149 h4149))) (Strict.weak (up5139 h5139))) (Strict.weak (up5139 h5139))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4109_4130_5379_5626_5769 (_rows : Prices q) : hit4109 q → hit4130 q → hit5379 q → hit5626 q → hit5769 q → False :=
  fun h4109 h4130 h5379 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4130 h4130))) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4109_n4111 (_rows : Prices q) : hit4109 q → ¬ hit4111 q → False :=
  fun h4109 h4111 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4111 h4111)) (rowBound184 _rows)) rfl

theorem ban4108_5581 (_rows : Prices q) : hit4108 q → hit5581 q → False :=
  fun h4108 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4108_5379_5626_5769 (_rows : Prices q) : hit4108 q → hit5379 q → hit5626 q → hit5769 q → False :=
  fun h4108 h5379 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4108_4529_4623_4992_5622 (_rows : Prices q) : hit4108 q → hit4529 q → hit4623 q → hit4992 q → hit5622 q → False :=
  fun h4108 h4529 _h4623 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4108_n4109 (_rows : Prices q) : hit4108 q → ¬ hit4109 q → False :=
  fun h4108 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4108 h4108))) (down4109 h4109)) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4108_n5116 (_rows : Prices q) : hit4108 q → ¬ hit5116 q → False :=
  fun h4108 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down5116 h5116)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4108_n5815 (_rows : Prices q) : hit4108 q → ¬ hit5815 q → False :=
  fun h4108 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down5815 h5815)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4108_n5817 (_rows : Prices q) : hit4108 q → ¬ hit5817 q → False :=
  fun h4108 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down5817 h5817)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4108_n5820 (_rows : Prices q) : hit4108 q → ¬ hit5820 q → False :=
  fun h4108 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down5820 h5820)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4107_4992_5622 (_rows : Prices q) : hit4107 q → hit4992 q → hit5622 q → False :=
  fun h4107 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound210 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4107_n4109 (_rows : Prices q) : hit4107 q → ¬ hit4109 q → False :=
  fun h4107 h4109 => Strict.close (Strict.combine (Strict.combine (up4107 h4107) (down4109 h4109)) (rowBound183 _rows)) rfl

theorem ban4107_n4115 (_rows : Prices q) : hit4107 q → ¬ hit4115 q → False :=
  fun h4107 h4115 => Strict.close (Strict.combine (Strict.combine (up4107 h4107) (down4115 h4115)) (rowBound184 _rows)) rfl

theorem ban4107_n4116 (_rows : Prices q) : hit4107 q → ¬ hit4116 q → False :=
  fun h4107 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4116 h4116)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4107_n4118 (_rows : Prices q) : hit4107 q → ¬ hit4118 q → False :=
  fun h4107 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4118 h4118)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4106_n4332 (_rows : Prices q) : hit4106 q → ¬ hit4332 q → False :=
  fun h4106 h4332 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4332 h4332)) (rowBound176 _rows)) rfl

theorem ban4106_n5809 (_rows : Prices q) : hit4106 q → ¬ hit5809 q → False :=
  fun h4106 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down5809 h5809)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4104_5826 (_rows : Prices q) : hit4104 q → hit5826 q → False :=
  fun h4104 h5826 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up5826 h5826))) (rowBound174 _rows)) rfl

theorem ban4104_5812 (_rows : Prices q) : hit4104 q → hit5812 q → False :=
  fun h4104 h5812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up5812 h5812))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4104_5379_5653_5820 (_rows : Prices q) : hit4104 q → hit5379 q → hit5653 q → hit5820 q → False :=
  fun h4104 h5379 h5653 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up5379 h5379))) (Strict.weak (up5653 h5653))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) rfl

theorem ban4104_5018 (_rows : Prices q) : hit4104 q → hit5018 q → False :=
  fun h4104 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4104_4623_4984 (_rows : Prices q) : hit4104 q → hit4623 q → hit4984 q → False :=
  fun h4104 h4623 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4623 h4623))) (Strict.weak (up4984 h4984))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4104_4428_5771 (_rows : Prices q) : hit4104 q → hit4428 q → hit5771 q → False :=
  fun h4104 h4428 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4428 h4428))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) rfl

theorem ban4104_4428_5770 (_rows : Prices q) : hit4104 q → hit4428 q → hit5770 q → False :=
  fun h4104 h4428 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4428 h4428))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem ban4104_4183_5002_5058 (_rows : Prices q) : hit4104 q → hit4183 q → hit5002 q → hit5058 q → False :=
  fun h4104 h4183 h5002 h5058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4183 h4183))) (Strict.weak (up5002 h5002))) (Strict.weak (up5058 h5058))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4103_n4104 (_rows : Prices q) : hit4103 q → ¬ hit4104 q → False :=
  fun h4103 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4104 h4104)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4103_n5679 (_rows : Prices q) : hit4103 q → ¬ hit5679 q → False :=
  fun h4103 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down5679 h5679)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4102_n4104 (_rows : Prices q) : hit4102 q → ¬ hit4104 q → False :=
  fun h4102 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4104 h4104)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban4102_n5738 (_rows : Prices q) : hit4102 q → ¬ hit5738 q → False :=
  fun h4102 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down5738 h5738)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4101_n4104 (_rows : Prices q) : hit4101 q → ¬ hit4104 q → False :=
  fun h4101 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4104 h4104)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4101_n5726 (_rows : Prices q) : hit4101 q → ¬ hit5726 q → False :=
  fun h4101 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down5726 h5726)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4099_4623_4988 (_rows : Prices q) : hit4099 q → hit4623 q → hit4988 q → False :=
  fun h4099 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4099_n5738 (_rows : Prices q) : hit4099 q → ¬ hit5738 q → False :=
  fun h4099 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down5738 h5738)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4098_4623_4988 (_rows : Prices q) : hit4098 q → hit4623 q → hit4988 q → False :=
  fun h4098 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4098_n4104 (_rows : Prices q) : hit4098 q → ¬ hit4104 q → False :=
  fun h4098 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4104 h4104)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4097_4988 (_rows : Prices q) : hit4097 q → hit4988 q → False :=
  fun h4097 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (Strict.weak (up4988 h4988))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4097_n5738 (_rows : Prices q) : hit4097 q → ¬ hit5738 q → False :=
  fun h4097 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down5738 h5738)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4096_4623_4988 (_rows : Prices q) : hit4096 q → hit4623 q → hit4988 q → False :=
  fun h4096 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4096_n4104 (_rows : Prices q) : hit4096 q → ¬ hit4104 q → False :=
  fun h4096 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4104 h4104)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4095_4623_4988 (_rows : Prices q) : hit4095 q → hit4623 q → hit4988 q → False :=
  fun h4095 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4095_n4104 (_rows : Prices q) : hit4095 q → ¬ hit4104 q → False :=
  fun h4095 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4104 h4104)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban4092_n5775 (_rows : Prices q) : hit4092 q → ¬ hit5775 q → False :=
  fun h4092 h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down5775 h5775)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4091_4941_5748 (_rows : Prices q) : hit4091 q → hit4941 q → hit5748 q → False :=
  fun h4091 h4941 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4941 h4941))) (Strict.weak (up5748 h5748))) (Strict.weak (up5748 h5748))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban4091_4325_5696 (_rows : Prices q) : hit4091 q → hit4325 q → hit5696 q → False :=
  fun h4091 h4325 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4325 h4325))) (Strict.weak (up5696 h5696))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4091_4232 (_rows : Prices q) : hit4091 q → hit4232 q → False :=
  fun h4091 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4232 h4232))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4091_4220_5270_5824 (_rows : Prices q) : hit4091 q → hit4220 q → hit5270 q → hit5824 q → False :=
  fun h4091 h4220 h5270 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4220 h4220))) (Strict.weak (up5270 h5270))) (Strict.weak (up5824 h5824))) (rowBound176 _rows)) rfl

theorem ban4091_n4104 (_rows : Prices q) : hit4091 q → ¬ hit4104 q → False :=
  fun h4091 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4104 h4104)) (down4104 h4104)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban4091_n5738 (_rows : Prices q) : hit4091 q → ¬ hit5738 q → False :=
  fun h4091 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down5738 h5738)) (down5738 h5738)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4090_4623_4988 (_rows : Prices q) : hit4090 q → hit4623 q → hit4988 q → False :=
  fun h4090 _h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4090_4392 (_rows : Prices q) : hit4090 q → hit4392 q → False :=
  fun h4090 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4392 h4392))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4090_4307_4742_5585 (_rows : Prices q) : hit4090 q → hit4307 q → hit4742 q → hit5585 q → False :=
  fun h4090 h4307 h4742 h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (Strict.weak (up5585 h5585))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4090_n4104 (_rows : Prices q) : hit4090 q → ¬ hit4104 q → False :=
  fun h4090 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4104 h4104)) (down4104 h4104)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban4089_4623_4988 (_rows : Prices q) : hit4089 q → hit4623 q → hit4988 q → False :=
  fun h4089 _h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4988 h4988))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4089_n4104 (_rows : Prices q) : hit4089 q → ¬ hit4104 q → False :=
  fun h4089 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4104 h4104)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban4088_4987 (_rows : Prices q) : hit4088 q → hit4987 q → False :=
  fun h4088 h4987 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4987 h4987))) (rowBound179 _rows)) rfl

theorem ban4086_4920_5783 (_rows : Prices q) : hit4086 q → hit4920 q → hit5783 q → False :=
  fun h4086 h4920 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (Strict.weak (up4920 h4920))) (Strict.weak (up5783 h5783))) (rowBound174 _rows)) rfl

theorem ban4085_5679_5822 (_rows : Prices q) : hit4085 q → hit5679 q → hit5822 q → False :=
  fun h4085 h5679 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up5679 h5679))) (Strict.weak (up5822 h5822))) (rowBound174 _rows)) rfl

theorem ban4083_4987 (_rows : Prices q) : hit4083 q → hit4987 q → False :=
  fun h4083 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4082_4987 (_rows : Prices q) : hit4082 q → hit4987 q → False :=
  fun h4082 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4987 h4987))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4082_n4088 (_rows : Prices q) : hit4082 q → ¬ hit4088 q → False :=
  fun h4082 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4088 h4088)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4081_4987 (_rows : Prices q) : hit4081 q → hit4987 q → False :=
  fun h4081 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4081_n5084 (_rows : Prices q) : hit4081 q → ¬ hit5084 q → False :=
  fun h4081 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down5084 h5084)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban4080_4987 (_rows : Prices q) : hit4080 q → hit4987 q → False :=
  fun h4080 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4987 h4987))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4080_n4088 (_rows : Prices q) : hit4080 q → ¬ hit4088 q → False :=
  fun h4080 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4088 h4088)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4079_4623_4987_5783 (_rows : Prices q) : hit4079 q → hit4623 q → hit4987 q → hit5783 q → False :=
  fun h4079 h4623 h4987 _h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4623 h4623))) (Strict.weak (up4987 h4987))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4079_n4080 (_rows : Prices q) : hit4079 q → ¬ hit4080 q → False :=
  fun h4079 h4080 => Strict.close (Strict.combine (Strict.combine (up4079 h4079) (down4080 h4080)) (rowBound181 _rows)) rfl

theorem ban4079_n5696 (_rows : Prices q) : hit4079 q → ¬ hit5696 q → False :=
  fun h4079 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down5696 h5696)) (rowBound207 _rows)) (rowBound174 _rows)) rfl

theorem ban4078_4987 (_rows : Prices q) : hit4078 q → hit4987 q → False :=
  fun h4078 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4987 h4987))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4078_n4088 (_rows : Prices q) : hit4078 q → ¬ hit4088 q → False :=
  fun h4078 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4088 h4088)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4077_5016 (_rows : Prices q) : hit4077 q → hit5016 q → False :=
  fun h4077 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4077_4623_4987 (_rows : Prices q) : hit4077 q → hit4623 q → hit4987 q → False :=
  fun h4077 h4623 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4623 h4623))) (Strict.weak (up4987 h4987))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4077_4340_5001 (_rows : Prices q) : hit4077 q → hit4340 q → hit5001 q → False :=
  fun h4077 h4340 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4340 h4340))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4077_4115_5750 (_rows : Prices q) : hit4077 q → hit4115 q → hit5750 q → False :=
  fun h4077 h4115 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4115 h4115))) (Strict.weak (up5750 h5750))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4076_4623_4987 (_rows : Prices q) : hit4076 q → hit4623 q → hit4987 q → False :=
  fun h4076 _h4623 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4987 h4987))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4076_n5696 (_rows : Prices q) : hit4076 q → ¬ hit5696 q → False :=
  fun h4076 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down5696 h5696)) (rowBound204 _rows)) (rowBound174 _rows)) rfl

theorem ban4075_n4077 (_rows : Prices q) : hit4075 q → ¬ hit4077 q → False :=
  fun h4075 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4077 h4077)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4075_n5696 (_rows : Prices q) : hit4075 q → ¬ hit5696 q → False :=
  fun h4075 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down5696 h5696)) (rowBound199 _rows)) (rowBound174 _rows)) rfl

theorem ban4074_n4088 (_rows : Prices q) : hit4074 q → ¬ hit4088 q → False :=
  fun h4074 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4088 h4088)) (down4088 h4088)) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban4073_4495_4516_4623_4992 (_rows : Prices q) : hit4073 q → hit4495 q → hit4516 q → hit4623 q → hit4992 q → False :=
  fun h4073 h4495 h4516 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4495 h4495))) (Strict.weak (up4516 h4516))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4073_4191_4983 (_rows : Prices q) : hit4073 q → hit4191 q → hit4983 q → False :=
  fun h4073 h4191 h4983 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4191 h4191))) (Strict.weak (up4983 h4983))) rfl

theorem ban4073_n4088 (_rows : Prices q) : hit4073 q → ¬ hit4088 q → False :=
  fun h4073 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4088 h4088)) (down4088 h4088)) (rowBound211 _rows)) (rowBound188 _rows)) rfl

theorem ban4072_4623_4987 (_rows : Prices q) : hit4072 q → hit4623 q → hit4987 q → False :=
  fun h4072 h4623 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4623 h4623))) (Strict.weak (up4987 h4987))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4072_n5696 (_rows : Prices q) : hit4072 q → ¬ hit5696 q → False :=
  fun h4072 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down5696 h5696)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4071_5750 (_rows : Prices q) : hit4071 q → hit5750 q → False :=
  fun h4071 h5750 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up5750 h5750))) (rowBound182 _rows)) rfl

theorem ban4071_5653_5820 (_rows : Prices q) : hit4071 q → hit5653 q → hit5820 q → False :=
  fun h4071 h5653 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up5653 h5653))) (Strict.weak (up5820 h5820))) (rowBound182 _rows)) rfl

theorem ban4071_5624_5803 (_rows : Prices q) : hit4071 q → hit5624 q → hit5803 q → False :=
  fun h4071 h5624 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up5624 h5624))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) rfl

theorem ban4071_4988_5329 (_rows : Prices q) : hit4071 q → hit4988 q → hit5329 q → False :=
  fun h4071 h4988 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4071_4987_5270 (_rows : Prices q) : hit4071 q → hit4987 q → hit5270 q → False :=
  fun h4071 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4071_4986_5217 (_rows : Prices q) : hit4071 q → hit4986 q → hit5217 q → False :=
  fun h4071 h4986 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4986 h4986))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4071_4868_5820 (_rows : Prices q) : hit4071 q → hit4868 q → hit5820 q → False :=
  fun h4071 h4868 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4868 h4868))) (Strict.weak (up5820 h5820))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4071_4868_5817 (_rows : Prices q) : hit4071 q → hit4868 q → hit5817 q → False :=
  fun h4071 h4868 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4868 h4868))) (Strict.weak (up5817 h5817))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4071_4868_5783 (_rows : Prices q) : hit4071 q → hit4868 q → hit5783 q → False :=
  fun h4071 h4868 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4868 h4868))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4071_4832_5803 (_rows : Prices q) : hit4071 q → hit4832 q → hit5803 q → False :=
  fun h4071 h4832 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4832 h4832))) (Strict.weak (up5803 h5803))) (rowBound176 _rows)) rfl

theorem ban4071_4675 (_rows : Prices q) : hit4071 q → hit4675 q → False :=
  fun h4071 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4675 h4675))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4071_4623_5746 (_rows : Prices q) : hit4071 q → hit4623 q → hit5746 q → False :=
  fun h4071 h4623 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4623 h4623))) (Strict.weak (up5746 h5746))) (rowBound179 _rows)) rfl

theorem ban4071_4623_4868_5786 (_rows : Prices q) : hit4071 q → hit4623 q → hit4868 q → hit5786 q → False :=
  fun h4071 h4623 h4868 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4623 h4623))) (Strict.weak (up4868 h4868))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4071_4532_4623_5001 (_rows : Prices q) : hit4071 q → hit4532 q → hit4623 q → hit5001 q → False :=
  fun h4071 h4532 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4532 h4532))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4071_4529_5742_5815 (_rows : Prices q) : hit4071 q → hit4529 q → hit5742 q → hit5815 q → False :=
  fun h4071 h4529 h5742 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4529 h4529))) (Strict.weak (up5742 h5742))) (Strict.weak (up5815 h5815))) (rowBound185 _rows)) rfl

theorem ban4071_4529_4655_5018 (_rows : Prices q) : hit4071 q → hit4529 q → hit4655 q → hit5018 q → False :=
  fun h4071 h4529 h4655 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4529 h4529))) (Strict.weak (up4655 h4655))) (Strict.weak (up5018 h5018))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4071_4495_4623_5784 (_rows : Prices q) : hit4071 q → hit4495 q → hit4623 q → hit5784 q → False :=
  fun h4071 h4495 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4495 h4495))) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4071_4495_4623_4992 (_rows : Prices q) : hit4071 q → hit4495 q → hit4623 q → hit4992 q → False :=
  fun h4071 h4495 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4495 h4495))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4071_4426_5769 (_rows : Prices q) : hit4071 q → hit4426 q → hit5769 q → False :=
  fun h4071 h4426 h5769 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4426 h4426))) (Strict.weak (up5769 h5769))) rfl

theorem ban4071_4425_5817 (_rows : Prices q) : hit4071 q → hit4425 q → hit5817 q → False :=
  fun h4071 h4425 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4425 h4425))) (Strict.weak (up5817 h5817))) (rowBound175 _rows)) rfl

theorem ban4071_4425_5015 (_rows : Prices q) : hit4071 q → hit4425 q → hit5015 q → False :=
  fun h4071 h4425 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4425 h4425))) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4071_4425_4623_4992 (_rows : Prices q) : hit4071 q → hit4425 q → hit4623 q → hit4992 q → False :=
  fun h4071 h4425 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4425 h4425))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4071_4422_4623_4999 (_rows : Prices q) : hit4071 q → hit4422 q → hit4623 q → hit4999 q → False :=
  fun h4071 h4422 h4623 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4422 h4422))) (Strict.weak (up4623 h4623))) (Strict.weak (up4999 h4999))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4071_4355 (_rows : Prices q) : hit4071 q → hit4355 q → False :=
  fun h4071 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4355 h4355))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4071_4345_5742 (_rows : Prices q) : hit4071 q → hit4345 q → hit5742 q → False :=
  fun h4071 h4345 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4345 h4345))) (Strict.weak (up5742 h5742))) (rowBound179 _rows)) rfl

theorem ban4071_4345_5128 (_rows : Prices q) : hit4071 q → hit4345 q → hit5128 q → False :=
  fun h4071 h4345 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4345 h4345))) (Strict.weak (up5128 h5128))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4071_4338_5589 (_rows : Prices q) : hit4071 q → hit4338 q → hit5589 q → False :=
  fun h4071 h4338 h5589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4338 h4338))) (Strict.weak (up5589 h5589))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4071_4301 (_rows : Prices q) : hit4071 q → hit4301 q → False :=
  fun h4071 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4301 h4301))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4071_n4048 (_rows : Prices q) : hit4071 q → ¬ hit4048 q → False :=
  fun h4071 h4048 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (down4048 h4048)) (rowBound182 _rows)) rfl

theorem ban4070_5329 (_rows : Prices q) : hit4070 q → hit5329 q → False :=
  fun h4070 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4070_4623_5746 (_rows : Prices q) : hit4070 q → hit4623 q → hit5746 q → False :=
  fun h4070 h4623 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4623 h4623))) (Strict.weak (up5746 h5746))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4070_4529_4980_5270 (_rows : Prices q) : hit4070 q → hit4529 q → hit4980 q → hit5270 q → False :=
  fun h4070 h4529 h4980 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4529 h4529))) (Strict.weak (up4980 h4980))) (Strict.weak (up5270 h5270))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4070_n4060 (_rows : Prices q) : hit4070 q → ¬ hit4060 q → False :=
  fun h4070 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4060 h4060)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4070_n4071 (_rows : Prices q) : hit4070 q → ¬ hit4071 q → False :=
  fun h4070 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4071 h4071)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4070_n4077 (_rows : Prices q) : hit4070 q → ¬ hit4077 q → False :=
  fun h4070 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4077 h4077)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4070_n5581 (_rows : Prices q) : hit4070 q → ¬ hit5581 q → False :=
  fun h4070 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4070_n5613 (_rows : Prices q) : hit4070 q → ¬ hit5613 q → False :=
  fun h4070 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4070 h4070))) (down5613 h5613)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4070_n5622 (_rows : Prices q) : hit4070 q → ¬ hit5622 q → False :=
  fun h4070 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down5622 h5622)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4070_n5696 (_rows : Prices q) : hit4070 q → ¬ hit5696 q → False :=
  fun h4070 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down5696 h5696)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4069_4988_5329 (_rows : Prices q) : hit4069 q → hit4988 q → hit5329 q → False :=
  fun h4069 h4988 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4069_4987_5270 (_rows : Prices q) : hit4069 q → hit4987 q → hit5270 q → False :=
  fun h4069 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4069_4623_5746 (_rows : Prices q) : hit4069 q → hit4623 q → hit5746 q → False :=
  fun h4069 h4623 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4623 h4623))) (Strict.weak (up5746 h5746))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4069_n4060 (_rows : Prices q) : hit4069 q → ¬ hit4060 q → False :=
  fun h4069 h4060 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4060 h4060)) (rowBound176 _rows)) rfl

theorem ban4068_5270 (_rows : Prices q) : hit4068 q → hit5270 q → False :=
  fun h4068 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4068_n4058 (_rows : Prices q) : hit4068 q → ¬ hit4058 q → False :=
  fun h4068 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4058 h4058)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4068_n4060 (_rows : Prices q) : hit4068 q → ¬ hit4060 q → False :=
  fun h4068 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4060 h4060)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4068_n4071 (_rows : Prices q) : hit4068 q → ¬ hit4071 q → False :=
  fun h4068 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4071 h4071)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4068_n4104 (_rows : Prices q) : hit4068 q → ¬ hit4104 q → False :=
  fun h4068 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4104 h4104)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4068_n4920 (_rows : Prices q) : hit4068 q → ¬ hit4920 q → False :=
  fun h4068 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4920 h4920)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4068_n5464 (_rows : Prices q) : hit4068 q → ¬ hit5464 q → False :=
  fun h4068 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down5464 h5464)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban4068_n5581 (_rows : Prices q) : hit4068 q → ¬ hit5581 q → False :=
  fun h4068 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4067_4988_5329 (_rows : Prices q) : hit4067 q → hit4988 q → hit5329 q → False :=
  fun h4067 h4988 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4067_4986_5217 (_rows : Prices q) : hit4067 q → hit4986 q → hit5217 q → False :=
  fun h4067 h4986 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4986 h4986))) (Strict.weak (up5217 h5217))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4067_4623_5746 (_rows : Prices q) : hit4067 q → hit4623 q → hit5746 q → False :=
  fun h4067 h4623 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4623 h4623))) (Strict.weak (up5746 h5746))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4067_n4033 (_rows : Prices q) : hit4067 q → ¬ hit4033 q → False :=
  fun h4067 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4033 h4033)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4067_n4059 (_rows : Prices q) : hit4067 q → ¬ hit4059 q → False :=
  fun h4067 h4059 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4059 h4059)) (rowBound176 _rows)) rfl

theorem ban4067_n4077 (_rows : Prices q) : hit4067 q → ¬ hit4077 q → False :=
  fun h4067 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4077 h4077)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4066_4886 (_rows : Prices q) : hit4066 q → hit4886 q → False :=
  fun h4066 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4886 h4886))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4066_4674_5116_5422 (_rows : Prices q) : hit4066 q → hit4674 q → hit5116 q → hit5422 q → False :=
  fun h4066 h4674 h5116 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4674 h4674))) (Strict.weak (up5116 h5116))) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4066_n4048 (_rows : Prices q) : hit4066 q → ¬ hit4048 q → False :=
  fun h4066 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4048 h4048)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban4065_4987_5270 (_rows : Prices q) : hit4065 q → hit4987 q → hit5270 q → False :=
  fun h4065 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4065_n4104 (_rows : Prices q) : hit4065 q → ¬ hit4104 q → False :=
  fun h4065 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4104 h4104)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban4064_4987_5270 (_rows : Prices q) : hit4064 q → hit4987 q → hit5270 q → False :=
  fun h4064 h4987 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4987 h4987))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4064_n4032 (_rows : Prices q) : hit4064 q → ¬ hit4032 q → False :=
  fun h4064 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4032 h4032)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4064_n4058 (_rows : Prices q) : hit4064 q → ¬ hit4058 q → False :=
  fun h4064 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4058 h4058)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4064_n4067 (_rows : Prices q) : hit4064 q → ¬ hit4067 q → False :=
  fun h4064 h4067 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4067 h4067)) (rowBound185 _rows)) rfl

theorem ban4064_n4071 (_rows : Prices q) : hit4064 q → ¬ hit4071 q → False :=
  fun h4064 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4071 h4071)) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem ban4064_n4104 (_rows : Prices q) : hit4064 q → ¬ hit4104 q → False :=
  fun h4064 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4104 h4104)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4064_n4941 (_rows : Prices q) : hit4064 q → ¬ hit4941 q → False :=
  fun h4064 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4941 h4941)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4064_n5696 (_rows : Prices q) : hit4064 q → ¬ hit5696 q → False :=
  fun h4064 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down5696 h5696)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4062_4988_5329 (_rows : Prices q) : hit4062 q → hit4988 q → hit5329 q → False :=
  fun h4062 h4988 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4062_4987_5270 (_rows : Prices q) : hit4062 q → hit4987 q → hit5270 q → False :=
  fun h4062 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4062_4495_5804 (_rows : Prices q) : hit4062 q → hit4495 q → hit5804 q → False :=
  fun h4062 h4495 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4495 h4495))) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4062_n4071 (_rows : Prices q) : hit4062 q → ¬ hit4071 q → False :=
  fun h4062 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4071 h4071)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4061_n4050 (_rows : Prices q) : hit4061 q → ¬ hit4050 q → False :=
  fun h4061 h4050 => Strict.close (Strict.combine (Strict.combine (up4061 h4061) (down4050 h4050)) (rowBound175 _rows)) rfl

theorem ban4061_n4056 (_rows : Prices q) : hit4061 q → ¬ hit4056 q → False :=
  fun h4061 h4056 => Strict.close (Strict.combine (Strict.combine (up4061 h4061) (down4056 h4056)) (rowBound176 _rows)) rfl

theorem ban4061_n4071 (_rows : Prices q) : hit4061 q → ¬ hit4071 q → False :=
  fun h4061 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4071 h4071)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban4060_4986 (_rows : Prices q) : hit4060 q → hit4986 q → False :=
  fun h4060 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4986 h4986))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4060_4886 (_rows : Prices q) : hit4060 q → hit4886 q → False :=
  fun h4060 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4886 h4886))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban4060_4671_5015 (_rows : Prices q) : hit4060 q → hit4671 q → hit5015 q → False :=
  fun h4060 h4671 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4059_4886 (_rows : Prices q) : hit4059 q → hit4886 q → False :=
  fun h4059 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up4886 h4886))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban4058_4988 (_rows : Prices q) : hit4058 q → hit4988 q → False :=
  fun h4058 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4058_4886 (_rows : Prices q) : hit4058 q → hit4886 q → False :=
  fun h4058 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4886 h4886))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4057_4671 (_rows : Prices q) : hit4057 q → hit4671 q → False :=
  fun h4057 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4671 h4671))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4057_n4071 (_rows : Prices q) : hit4057 q → ¬ hit4071 q → False :=
  fun h4057 h4071 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (down4071 h4071)) (rowBound198 _rows)) rfl

theorem ban4056_n4048 (_rows : Prices q) : hit4056 q → ¬ hit4048 q → False :=
  fun h4056 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4048 h4048)) (rowBound196 _rows)) (rowBound182 _rows)) rfl

theorem ban4054_4467 (_rows : Prices q) : hit4054 q → hit4467 q → False :=
  fun h4054 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (Strict.weak (up4467 h4467))) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4053_4495 (_rows : Prices q) : hit4053 q → hit4495 q → False :=
  fun h4053 h4495 => Strict.close (Strict.combine (Strict.combine (up4053 h4053) (Strict.weak (up4495 h4495))) (rowBound182 _rows)) rfl

theorem ban4052_4425 (_rows : Prices q) : hit4052 q → hit4425 q → False :=
  fun h4052 h4425 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4425 h4425))) (rowBound182 _rows)) rfl

theorem ban4051_4987_5270 (_rows : Prices q) : hit4051 q → hit4987 q → hit5270 q → False :=
  fun h4051 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4050_4987_5270 (_rows : Prices q) : hit4050 q → hit4987 q → hit5270 q → False :=
  fun h4050 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4050_4623_4986_5217 (_rows : Prices q) : hit4050 q → hit4623 q → hit4986 q → hit5217 q → False :=
  fun h4050 h4623 h4986 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4623 h4623))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4049_4183_5270_5822 (_rows : Prices q) : hit4049 q → hit4183 q → hit5270 q → hit5822 q → False :=
  fun h4049 h4183 h5270 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4183 h4183))) (Strict.weak (up5270 h5270))) (Strict.weak (up5822 h5822))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4049_n4050 (_rows : Prices q) : hit4049 q → ¬ hit4050 q → False :=
  fun h4049 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4049 h4049))) (down4050 h4050)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4049_n5354 (_rows : Prices q) : hit4049 q → ¬ hit5354 q → False :=
  fun h4049 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down5354 h5354)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4049_n5760 (_rows : Prices q) : hit4049 q → ¬ hit5760 q → False :=
  fun h4049 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down5760 h5760)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4049_n5761 (_rows : Prices q) : hit4049 q → ¬ hit5761 q → False :=
  fun h4049 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down5761 h5761)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4048_5750 (_rows : Prices q) : hit4048 q → hit5750 q → False :=
  fun h4048 h5750 => Strict.close (Strict.combine (up4048 h4048) (Strict.weak (up5750 h5750))) rfl

theorem ban4048_5653_5820 (_rows : Prices q) : hit4048 q → hit5653 q → hit5820 q → False :=
  fun h4048 h5653 h5820 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up5653 h5653))) (Strict.weak (up5820 h5820))) rfl

theorem ban4048_5589_5817 (_rows : Prices q) : hit4048 q → hit5589 q → hit5817 q → False :=
  fun h4048 h5589 h5817 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up5589 h5589))) (Strict.weak (up5817 h5817))) rfl

theorem ban4048_4988_5803 (_rows : Prices q) : hit4048 q → hit4988 q → hit5803 q → False :=
  fun h4048 h4988 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4988 h4988))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4048_4868_5784 (_rows : Prices q) : hit4048 q → hit4868 q → hit5784 q → False :=
  fun h4048 h4868 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4868 h4868))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4048_4868_5783 (_rows : Prices q) : hit4048 q → hit4868 q → hit5783 q → False :=
  fun h4048 h4868 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4868 h4868))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4048_4868_5010 (_rows : Prices q) : hit4048 q → hit4868 q → hit5010 q → False :=
  fun h4048 h4868 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4868 h4868))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4048_4623_5589_5783 (_rows : Prices q) : hit4048 q → hit4623 q → hit5589 q → hit5783 q → False :=
  fun h4048 h4623 h5589 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4623 h4623))) (Strict.weak (up5589 h5589))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4048_4597_5744 (_rows : Prices q) : hit4048 q → hit4597 q → hit5744 q → False :=
  fun h4048 h4597 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4597 h4597))) (Strict.weak (up5744 h5744))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4048_4495_5770 (_rows : Prices q) : hit4048 q → hit4495 q → hit5770 q → False :=
  fun h4048 h4495 h5770 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4495 h4495))) (Strict.weak (up5770 h5770))) rfl

theorem ban4048_4495_4998 (_rows : Prices q) : hit4048 q → hit4495 q → hit4998 q → False :=
  fun h4048 h4495 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4495 h4495))) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4048_4467_5771 (_rows : Prices q) : hit4048 q → hit4467 q → hit5771 q → False :=
  fun h4048 h4467 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4467 h4467))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) rfl

theorem ban4048_4425_5769 (_rows : Prices q) : hit4048 q → hit4425 q → hit5769 q → False :=
  fun h4048 h4425 h5769 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4425 h4425))) (Strict.weak (up5769 h5769))) rfl

theorem ban4048_4425_5001 (_rows : Prices q) : hit4048 q → hit4425 q → hit5001 q → False :=
  fun h4048 h4425 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4425 h4425))) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4048_4425_4998 (_rows : Prices q) : hit4048 q → hit4425 q → hit4998 q → False :=
  fun h4048 h4425 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4425 h4425))) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4048_4079_4987 (_rows : Prices q) : hit4048 q → hit4079 q → hit4987 q → False :=
  fun h4048 h4079 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4079 h4079))) (Strict.weak (up4987 h4987))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4048_4049_4987_5270 (_rows : Prices q) : hit4048 q → hit4049 q → hit4987 q → hit5270 q → False :=
  fun h4048 h4049 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4049 h4049))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4047_4868_5784 (_rows : Prices q) : hit4047 q → hit4868 q → hit5784 q → False :=
  fun h4047 h4868 _h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4868 h4868))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4047_n4048 (_rows : Prices q) : hit4047 q → ¬ hit4048 q → False :=
  fun h4047 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4048 h4048)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4045_n4032 (_rows : Prices q) : hit4045 q → ¬ hit4032 q → False :=
  fun h4045 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4032 h4032)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4043_5750 (_rows : Prices q) : hit4043 q → hit5750 q → False :=
  fun h4043 h5750 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5750 h5750))) (rowBound212 _rows)) rfl

theorem ban4043_n4048 (_rows : Prices q) : hit4043 q → ¬ hit4048 q → False :=
  fun h4043 h4048 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4048 h4048)) (rowBound212 _rows)) rfl

theorem ban4041_n4088 (_rows : Prices q) : hit4041 q → ¬ hit4088 q → False :=
  fun h4041 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4088 h4088)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4040_n4048 (_rows : Prices q) : hit4040 q → ¬ hit4048 q → False :=
  fun h4040 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4048 h4048)) (rowBound199 _rows)) (rowBound176 _rows)) rfl

theorem ban4038_n4037 (_rows : Prices q) : hit4038 q → ¬ hit4037 q → False :=
  fun h4038 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4037 h4037)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4037_n4048 (_rows : Prices q) : hit4037 q → ¬ hit4048 q → False :=
  fun h4037 h4048 => Strict.close (Strict.combine (Strict.combine (up4037 h4037) (down4048 h4048)) (rowBound204 _rows)) rfl

theorem ban4036_n4037 (_rows : Prices q) : hit4036 q → ¬ hit4037 q → False :=
  fun h4036 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4037 h4037)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4035_n4048 (_rows : Prices q) : hit4035 q → ¬ hit4048 q → False :=
  fun h4035 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4048 h4048)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban4035_n4071 (_rows : Prices q) : hit4035 q → ¬ hit4071 q → False :=
  fun h4035 h4071 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4071 h4071)) (rowBound204 _rows)) rfl

theorem ban4034_4941_5750 (_rows : Prices q) : hit4034 q → hit4941 q → hit5750 q → False :=
  fun h4034 h4941 h5750 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4941 h4941))) (Strict.weak (up5750 h5750))) rfl

theorem ban4034_4868 (_rows : Prices q) : hit4034 q → hit4868 q → False :=
  fun h4034 h4868 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4868 h4868))) (rowBound183 _rows)) rfl

theorem ban4033_4868 (_rows : Prices q) : hit4033 q → hit4868 q → False :=
  fun h4033 h4868 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4868 h4868))) (rowBound184 _rows)) rfl

theorem ban4032_4868 (_rows : Prices q) : hit4032 q → hit4868 q → False :=
  fun h4032 h4868 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4868 h4868))) (rowBound185 _rows)) rfl

theorem ban4031_n4048 (_rows : Prices q) : hit4031 q → ¬ hit4048 q → False :=
  fun h4031 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4031 h4031))) (down4048 h4048)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4031_n4071 (_rows : Prices q) : hit4031 q → ¬ hit4071 q → False :=
  fun h4031 h4071 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down4071 h4071)) (rowBound199 _rows)) rfl

theorem ban4030_4987_5270 (_rows : Prices q) : hit4030 q → hit4987 q → hit5270 q → False :=
  fun h4030 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4029_5783_5812 (_rows : Prices q) : hit4029 q → hit5783 q → hit5812 q → False :=
  fun _h4029 h5783 h5812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5783 h5783) (Strict.weak (up5812 h5812))) (rowBound212 _rows)) (rowBound198 _rows)) rfl

theorem ban4029_5750_5809 (_rows : Prices q) : hit4029 q → hit5750 q → hit5809 q → False :=
  fun h4029 h5750 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5750 h5750))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_5748_5817 (_rows : Prices q) : hit4029 q → hit5748 q → hit5817 q → False :=
  fun h4029 h5748 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5748 h5748))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4029_5747 (_rows : Prices q) : hit4029 q → hit5747 q → False :=
  fun h4029 h5747 => Strict.close (Strict.combine (up4029 h4029) (Strict.weak (up5747 h5747))) rfl

theorem ban4029_5678_5820 (_rows : Prices q) : hit4029 q → hit5678 q → hit5820 q → False :=
  fun h4029 h5678 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5678 h5678))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5669_5820 (_rows : Prices q) : hit4029 q → hit5669 q → hit5820 q → False :=
  fun h4029 h5669 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5669 h5669))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5655_5820 (_rows : Prices q) : hit4029 q → hit5655 q → hit5820 q → False :=
  fun h4029 h5655 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5655 h5655))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_5654_5784 (_rows : Prices q) : hit4029 q → hit5654 q → hit5784 q → False :=
  fun h4029 h5654 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5654 h5654))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5624_5786 (_rows : Prices q) : hit4029 q → hit5624 q → hit5786 q → False :=
  fun h4029 h5624 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5624 h5624))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem ban4029_5624_5784 (_rows : Prices q) : hit4029 q → hit5624 q → hit5784 q → False :=
  fun h4029 h5624 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5624 h5624))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4029_5624_5783 (_rows : Prices q) : hit4029 q → hit5624 q → hit5783 q → False :=
  fun h4029 h5624 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5624 h5624))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4029_5587_5817 (_rows : Prices q) : hit4029 q → hit5587 q → hit5817 q → False :=
  fun h4029 h5587 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5587 h5587))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4029_5571_5815 (_rows : Prices q) : hit4029 q → hit5571 q → hit5815 q → False :=
  fun h4029 h5571 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5571 h5571))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound211 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5564_5815_5820 (_rows : Prices q) : hit4029 q → hit5564 q → hit5815 q → hit5820 q → False :=
  fun h4029 h5564 h5815 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5564 h5564))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound211 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_5564_5783_5820 (_rows : Prices q) : hit4029 q → hit5564 q → hit5783 q → hit5820 q → False :=
  fun h4029 h5564 h5783 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5564 h5564))) (Strict.weak (up5783 h5783))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban4029_5550_5809 (_rows : Prices q) : hit4029 q → hit5550 q → hit5809 q → False :=
  fun h4029 h5550 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5550 h5550))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5517_5746_5824 (_rows : Prices q) : hit4029 q → hit5517 q → hit5746 q → hit5824 q → False :=
  fun h4029 h5517 h5746 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5517 h5517))) (Strict.weak (up5746 h5746))) (Strict.weak (up5824 h5824))) rfl

theorem ban4029_5434_5804 (_rows : Prices q) : hit4029 q → hit5434 q → hit5804 q → False :=
  fun h4029 h5434 h5804 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5434 h5434))) (Strict.weak (up5804 h5804))) rfl

theorem ban4029_5420_5803 (_rows : Prices q) : hit4029 q → hit5420 q → hit5803 q → False :=
  fun h4029 h5420 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5420 h5420))) (Strict.weak (up5803 h5803))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5412_5803 (_rows : Prices q) : hit4029 q → hit5412 q → hit5803 q → False :=
  fun h4029 h5412 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5412 h5412))) (Strict.weak (up5803 h5803))) (rowBound174 _rows)) rfl

theorem ban4029_5397_5783 (_rows : Prices q) : hit4029 q → hit5397 q → hit5783 q → False :=
  fun h4029 h5397 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5397 h5397))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) rfl

theorem ban4029_5379_5746_5815 (_rows : Prices q) : hit4029 q → hit5379 q → hit5746 q → hit5815 q → False :=
  fun h4029 h5379 h5746 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5379 h5379))) (Strict.weak (up5746 h5746))) (Strict.weak (up5815 h5815))) rfl

theorem ban4029_5357_5782 (_rows : Prices q) : hit4029 q → hit5357 q → hit5782 q → False :=
  fun h4029 h5357 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5357 h5357))) (Strict.weak (up5782 h5782))) (rowBound180 _rows)) rfl

theorem ban4029_5331_5794 (_rows : Prices q) : hit4029 q → hit5331 q → hit5794 q → False :=
  fun h4029 h5331 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5331 h5331))) (Strict.weak (up5794 h5794))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5270_5355_5783 (_rows : Prices q) : hit4029 q → hit5270 q → hit5355 q → hit5783 q → False :=
  fun h4029 h5270 h5355 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5270 h5270))) (Strict.weak (up5355 h5355))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4029_5229_5783 (_rows : Prices q) : hit4029 q → hit5229 q → hit5783 q → False :=
  fun h4029 h5229 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5229 h5229))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5220_5783 (_rows : Prices q) : hit4029 q → hit5220 q → hit5783 q → False :=
  fun h4029 h5220 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5220 h5220))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) rfl

theorem ban4029_5208_5379_5782 (_rows : Prices q) : hit4029 q → hit5208 q → hit5379 q → hit5782 q → False :=
  fun h4029 h5208 _h5379 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5208 h5208))) (Strict.weak (up5782 h5782))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5148_5409_5809 (_rows : Prices q) : hit4029 q → hit5148 q → hit5409 q → hit5809 q → False :=
  fun h4029 h5148 h5409 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5148 h5148))) (Strict.weak (up5409 h5409))) (Strict.weak (up5809 h5809))) (rowBound174 _rows)) rfl

theorem ban4029_5132_5809 (_rows : Prices q) : hit4029 q → hit5132 q → hit5809 q → False :=
  fun h4029 h5132 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5132 h5132))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_5116_5748 (_rows : Prices q) : hit4029 q → hit5116 q → hit5748 q → False :=
  fun h4029 h5116 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5116 h5116))) (Strict.weak (up5748 h5748))) (rowBound179 _rows)) rfl

theorem ban4029_5116_5379_5750_5784 (_rows : Prices q) : hit4029 q → hit5116 q → hit5379 q → hit5750 q → hit5784 q → False :=
  fun h4029 h5116 h5379 h5750 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5116 h5116))) (Strict.weak (up5379 h5379))) (Strict.weak (up5750 h5750))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4029_5115_5748 (_rows : Prices q) : hit4029 q → hit5115 q → hit5748 q → False :=
  fun h4029 h5115 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up5115 h5115))) (Strict.weak (up5748 h5748))) (Strict.weak (up5748 h5748))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5112_5748 (_rows : Prices q) : hit4029 q → hit5112 q → hit5748 q → False :=
  fun h4029 h5112 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up5112 h5112))) (Strict.weak (up5748 h5748))) (Strict.weak (up5748 h5748))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5110_5581_5784 (_rows : Prices q) : hit4029 q → hit5110 q → hit5581 q → hit5784 q → False :=
  fun h4029 h5110 h5581 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5110 h5110))) (Strict.weak (up5581 h5581))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5084_5564_5783 (_rows : Prices q) : hit4029 q → hit5084 q → hit5564 q → hit5783 q → False :=
  fun h4029 h5084 h5564 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5564 h5564))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5060_5581_5783 (_rows : Prices q) : hit4029 q → hit5060 q → hit5581 q → hit5783 q → False :=
  fun h4029 h5060 h5581 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5060 h5060))) (Strict.weak (up5581 h5581))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4029_5030_5696_5783 (_rows : Prices q) : hit4029 q → hit5030 q → hit5696 q → hit5783 q → False :=
  fun h4029 h5030 h5696 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5030 h5030))) (Strict.weak (up5696 h5696))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5018_5517_5750 (_rows : Prices q) : hit4029 q → hit5018 q → hit5517 q → hit5750 q → False :=
  fun h4029 h5018 h5517 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5018 h5018))) (Strict.weak (up5517 h5517))) (Strict.weak (up5750 h5750))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_5018_5186 (_rows : Prices q) : hit4029 q → hit5018 q → hit5186 q → False :=
  fun h4029 h5018 h5186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5018 h5018))) (Strict.weak (up5186 h5186))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5018_5132_5517_5824 (_rows : Prices q) : hit4029 q → hit5018 q → hit5132 q → hit5517 q → hit5824 q → False :=
  fun h4029 h5018 h5132 h5517 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5018 h5018))) (Strict.weak (up5132 h5132))) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5824 h5824))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5016_5694 (_rows : Prices q) : hit4029 q → hit5016 q → hit5694 q → False :=
  fun h4029 h5016 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5694 h5694))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5016_5682 (_rows : Prices q) : hit4029 q → hit5016 q → hit5682 q → False :=
  fun h4029 h5016 h5682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5682 h5682))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_5016_5172 (_rows : Prices q) : hit4029 q → hit5016 q → hit5172 q → False :=
  fun h4029 h5016 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5016 h5016))) (Strict.weak (up5172 h5172))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5016_5161 (_rows : Prices q) : hit4029 q → hit5016 q → hit5161 q → False :=
  fun h4029 h5016 h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5016 h5016))) (Strict.weak (up5161 h5161))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_5016_5159 (_rows : Prices q) : hit4029 q → hit5016 q → hit5159 q → False :=
  fun h4029 h5016 h5159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5159 h5159))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_5016_5084_5557 (_rows : Prices q) : hit4029 q → hit5016 q → hit5084 q → hit5557 q → False :=
  fun h4029 h5016 h5084 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5557 h5557))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_5016_5084_5540 (_rows : Prices q) : hit4029 q → hit5016 q → hit5084 q → hit5540 q → False :=
  fun h4029 h5016 h5084 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5540 h5540))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_5015_5379_5746 (_rows : Prices q) : hit4029 q → hit5015 q → hit5379 q → hit5746 q → False :=
  fun h4029 h5015 h5379 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (Strict.weak (up5746 h5746))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5015_5132_5379 (_rows : Prices q) : hit4029 q → hit5015 q → hit5132 q → hit5379 q → False :=
  fun h4029 h5015 h5132 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5132 h5132))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_5013_5015 (_rows : Prices q) : hit4029 q → hit5013 q → hit5015 q → False :=
  fun h4029 h5013 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5013 h5013))) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4988_5329_5776 (_rows : Prices q) : hit4029 q → hit4988 q → hit5329 q → hit5776 q → False :=
  fun h4029 h4988 h5329 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5776 h5776))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4988_5329_5531 (_rows : Prices q) : hit4029 q → hit4988 q → hit5329 q → hit5531 q → False :=
  fun h4029 h4988 h5329 h5531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5531 h5531))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4988_5329_5517_5786 (_rows : Prices q) : hit4029 q → hit4988 q → hit5329 q → hit5517 q → hit5786 q → False :=
  fun h4029 h4988 h5329 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4988_5329_5464_5784 (_rows : Prices q) : hit4029 q → hit4988 q → hit5329 q → hit5464 q → hit5784 q → False :=
  fun h4029 h4988 h5329 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4988_5326_5422 (_rows : Prices q) : hit4029 q → hit4988 q → hit5326 q → hit5422 q → False :=
  fun h4029 h4988 h5326 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4988 h4988))) (Strict.weak (up5326 h5326))) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4988_5096 (_rows : Prices q) : hit4029 q → hit4988 q → hit5096 q → False :=
  fun h4029 h4988 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4988 h4988))) (Strict.weak (up5096 h5096))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4988_5012_5329_5517 (_rows : Prices q) : hit4029 q → hit4988 q → hit5012 q → hit5329 q → hit5517 q → False :=
  fun h4029 h4988 h5012 h5329 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4988 h4988))) (Strict.weak (up5012 h5012))) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4987_5472 (_rows : Prices q) : hit4029 q → hit4987 q → hit5472 q → False :=
  fun h4029 h4987 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up5472 h5472))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4987_5270_5776 (_rows : Prices q) : hit4029 q → hit4987 q → hit5270 q → hit5776 q → False :=
  fun h4029 h4987 h5270 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5776 h5776))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4987_5270_5469 (_rows : Prices q) : hit4029 q → hit4987 q → hit5270 q → hit5469 q → False :=
  fun h4029 h4987 h5270 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5469 h5469))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4987_5270_5422_5783 (_rows : Prices q) : hit4029 q → hit4987 q → hit5270 q → hit5422 q → hit5783 q → False :=
  fun h4029 h4987 h5270 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4987_5270_5417 (_rows : Prices q) : hit4029 q → hit4987 q → hit5270 q → hit5417 q → False :=
  fun h4029 h4987 h5270 h5417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5417 h5417))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4987_5270_5409_5803 (_rows : Prices q) : hit4029 q → hit4987 q → hit5270 q → hit5409 q → hit5803 q → False :=
  fun h4029 h4987 h5270 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem ban4029_4987_5270_5409_5769 (_rows : Prices q) : hit4029 q → hit4987 q → hit5270 q → hit5409 q → hit5769 q → False :=
  fun h4029 h4987 h5270 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5409 h5409))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4029_4987_5270_5401 (_rows : Prices q) : hit4029 q → hit4987 q → hit5270 q → hit5401 q → False :=
  fun h4029 h4987 h5270 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5401 h5401))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4029_4987_5255 (_rows : Prices q) : hit4029 q → hit4987 q → hit5255 q → False :=
  fun h4029 h4987 h5255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up5255 h5255))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4987_5077 (_rows : Prices q) : hit4029 q → hit4987 q → hit5077 q → False :=
  fun h4029 h4987 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5077 h5077))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4987_5074 (_rows : Prices q) : hit4029 q → hit4987 q → hit5074 q → False :=
  fun h4029 h4987 h5074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5074 h5074))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4987_5071 (_rows : Prices q) : hit4029 q → hit4987 q → hit5071 q → False :=
  fun h4029 h4987 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5071 h5071))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4987_5066 (_rows : Prices q) : hit4029 q → hit4987 q → hit5066 q → False :=
  fun h4029 h4987 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5066 h5066))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4987_5059 (_rows : Prices q) : hit4029 q → hit4987 q → hit5059 q → False :=
  fun h4029 h4987 h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4987 h4987))) (Strict.weak (up5059 h5059))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4987_5058 (_rows : Prices q) : hit4029 q → hit4987 q → hit5058 q → False :=
  fun h4029 h4987 h5058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4987 h4987))) (Strict.weak (up5058 h5058))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4987_5011_5270_5482 (_rows : Prices q) : hit4029 q → hit4987 q → hit5011 q → hit5270 q → hit5482 q → False :=
  fun h4029 h4987 h5011 h5270 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up5011 h5011))) (Strict.weak (up5270 h5270))) (Strict.weak (up5482 h5482))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4986_5420 (_rows : Prices q) : hit4029 q → hit4986 q → hit5420 q → False :=
  fun h4029 h4986 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4986 h4986))) (Strict.weak (up5420 h5420))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4986_5245_5379_5784 (_rows : Prices q) : hit4029 q → hit4986 q → hit5245 q → hit5379 q → hit5784 q → False :=
  fun h4029 h4986 h5245 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4986 h4986))) (Strict.weak (up5245 h5245))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4986_5217_5464_5784 (_rows : Prices q) : hit4029 q → hit4986 q → hit5217 q → hit5464 q → hit5784 q → False :=
  fun h4029 h4986 h5217 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4986 h4986))) (Strict.weak (up5217 h5217))) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4986_5052 (_rows : Prices q) : hit4029 q → hit4986 q → hit5052 q → False :=
  fun h4029 h4986 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4986 h4986))) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4986_5050 (_rows : Prices q) : hit4029 q → hit4986 q → hit5050 q → False :=
  fun h4029 h4986 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up5050 h5050))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4986_5040 (_rows : Prices q) : hit4029 q → hit4986 q → hit5040 q → False :=
  fun h4029 h4986 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up5040 h5040))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4986_5031 (_rows : Prices q) : hit4029 q → hit4986 q → hit5031 q → False :=
  fun h4029 h4986 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4986 h4986))) (Strict.weak (up5031 h5031))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4986_5030 (_rows : Prices q) : hit4029 q → hit4986 q → hit5030 q → False :=
  fun h4029 h4986 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4986 h4986))) (Strict.weak (up5030 h5030))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4986_5010_5217_5464 (_rows : Prices q) : hit4029 q → hit4986 q → hit5010 q → hit5217 q → hit5464 q → False :=
  fun h4029 h4986 h5010 h5217 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4986 h4986))) (Strict.weak (up5010 h5010))) (Strict.weak (up5217 h5217))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4984_5817 (_rows : Prices q) : hit4029 q → hit4984 q → hit5817 q → False :=
  fun h4029 h4984 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4984 h4984))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4984_5116 (_rows : Prices q) : hit4029 q → hit4984 q → hit5116 q → False :=
  fun h4029 h4984 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4984 h4984))) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4984_5113 (_rows : Prices q) : hit4029 q → hit4984 q → hit5113 q → False :=
  fun h4029 h4984 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4984 h4984))) (Strict.weak (up4984 h4984))) (Strict.weak (up5113 h5113))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4984_5112 (_rows : Prices q) : hit4029 q → hit4984 q → hit5112 q → False :=
  fun h4029 h4984 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4984 h4984))) (Strict.weak (up4984 h4984))) (Strict.weak (up5112 h5112))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4984_5110 (_rows : Prices q) : hit4029 q → hit4984 q → hit5110 q → False :=
  fun h4029 h4984 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4984 h4984))) (Strict.weak (up5110 h5110))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4984_5109 (_rows : Prices q) : hit4029 q → hit4984 q → hit5109 q → False :=
  fun h4029 h4984 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4984 h4984))) (Strict.weak (up4984 h4984))) (Strict.weak (up5109 h5109))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4984_5107 (_rows : Prices q) : hit4029 q → hit4984 q → hit5107 q → False :=
  fun h4029 h4984 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4984 h4984))) (Strict.weak (up4984 h4984))) (Strict.weak (up5107 h5107))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5820 (_rows : Prices q) : hit4029 q → hit4983 q → hit5820 q → False :=
  fun h4029 h4983 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4983 h4983))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5270_5514 (_rows : Prices q) : hit4029 q → hit4983 q → hit5270 q → hit5514 q → False :=
  fun h4029 h4983 h5270 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up5270 h5270))) (Strict.weak (up5514 h5514))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5270_5512 (_rows : Prices q) : hit4029 q → hit4983 q → hit5270 q → hit5512 q → False :=
  fun h4029 h4983 h5270 h5512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up5270 h5270))) (Strict.weak (up5512 h5512))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5270_5478 (_rows : Prices q) : hit4029 q → hit4983 q → hit5270 q → hit5478 q → False :=
  fun h4029 h4983 h5270 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up5270 h5270))) (Strict.weak (up5478 h5478))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5270_5475 (_rows : Prices q) : hit4029 q → hit4983 q → hit5270 q → hit5475 q → False :=
  fun h4029 h4983 h5270 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up5270 h5270))) (Strict.weak (up5475 h5475))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5264 (_rows : Prices q) : hit4029 q → hit4983 q → hit5264 q → False :=
  fun h4029 h4983 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4983 h4983))) (Strict.weak (up5264 h5264))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4983_5084 (_rows : Prices q) : hit4029 q → hit4983 q → hit5084 q → False :=
  fun h4029 h4983 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4983 h4983))) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5080 (_rows : Prices q) : hit4029 q → hit4983 q → hit5080 q → False :=
  fun h4029 h4983 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up5080 h5080))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5060 (_rows : Prices q) : hit4029 q → hit4983 q → hit5060 q → False :=
  fun h4029 h4983 h5060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4983 h4983))) (Strict.weak (up5060 h5060))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4983_5046_5622 (_rows : Prices q) : hit4029 q → hit4983 q → hit5046 q → hit5622 q → False :=
  fun h4029 h4983 h5046 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4983 h4983))) (Strict.weak (up5046 h5046))) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4983_5018 (_rows : Prices q) : hit4029 q → hit4983 q → hit5018 q → False :=
  fun h4029 h4983 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4983 h4983))) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4966_4986 (_rows : Prices q) : hit4029 q → hit4966 q → hit4986 q → False :=
  fun h4029 h4966 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4966 h4966))) (Strict.weak (up4986 h4986))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4965_4987 (_rows : Prices q) : hit4029 q → hit4965 q → hit4987 q → False :=
  fun h4029 h4965 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4965 h4965))) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4964_5422_5750 (_rows : Prices q) : hit4029 q → hit4964 q → hit5422 q → hit5750 q → False :=
  fun h4029 h4964 h5422 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4964 h4964))) (Strict.weak (up5422 h5422))) (Strict.weak (up5750 h5750))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4964_4988 (_rows : Prices q) : hit4029 q → hit4964 q → hit4988 q → False :=
  fun h4029 h4964 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4964 h4964))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4941_4983_5270_5481_5822 (_rows : Prices q) : hit4029 q → hit4941 q → hit4983 q → hit5270 q → hit5481 q → hit5822 q → False :=
  fun h4029 h4941 h4983 h5270 h5481 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4941 h4941))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up5270 h5270))) (Strict.weak (up5481 h5481))) (Strict.weak (up5822 h5822))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4940_5786 (_rows : Prices q) : hit4029 q → hit4940 q → hit5786 q → False :=
  fun h4029 h4940 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4940 h4940))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4938_4984 (_rows : Prices q) : hit4029 q → hit4938 q → hit4984 q → False :=
  fun h4029 h4938 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4938 h4938))) (Strict.weak (up4984 h4984))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4924_5012 (_rows : Prices q) : hit4029 q → hit4924 q → hit5012 q → False :=
  fun h4029 h4924 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4924 h4924))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4904_5436_5784 (_rows : Prices q) : hit4029 q → hit4904 q → hit5436 q → hit5784 q → False :=
  fun h4029 _h4904 h5436 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5436 h5436))) (Strict.weak (up5784 h5784))) (rowBound180 _rows)) rfl

theorem ban4029_4870_5786 (_rows : Prices q) : hit4029 q → hit4870 q → hit5786 q → False :=
  fun h4029 h4870 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4870 h4870))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4870_5784 (_rows : Prices q) : hit4029 q → hit4870 q → hit5784 q → False :=
  fun h4029 h4870 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4870 h4870))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4870_5783 (_rows : Prices q) : hit4029 q → hit4870 q → hit5783 q → False :=
  fun _h4029 h4870 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4870_5010 (_rows : Prices q) : hit4029 q → hit4870 q → hit5010 q → False :=
  fun h4029 h4870 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4870 h4870))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4869_4964 (_rows : Prices q) : hit4029 q → hit4869 q → hit4964 q → False :=
  fun h4029 h4869 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4869 h4869))) (Strict.weak (up4964 h4964))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4868_5116_5379_5784 (_rows : Prices q) : hit4029 q → hit4868 q → hit5116 q → hit5379 q → hit5784 q → False :=
  fun h4029 h4868 h5116 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4868 h4868))) (Strict.weak (up5116 h5116))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4865_5783 (_rows : Prices q) : hit4029 q → hit4865 q → hit5783 q → False :=
  fun h4029 h4865 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4865 h4865))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4865_5012 (_rows : Prices q) : hit4029 q → hit4865 q → hit5012 q → False :=
  fun h4029 h4865 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4865 h4865))) (Strict.weak (up5012 h5012))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4864_5678_5815 (_rows : Prices q) : hit4029 q → hit4864 q → hit5678 q → hit5815 q → False :=
  fun h4029 h4864 h5678 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4864 h4864))) (Strict.weak (up5678 h5678))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4863_5783 (_rows : Prices q) : hit4029 q → hit4863 q → hit5783 q → False :=
  fun h4029 h4863 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4863 h4863))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4858_4983 (_rows : Prices q) : hit4029 q → hit4858 q → hit4983 q → False :=
  fun h4029 h4858 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4858 h4858))) (Strict.weak (up4983 h4983))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4816_5783_5820 (_rows : Prices q) : hit4029 q → hit4816 q → hit5783 q → hit5820 q → False :=
  fun h4029 h4816 h5783 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4816 h4816))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban4029_4799_5786 (_rows : Prices q) : hit4029 q → hit4799 q → hit5786 q → False :=
  fun h4029 h4799 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4799 h4799))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4797_5786 (_rows : Prices q) : hit4029 q → hit4797 q → hit5786 q → False :=
  fun h4029 h4797 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4797 h4797))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4742_5539_5809 (_rows : Prices q) : hit4029 q → hit4742 q → hit5539 q → hit5809 q → False :=
  fun h4029 _h4742 h5539 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5539 h5539))) (Strict.weak (up5809 h5809))) (rowBound182 _rows)) rfl

theorem ban4029_4742_5228_5783 (_rows : Prices q) : hit4029 q → hit4742 q → hit5228 q → hit5783 q → False :=
  fun h4029 h4742 h5228 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4742 h4742))) (Strict.weak (up5228 h5228))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4742_5223_5783 (_rows : Prices q) : hit4029 q → hit4742 q → hit5223 q → hit5783 q → False :=
  fun h4029 h4742 h5223 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4742 h4742))) (Strict.weak (up5223 h5223))) (Strict.weak (up5783 h5783))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4742_5016_5285_5809 (_rows : Prices q) : hit4029 q → hit4742 q → hit5016 q → hit5285 q → hit5809 q → False :=
  fun _h4029 _h4742 h5016 h5285 _h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5285 h5285))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4742_5016_5270_5271 (_rows : Prices q) : hit4029 q → hit4742 q → hit5016 q → hit5270 q → hit5271 q → False :=
  fun h4029 h4742 h5016 h5270 h5271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5271 h5271))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4742_5016_5246 (_rows : Prices q) : hit4029 q → hit4742 q → hit5016 q → hit5246 q → False :=
  fun h4029 h4742 h5016 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5246 h5246))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4742_5016_5175 (_rows : Prices q) : hit4029 q → hit4742 q → hit5016 q → hit5175 q → False :=
  fun h4029 h4742 h5016 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5175 h5175))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4742_5016_5174 (_rows : Prices q) : hit4029 q → hit4742 q → hit5016 q → hit5174 q → False :=
  fun h4029 h4742 h5016 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5174 h5174))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4742_4987_5261 (_rows : Prices q) : hit4029 q → hit4742 q → hit4987 q → hit5261 q → False :=
  fun h4029 _h4742 h4987 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4987 h4987))) (Strict.weak (up5261 h5261))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4742_4941_5016_5175 (_rows : Prices q) : hit4029 q → hit4742 q → hit4941 q → hit5016 q → hit5175 q → False :=
  fun h4029 h4742 h4941 h5016 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4742 h4742))) (Strict.weak (up4941 h4941))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5175 h5175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4692_5270_5517_5786 (_rows : Prices q) : hit4029 q → hit4692 q → hit5270 q → hit5517 q → hit5786 q → False :=
  fun _h4029 h4692 h5270 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5270 h5270))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4672_5517_5786 (_rows : Prices q) : hit4029 q → hit4672 q → hit5517 q → hit5786 q → False :=
  fun _h4029 h4672 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4672_4742_5809 (_rows : Prices q) : hit4029 q → hit4672 q → hit4742 q → hit5809 q → False :=
  fun h4029 h4672 h4742 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4672 h4672))) (Strict.weak (up4742 h4742))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4671_5417_5783 (_rows : Prices q) : hit4029 q → hit4671 q → hit5417 q → hit5783 q → False :=
  fun _h4029 h4671 h5417 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5417 h5417))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4671_5015_5407 (_rows : Prices q) : hit4029 q → hit4671 q → hit5015 q → hit5407 q → False :=
  fun h4029 h4671 h5015 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5407 h5407))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4671_5015_5394 (_rows : Prices q) : hit4029 q → hit4671 q → hit5015 q → hit5394 q → False :=
  fun h4029 h4671 h5015 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5394 h5394))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4671_4789_5016 (_rows : Prices q) : hit4029 q → hit4671 q → hit4789 q → hit5016 q → False :=
  fun h4029 h4671 h4789 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4671 h4671))) (Strict.weak (up4789 h4789))) (Strict.weak (up5016 h5016))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4671_4743_5809 (_rows : Prices q) : hit4029 q → hit4671 q → hit4743 q → hit5809 q → False :=
  fun h4029 h4671 h4743 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4671 h4671))) (Strict.weak (up4743 h4743))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4671_4742_4941_5016_5290 (_rows : Prices q) : hit4029 q → hit4671 q → hit4742 q → hit4941 q → hit5016 q → hit5290 q → False :=
  fun _h4029 _h4671 h4742 h4941 h5016 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4941 h4941))) (Strict.weak (up5016 h5016))) (Strict.weak (up5290 h5290))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4671_4681_5016_5270_5517_5786 (_rows : Prices q) : hit4029 q → hit4671 q → hit4681 q → hit5016 q → hit5270 q → hit5517 q → hit5786 q → False :=
  fun _h4029 h4671 h4681 h5016 h5270 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4681 h4681))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4623_5748_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit5748 q → hit5783 q → False :=
  fun h4029 h4623 h5748 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5748 h5748))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5669_5784 (_rows : Prices q) : hit4029 q → hit4623 q → hit5669 q → hit5784 q → False :=
  fun h4029 h4623 h5669 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5669 h5669))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_5668_5784 (_rows : Prices q) : hit4029 q → hit4623 q → hit5668 q → hit5784 q → False :=
  fun _h4029 h4623 h5668 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5668 h5668))) (Strict.weak (up5784 h5784))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5655_5784 (_rows : Prices q) : hit4029 q → hit4623 q → hit5655 q → hit5784 q → False :=
  fun h4029 h4623 h5655 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5655 h5655))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5651_5784 (_rows : Prices q) : hit4029 q → hit4623 q → hit5651 q → hit5784 q → False :=
  fun h4029 h4623 h5651 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5651 h5651))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5632_5820 (_rows : Prices q) : hit4029 q → hit4623 q → hit5632 q → hit5820 q → False :=
  fun _h4029 _h4623 h5632 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5632 h5632) (Strict.weak (up5820 h5820))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4623_5609_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit5609 q → hit5783 q → False :=
  fun h4029 h4623 h5609 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5609 h5609))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_5587_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit5587 q → hit5783 q → False :=
  fun h4029 h4623 h5587 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5587 h5587))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5563_5784_5817 (_rows : Prices q) : hit4029 q → hit4623 q → hit5563 q → hit5784 q → hit5817 q → False :=
  fun h4029 h4623 h5563 h5784 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5563 h5563))) (Strict.weak (up5784 h5784))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5494_5806 (_rows : Prices q) : hit4029 q → hit4623 q → hit5494 q → hit5806 q → False :=
  fun h4029 h4623 h5494 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5494 h5494))) (Strict.weak (up5806 h5806))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4623_5470_5805 (_rows : Prices q) : hit4029 q → hit4623 q → hit5470 q → hit5805 q → False :=
  fun h4029 _h4623 h5470 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up5470 h5470))) (Strict.weak (up5470 h5470))) (Strict.weak (up5805 h5805))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_5465_5783_5786 (_rows : Prices q) : hit4029 q → hit4623 q → hit5465 q → hit5783 q → hit5786 q → False :=
  fun h4029 h4623 h5465 h5783 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5465 h5465))) (Strict.weak (up5783 h5783))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5463_5782 (_rows : Prices q) : hit4029 q → hit4623 q → hit5463 q → hit5782 q → False :=
  fun h4029 h4623 h5463 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5463 h5463))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_5422_5746_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit5422 q → hit5746 q → hit5783 q → False :=
  fun h4029 h4623 h5422 h5746 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5422 h5422))) (Strict.weak (up5746 h5746))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4029_4623_5409_5746_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit5409 q → hit5746 q → hit5783 q → False :=
  fun h4029 h4623 h5409 h5746 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5409 h5409))) (Strict.weak (up5746 h5746))) (Strict.weak (up5746 h5746))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4029_4623_5407_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit5407 q → hit5783 q → False :=
  fun h4029 h4623 h5407 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5407 h5407))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_5245_5749_5784 (_rows : Prices q) : hit4029 q → hit4623 q → hit5245 q → hit5749 q → hit5784 q → False :=
  fun h4029 h4623 h5245 h5749 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (Strict.weak (up5749 h5749))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4623_5238_5749_5784 (_rows : Prices q) : hit4029 q → hit4623 q → hit5238 q → hit5749 q → hit5784 q → False :=
  fun h4029 h4623 h5238 h5749 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5238 h5238))) (Strict.weak (up5749 h5749))) (Strict.weak (up5749 h5749))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5230_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit5230 q → hit5783 q → False :=
  fun h4029 h4623 h5230 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5230 h5230))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_5215_5782 (_rows : Prices q) : hit4029 q → hit4623 q → hit5215 q → hit5782 q → False :=
  fun h4029 h4623 h5215 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5215 h5215))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_5201_5782 (_rows : Prices q) : hit4029 q → hit4623 q → hit5201 q → hit5782 q → False :=
  fun h4029 h4623 h5201 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5201 h5201))) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_5116_5563_5784 (_rows : Prices q) : hit4029 q → hit4623 q → hit5116 q → hit5563 q → hit5784 q → False :=
  fun h4029 h4623 h5116 h5563 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5116 h5116))) (Strict.weak (up5563 h5563))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5084_5563_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit5084 q → hit5563 q → hit5783 q → False :=
  fun h4029 h4623 h5084 h5563 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5084 h5084))) (Strict.weak (up5563 h5563))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5009_5748 (_rows : Prices q) : hit4029 q → hit4623 q → hit5009 q → hit5748 q → False :=
  fun h4029 h4623 h5009 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (Strict.weak (up5748 h5748))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_5008_5013 (_rows : Prices q) : hit4029 q → hit4623 q → hit5008 q → hit5013 q → False :=
  fun h4029 h4623 h5008 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (Strict.weak (up5013 h5013))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_4988_5329_5521 (_rows : Prices q) : hit4029 q → hit4623 q → hit4988 q → hit5329 q → hit5521 q → False :=
  fun h4029 h4623 h4988 h5329 h5521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5521 h5521))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4623_4986_5036 (_rows : Prices q) : hit4029 q → hit4623 q → hit4986 q → hit5036 q → False :=
  fun _h4029 h4623 h4986 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up5036 h5036))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4623_4984_5103 (_rows : Prices q) : hit4029 q → hit4623 q → hit4984 q → hit5103 q → False :=
  fun h4029 h4623 h4984 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4984 h4984))) (Strict.weak (up4984 h4984))) (Strict.weak (up5103 h5103))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4029_4623_4984_5009 (_rows : Prices q) : hit4029 q → hit4623 q → hit4984 q → hit5009 q → False :=
  fun h4029 h4623 h4984 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4984 h4984))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_4941_4988_5329_5463_5784 (_rows : Prices q) : hit4029 q → hit4623 q → hit4941 q → hit4988 q → hit5329 q → hit5463 q → hit5784 q → False :=
  fun h4029 h4623 _h4941 h4988 h5329 h5463 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5463 h5463))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4623_4891_5010 (_rows : Prices q) : hit4029 q → hit4623 q → hit4891 q → hit5010 q → False :=
  fun h4029 h4623 h4891 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4891 h4891))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_4864_4986_5047 (_rows : Prices q) : hit4029 q → hit4623 q → hit4864 q → hit4986 q → hit5047 q → False :=
  fun h4029 h4623 h4864 h4986 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4623 h4623))) (Strict.weak (up4864 h4864))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up5047 h5047))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4623_4815_5084_5581_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit4815 q → hit5084 q → hit5581 q → hit5783 q → False :=
  fun h4029 h4623 h4815 h5084 _h5581 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4815 h4815))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_4750_5270_5785 (_rows : Prices q) : hit4029 q → hit4623 q → hit4750 q → hit5270 q → hit5785 q → False :=
  fun _h4029 h4623 h4750 h5270 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4750 h4750))) (Strict.weak (up5270 h5270))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4623_4743_5270_5785 (_rows : Prices q) : hit4029 q → hit4623 q → hit4743 q → hit5270 q → hit5785 q → False :=
  fun h4029 h4623 h4743 h5270 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4743 h4743))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4623_4695_5394_5783 (_rows : Prices q) : hit4029 q → hit4623 q → hit4695 q → hit5394 q → hit5783 q → False :=
  fun h4029 h4623 _h4695 h5394 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up5394 h5394))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4584_5018 (_rows : Prices q) : hit4029 q → hit4584 q → hit5018 q → False :=
  fun h4029 h4584 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4584 h4584))) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4576_4923_5786 (_rows : Prices q) : hit4029 q → hit4576 q → hit4923 q → hit5786 q → False :=
  fun _h4029 _h4576 h4923 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up5786 h5786))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4573_4988 (_rows : Prices q) : hit4029 q → hit4573 q → hit4988 q → False :=
  fun h4029 h4573 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4573 h4573))) (Strict.weak (up4988 h4988))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4573_4980 (_rows : Prices q) : hit4029 q → hit4573 q → hit4980 q → False :=
  fun h4029 h4573 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4573 h4573))) (Strict.weak (up4980 h4980))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4563_4987 (_rows : Prices q) : hit4029 q → hit4563 q → hit4987 q → False :=
  fun h4029 h4563 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4563 h4563))) (Strict.weak (up4987 h4987))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4556_5012 (_rows : Prices q) : hit4029 q → hit4556 q → hit5012 q → False :=
  fun h4029 h4556 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4556 h4556))) (Strict.weak (up5012 h5012))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4554_5016 (_rows : Prices q) : hit4029 q → hit4554 q → hit5016 q → False :=
  fun h4029 h4554 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4554 h4554))) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4532_5822 (_rows : Prices q) : hit4029 q → hit4532 q → hit5822 q → False :=
  fun h4029 h4532 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4532 h4532))) (Strict.weak (up5822 h5822))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4529_4672_4874_5010 (_rows : Prices q) : hit4029 q → hit4529 q → hit4672 q → hit4874 q → hit5010 q → False :=
  fun _h4029 _h4529 h4672 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4529_4671_4674_4874_5010 (_rows : Prices q) : hit4029 q → hit4529 q → hit4671 q → hit4674 q → hit4874 q → hit5010 q → False :=
  fun h4029 h4529 h4671 h4674 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4671 h4671))) (Strict.weak (up4674 h4674))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4529_4623_5010_5651 (_rows : Prices q) : hit4029 q → hit4529 q → hit4623 q → hit5010 q → hit5651 q → False :=
  fun h4029 h4529 h4623 h5010 h5651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5651 h5651))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4529_4623_5010_5649 (_rows : Prices q) : hit4029 q → hit4529 q → hit4623 q → hit5010 q → hit5649 q → False :=
  fun h4029 h4529 h4623 h5010 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5649 h5649))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4529_4623_4987_5784 (_rows : Prices q) : hit4029 q → hit4529 q → hit4623 q → hit4987 q → hit5784 q → False :=
  fun h4029 _h4529 h4623 h4987 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4623 h4623))) (Strict.weak (up4987 h4987))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4508_5744 (_rows : Prices q) : hit4029 q → hit4508 q → hit5744 q → False :=
  fun h4029 h4508 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4508 h4508))) (Strict.weak (up5744 h5744))) (rowBound183 _rows)) rfl

theorem ban4029_4503_4623_5750_5784 (_rows : Prices q) : hit4029 q → hit4503 q → hit4623 q → hit5750 q → hit5784 q → False :=
  fun h4029 h4503 h4623 h5750 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4503 h4503))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5750 h5750))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4497_5784 (_rows : Prices q) : hit4029 q → hit4497 q → hit5784 q → False :=
  fun h4029 h4497 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4497 h4497))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) rfl

theorem ban4029_4497_4992 (_rows : Prices q) : hit4029 q → hit4497 q → hit4992 q → False :=
  fun h4029 h4497 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4497 h4497))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4493_4623_5758 (_rows : Prices q) : hit4029 q → hit4493 q → hit4623 q → hit5758 q → False :=
  fun h4029 h4493 h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4493 h4493))) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4479_4988 (_rows : Prices q) : hit4029 q → hit4479 q → hit4988 q → False :=
  fun h4029 h4479 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4479 h4479))) (Strict.weak (up4988 h4988))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4469_4992 (_rows : Prices q) : hit4029 q → hit4469 q → hit4992 q → False :=
  fun h4029 h4469 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4469 h4469))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4468_4992 (_rows : Prices q) : hit4029 q → hit4468 q → hit4992 q → False :=
  fun h4029 h4468 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4468 h4468))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4467_5379_5784_5815 (_rows : Prices q) : hit4029 q → hit4467 q → hit5379 q → hit5784 q → hit5815 q → False :=
  fun h4029 h4467 h5379 h5784 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4467 h4467))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (Strict.weak (up5815 h5815))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4466_5015_5217_5784 (_rows : Prices q) : hit4029 q → hit4466 q → hit5015 q → hit5217 q → hit5784 q → False :=
  fun h4029 h4466 h5015 h5217 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4466 h4466))) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4466_4964_5809 (_rows : Prices q) : hit4029 q → hit4466 q → hit4964 q → hit5809 q → False :=
  fun h4029 h4466 h4964 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4466 h4466))) (Strict.weak (up4964 h4964))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4465_4623_5784 (_rows : Prices q) : hit4029 q → hit4465 q → hit4623 q → hit5784 q → False :=
  fun h4029 h4465 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4465 h4465))) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4460_5783 (_rows : Prices q) : hit4029 q → hit4460 q → hit5783 q → False :=
  fun h4029 h4460 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4460 h4460))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4457_5783 (_rows : Prices q) : hit4029 q → hit4457 q → hit5783 q → False :=
  fun h4029 h4457 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4457 h4457))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4455_4893_5493_5783 (_rows : Prices q) : hit4029 q → hit4455 q → hit4893 q → hit5493 q → hit5783 q → False :=
  fun h4029 h4455 h4893 h5493 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4455 h4455))) (Strict.weak (up4893 h4893))) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4447_4888_5783 (_rows : Prices q) : hit4029 q → hit4447 q → hit4888 q → hit5783 q → False :=
  fun h4029 h4447 h4888 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4447 h4447))) (Strict.weak (up4888 h4888))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4441_4986 (_rows : Prices q) : hit4029 q → hit4441 q → hit4986 q → False :=
  fun h4029 h4441 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4441 h4441))) (Strict.weak (up4986 h4986))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4433_4954_5803 (_rows : Prices q) : hit4029 q → hit4433 q → hit4954 q → hit5803 q → False :=
  fun h4029 h4433 h4954 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4433 h4433))) (Strict.weak (up4954 h4954))) (Strict.weak (up5803 h5803))) rfl

theorem ban4029_4428_5783 (_rows : Prices q) : hit4029 q → hit4428 q → hit5783 q → False :=
  fun h4029 h4428 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4428 h4428))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4029_4428_5009 (_rows : Prices q) : hit4029 q → hit4428 q → hit5009 q → False :=
  fun h4029 h4428 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4428 h4428))) (Strict.weak (up5009 h5009))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4428_4992 (_rows : Prices q) : hit4029 q → hit4428 q → hit4992 q → False :=
  fun h4029 h4428 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4428 h4428))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4425_4964_5809 (_rows : Prices q) : hit4029 q → hit4425 q → hit4964 q → hit5809 q → False :=
  fun h4029 h4425 h4964 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4425 h4425))) (Strict.weak (up4964 h4964))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4425_4872_4964 (_rows : Prices q) : hit4029 q → hit4425 q → hit4872 q → hit4964 q → False :=
  fun h4029 h4425 h4872 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4425 h4425))) (Strict.weak (up4872 h4872))) (Strict.weak (up4964 h4964))) (Strict.weak (up4964 h4964))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4425_4529_4742_4992_5809 (_rows : Prices q) : hit4029 q → hit4425 q → hit4529 q → hit4742 q → hit4992 q → hit5809 q → False :=
  fun h4029 h4425 h4529 h4742 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4425 h4425))) (Strict.weak (up4529 h4529))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4425_4524_4742_4992 (_rows : Prices q) : hit4029 q → hit4425 q → hit4524 q → hit4742 q → hit4992 q → False :=
  fun h4029 h4425 h4524 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4425 h4425))) (Strict.weak (up4524 h4524))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4424_4623_4839_5783 (_rows : Prices q) : hit4029 q → hit4424 q → hit4623 q → hit4839 q → hit5783 q → False :=
  fun _h4029 h4424 h4623 h4839 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4839 h4839))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4422_4742_4992_5809 (_rows : Prices q) : hit4029 q → hit4422 q → hit4742 q → hit4992 q → hit5809 q → False :=
  fun h4029 h4422 h4742 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4422 h4422))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4421_5817 (_rows : Prices q) : hit4029 q → hit4421 q → hit5817 q → False :=
  fun h4029 h4421 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4421 h4421))) (Strict.weak (up5817 h5817))) (rowBound175 _rows)) rfl

theorem ban4029_4421_4623_5783 (_rows : Prices q) : hit4029 q → hit4421 q → hit4623 q → hit5783 q → False :=
  fun h4029 h4421 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4421 h4421))) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4421_4623_4992 (_rows : Prices q) : hit4029 q → hit4421 q → hit4623 q → hit4992 q → False :=
  fun h4029 h4421 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4421 h4421))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4394_4529_4623_4992 (_rows : Prices q) : hit4029 q → hit4394 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h4029 h4394 _h4529 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4394 h4394))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4375_4992_5424 (_rows : Prices q) : hit4029 q → hit4375 q → hit4992 q → hit5424 q → False :=
  fun h4029 h4375 h4992 h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4375 h4375))) (Strict.weak (up4992 h4992))) (Strict.weak (up5424 h5424))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4355_4671_5517_5786 (_rows : Prices q) : hit4029 q → hit4355 q → hit4671 q → hit5517 q → hit5786 q → False :=
  fun h4029 h4355 _h4671 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4355 h4355))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4355_4671_4874_5784 (_rows : Prices q) : hit4029 q → hit4355 q → hit4671 q → hit4874 q → hit5784 q → False :=
  fun _h4029 h4355 _h4671 h4874 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (Strict.weak (up4874 h4874))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4354_4529_4623_4897_5784 (_rows : Prices q) : hit4029 q → hit4354 q → hit4529 q → hit4623 q → hit4897 q → hit5784 q → False :=
  fun _h4029 h4354 _h4529 h4623 h4897 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4623 h4623))) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4354_4529_4623_4874_5784 (_rows : Prices q) : hit4029 q → hit4354 q → hit4529 q → hit4623 q → hit4874 q → hit5784 q → False :=
  fun h4029 h4354 h4529 h4623 h4874 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4354 h4354))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4353_4623_4992_5464 (_rows : Prices q) : hit4029 q → hit4353 q → hit4623 q → hit4992 q → hit5464 q → False :=
  fun h4029 h4353 h4623 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4353 h4353))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4338_5409_5750 (_rows : Prices q) : hit4029 q → hit4338 q → hit5409 q → hit5750 q → False :=
  fun h4029 h4338 h5409 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4338 h4338))) (Strict.weak (up5409 h5409))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4325_4992_5679 (_rows : Prices q) : hit4029 q → hit4325 q → hit4992 q → hit5679 q → False :=
  fun h4029 h4325 h4992 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4325 h4325))) (Strict.weak (up4992 h4992))) (Strict.weak (up5679 h5679))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4324 (_rows : Prices q) : hit4029 q → hit4324 q → False :=
  fun h4029 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4324 h4324))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4304_4435_5769 (_rows : Prices q) : hit4029 q → hit4304 q → hit4435 q → hit5769 q → False :=
  fun h4029 h4304 h4435 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4304 h4304))) (Strict.weak (up4435 h4435))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4233_4980 (_rows : Prices q) : hit4029 q → hit4233 q → hit4980 q → False :=
  fun _h4029 h4233 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4980 h4980))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4206_4986 (_rows : Prices q) : hit4029 q → hit4206 q → hit4986 q → False :=
  fun h4029 h4206 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4206 h4206))) (Strict.weak (up4986 h4986))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4184_4529_4623_4992 (_rows : Prices q) : hit4029 q → hit4184 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h4029 h4184 _h4529 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4184 h4184))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4183_4354_4992_5422_5809 (_rows : Prices q) : hit4029 q → hit4183 q → hit4354 q → hit4992 q → hit5422 q → hit5809 q → False :=
  fun h4029 _h4183 h4354 h4992 h5422 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4354 h4354))) (Strict.weak (up4992 h4992))) (Strict.weak (up5422 h5422))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4103_4623_4988 (_rows : Prices q) : hit4029 q → hit4103 q → hit4623 q → hit4988 q → False :=
  fun h4029 h4103 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4103 h4103))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4102_4623_4988 (_rows : Prices q) : hit4029 q → hit4102 q → hit4623 q → hit4988 q → False :=
  fun h4029 h4102 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4102 h4102))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4101_4623_4988 (_rows : Prices q) : hit4029 q → hit4101 q → hit4623 q → hit4988 q → False :=
  fun h4029 h4101 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4101 h4101))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4087_4987 (_rows : Prices q) : hit4029 q → hit4087 q → hit4987 q → False :=
  fun h4029 h4087 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4087 h4087))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4086_4623_4987 (_rows : Prices q) : hit4029 q → hit4086 q → hit4623 q → hit4987 q → False :=
  fun h4029 h4086 h4623 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4086 h4086))) (Strict.weak (up4623 h4623))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4085_4623_4987 (_rows : Prices q) : hit4029 q → hit4085 q → hit4623 q → hit4987 q → False :=
  fun h4029 h4085 h4623 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4085 h4085))) (Strict.weak (up4623 h4623))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4084_4987 (_rows : Prices q) : hit4029 q → hit4084 q → hit4987 q → False :=
  fun h4029 h4084 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4084 h4084))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4075_4623_4987 (_rows : Prices q) : hit4029 q → hit4075 q → hit4623 q → hit4987 q → False :=
  fun h4029 h4075 _h4623 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4075 h4075))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4068_4623_4988_5329 (_rows : Prices q) : hit4029 q → hit4068 q → hit4623 q → hit4988 q → hit5329 q → False :=
  fun _h4029 h4068 h4623 h4988 _h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4068_4623_4864_4986_5217 (_rows : Prices q) : hit4029 q → hit4068 q → hit4623 q → hit4864 q → hit4986 q → hit5217 q → False :=
  fun _h4029 h4068 h4623 h4864 h4986 _h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4623 h4623))) (Strict.weak (up4864 h4864))) (Strict.weak (up4986 h4986))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4062_4986_5217 (_rows : Prices q) : hit4029 q → hit4062 q → hit4986 q → hit5217 q → False :=
  fun h4029 h4062 h4986 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4062 h4062))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4048_4067_4987_5270 (_rows : Prices q) : hit4029 q → hit4048 q → hit4067 q → hit4987 q → hit5270 q → False :=
  fun _h4029 _h4048 h4067 h4987 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4047_4983_4987_5270 (_rows : Prices q) : hit4029 q → hit4047 q → hit4983 q → hit4987 q → hit5270 q → False :=
  fun _h4029 h4047 _h4983 h4987 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4040_4623_4868_5783 (_rows : Prices q) : hit4029 q → hit4040 q → hit4623 q → hit4868 q → hit5783 q → False :=
  fun h4029 h4040 _h4623 h4868 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4040 h4040))) (Strict.weak (up4868 h4868))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4029_4039_4742_5746 (_rows : Prices q) : hit4029 q → hit4039 q → hit4742 q → hit5746 q → False :=
  fun h4029 h4039 h4742 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4039 h4039))) (Strict.weak (up4742 h4742))) (Strict.weak (up5746 h5746))) (Strict.weak (up5746 h5746))) rfl

theorem ban4029_4039_4495_4742_5784 (_rows : Prices q) : hit4029 q → hit4039 q → hit4495 q → hit4742 q → hit5784 q → False :=
  fun h4029 h4039 h4495 h4742 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4039 h4039))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4742 h4742))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4029_4037_4495_4623_4992 (_rows : Prices q) : hit4029 q → hit4037 q → hit4495 q → hit4623 q → hit4992 q → False :=
  fun h4029 h4037 h4495 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4037 h4037))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4035_4983_4987_5270 (_rows : Prices q) : hit4029 q → hit4035 q → hit4983 q → hit4987 q → hit5270 q → False :=
  fun h4029 h4035 h4983 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4035 h4035))) (Strict.weak (up4983 h4983))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4029_4031_4987_5270 (_rows : Prices q) : hit4029 q → hit4031 q → hit4987 q → hit5270 q → False :=
  fun h4029 h4031 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4031 h4031))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4027_n4828 (_rows : Prices q) : hit4027 q → ¬ hit4828 q → False :=
  fun h4027 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4828 h4828)) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem ban4025_4623_4904_5132_5422_5783_5804 (_rows : Prices q) : hit4025 q → hit4623 q → hit4904 q → hit5132 q → hit5422 q → hit5783 q → hit5804 q → False :=
  fun h4025 h4623 h4904 h5132 h5422 h5783 _h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4623 h4623))) (Strict.weak (up4904 h4904))) (Strict.weak (up5132 h5132))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4024_4956_5629 (_rows : Prices q) : hit4024 q → hit4956 q → hit5629 q → False :=
  fun h4024 h4956 h5629 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4956 h4956))) (Strict.weak (up5629 h5629))) rfl

theorem ban4024_4623_4881_5132_5409_5783 (_rows : Prices q) : hit4024 q → hit4623 q → hit4881 q → hit5132 q → hit5409 q → hit5783 q → False :=
  fun h4024 h4623 h4881 h5132 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (rowBound181 _rows)) rfl

theorem ban4024_4479 (_rows : Prices q) : hit4024 q → hit4479 q → False :=
  fun h4024 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4479 h4479))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4024_4466_5063 (_rows : Prices q) : hit4024 q → hit4466 q → hit5063 q → False :=
  fun h4024 h4466 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4466 h4466))) (Strict.weak (up5063 h5063))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4024_4204_4466_4992 (_rows : Prices q) : hit4024 q → hit4204 q → hit4466 q → hit4992 q → False :=
  fun h4024 h4204 h4466 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4024_n4029 (_rows : Prices q) : hit4024 q → ¬ hit4029 q → False :=
  fun h4024 h4029 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4029 h4029)) (rowBound212 _rows)) rfl

theorem ban4023_4623_4904_5132_5422_5783_5804 (_rows : Prices q) : hit4023 q → hit4623 q → hit4904 q → hit5132 q → hit5422 q → hit5783 q → hit5804 q → False :=
  fun h4023 h4623 h4904 h5132 h5422 h5783 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4623 h4623))) (Strict.weak (up4904 h4904))) (Strict.weak (up5132 h5132))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5804 h5804))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4023_n4024 (_rows : Prices q) : hit4023 q → ¬ hit4024 q → False :=
  fun h4023 h4024 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4024 h4024)) (rowBound185 _rows)) rfl

theorem ban4022_n4029 (_rows : Prices q) : hit4022 q → ¬ hit4029 q → False :=
  fun h4022 h4029 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4029 h4029)) (rowBound210 _rows)) rfl

theorem ban4020_4494_4992 (_rows : Prices q) : hit4020 q → hit4494 q → hit4992 q → False :=
  fun h4020 h4494 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4494 h4494))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4020_4479_4742_5784 (_rows : Prices q) : hit4020 q → hit4479 q → hit4742 q → hit5784 q → False :=
  fun h4020 h4479 h4742 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4479 h4479))) (Strict.weak (up4742 h4742))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4020_n4017 (_rows : Prices q) : hit4020 q → ¬ hit4017 q → False :=
  fun h4020 h4017 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4017 h4017)) (rowBound177 _rows)) rfl

theorem ban4020_n4695 (_rows : Prices q) : hit4020 q → ¬ hit4695 q → False :=
  fun h4020 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4695 h4695)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban4019_n4029 (_rows : Prices q) : hit4019 q → ¬ hit4029 q → False :=
  fun h4019 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4029 h4029)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4018_4965_5245 (_rows : Prices q) : hit4018 q → hit4965 q → hit5245 q → False :=
  fun h4018 h4965 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4965 h4965))) (Strict.weak (up5245 h5245))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4018_4957 (_rows : Prices q) : hit4018 q → hit4957 q → False :=
  fun h4018 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4957 h4957))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4018_4479_4684_4742_5784 (_rows : Prices q) : hit4018 q → hit4479 q → hit4684 q → hit4742 q → hit5784 q → False :=
  fun h4018 h4479 h4684 _h4742 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4018_4479_4671_5783 (_rows : Prices q) : hit4018 q → hit4479 q → hit4671 q → hit5783 q → False :=
  fun h4018 h4479 h4671 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4479 h4479))) (Strict.weak (up4671 h4671))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4018_4479_4671_5758 (_rows : Prices q) : hit4018 q → hit4479 q → hit4671 q → hit5758 q → False :=
  fun h4018 h4479 h4671 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4479 h4479))) (Strict.weak (up4671 h4671))) (Strict.weak (up5758 h5758))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban4018_4479_4671_4992 (_rows : Prices q) : hit4018 q → hit4479 q → hit4671 q → hit4992 q → False :=
  fun h4018 h4479 h4671 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4479 h4479))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4018_n4762 (_rows : Prices q) : hit4018 q → ¬ hit4762 q → False :=
  fun h4018 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4762 h4762)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban4017_4963 (_rows : Prices q) : hit4017 q → hit4963 q → False :=
  fun h4017 h4963 => Strict.close (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4963 h4963))) (rowBound174 _rows)) rfl

theorem ban4017_4956 (_rows : Prices q) : hit4017 q → hit4956 q → False :=
  fun h4017 h4956 => Strict.close (Strict.combine (up4017 h4017) (Strict.weak (up4956 h4956))) rfl

theorem ban4017_4623_4881_5132_5409_5783 (_rows : Prices q) : hit4017 q → hit4623 q → hit4881 q → hit5132 q → hit5409 q → hit5783 q → False :=
  fun h4017 h4623 h4881 h5132 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4017_4494_4958_5815 (_rows : Prices q) : hit4017 q → hit4494 q → hit4958 q → hit5815 q → False :=
  fun h4017 h4494 h4958 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4494 h4494))) (Strict.weak (up4958 h4958))) (Strict.weak (up5815 h5815))) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem ban4016_4623_5132_5409_5803 (_rows : Prices q) : hit4016 q → hit4623 q → hit5132 q → hit5409 q → hit5803 q → False :=
  fun h4016 h4623 h5132 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound181 _rows)) rfl

theorem ban4016_4204_4992 (_rows : Prices q) : hit4016 q → hit4204 q → hit4992 q → False :=
  fun h4016 h4204 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4016_n4009 (_rows : Prices q) : hit4016 q → ¬ hit4009 q → False :=
  fun h4016 h4009 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4009 h4009)) (rowBound175 _rows)) rfl

theorem ban4016_n5560 (_rows : Prices q) : hit4016 q → ¬ hit5560 q → False :=
  fun h4016 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down5560 h5560)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4014_4565_4956 (_rows : Prices q) : hit4014 q → hit4565 q → hit4956 q → False :=
  fun h4014 h4565 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4565 h4565))) (Strict.weak (up4956 h4956))) (rowBound181 _rows)) rfl

theorem ban4014_4529_5010_5815 (_rows : Prices q) : hit4014 q → hit4529 q → hit5010 q → hit5815 q → False :=
  fun h4014 h4529 h5010 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4529 h4529))) (Strict.weak (up5010 h5010))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
