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

theorem ban3896_4370 (_rows : Prices q) : hit3896 q → hit4370 q → False :=
  fun h3896 h4370 => Strict.close (Strict.combine (up3896 h3896) (Strict.weak (up4370 h4370))) rfl

theorem ban3896_4152_4343 (_rows : Prices q) : hit3896 q → hit4152 q → hit4343 q → False :=
  fun h3896 h4152 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4152 h4152))) (Strict.weak (up4343 h4343))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3896_4066_4411 (_rows : Prices q) : hit3896 q → hit4066 q → hit4411 q → False :=
  fun h3896 h4066 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4066 h4066))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3896_4059_4409 (_rows : Prices q) : hit3896 q → hit4059 q → hit4409 q → False :=
  fun h3896 h4059 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4059 h4059))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3896_4049_4391 (_rows : Prices q) : hit3896 q → hit4049 q → hit4391 q → False :=
  fun h3896 h4049 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4049 h4049))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3896_3912_4386 (_rows : Prices q) : hit3896 q → hit3912 q → hit4386 q → False :=
  fun h3896 h3912 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3912 h3912))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban3895_n3896 (_rows : Prices q) : hit3895 q → ¬ hit3896 q → False :=
  fun h3895 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (down3896 h3896)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3894_n3896 (_rows : Prices q) : hit3894 q → ¬ hit3896 q → False :=
  fun h3894 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (down3896 h3896)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3893_n3896 (_rows : Prices q) : hit3893 q → ¬ hit3896 q → False :=
  fun h3893 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3896 h3896)) (rowBound151 _rows)) (rowBound124 _rows)) rfl

theorem ban3892_n3896 (_rows : Prices q) : hit3892 q → ¬ hit3896 q → False :=
  fun h3892 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up3892 h3892))) (down3896 h3896)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3891_n3896 (_rows : Prices q) : hit3891 q → ¬ hit3896 q → False :=
  fun h3891 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3896 h3896)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3890_n3896 (_rows : Prices q) : hit3890 q → ¬ hit3896 q → False :=
  fun h3890 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3896 h3896)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3889_n3896 (_rows : Prices q) : hit3889 q → ¬ hit3896 q → False :=
  fun h3889 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3896 h3896)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban3888_4391_4411 (_rows : Prices q) : hit3888 q → hit4391 q → hit4411 q → False :=
  fun h3888 h4391 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4391 h4391))) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3888_4353_4399 (_rows : Prices q) : hit3888 q → hit4353 q → hit4399 q → False :=
  fun h3888 h4353 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4353 h4353))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3888_4292_4393 (_rows : Prices q) : hit3888 q → hit4292 q → hit4393 q → False :=
  fun h3888 h4292 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4292 h4292))) (Strict.weak (up4393 h4393))) (rowBound150 _rows)) rfl

theorem ban3888_4288 (_rows : Prices q) : hit3888 q → hit4288 q → False :=
  fun h3888 h4288 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4288 h4288))) (rowBound135 _rows)) rfl

theorem ban3888_4152 (_rows : Prices q) : hit3888 q → hit4152 q → False :=
  fun h3888 h4152 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4152 h4152))) (rowBound123 _rows)) rfl

theorem ban3888_n3896 (_rows : Prices q) : hit3888 q → ¬ hit3896 q → False :=
  fun h3888 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3896 h3896)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3887_n3896 (_rows : Prices q) : hit3887 q → ¬ hit3896 q → False :=
  fun h3887 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3896 h3896)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3886_n3896 (_rows : Prices q) : hit3886 q → ¬ hit3896 q → False :=
  fun h3886 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3896 h3896)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3885_4399 (_rows : Prices q) : hit3885 q → hit4399 q → False :=
  fun h3885 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3885_4292_4391 (_rows : Prices q) : hit3885 q → hit4292 q → hit4391 q → False :=
  fun h3885 h4292 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4292 h4292))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3885_4124_4419 (_rows : Prices q) : hit3885 q → hit4124 q → hit4419 q → False :=
  fun h3885 h4124 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4419 h4419))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3885_n3896 (_rows : Prices q) : hit3885 q → ¬ hit3896 q → False :=
  fun h3885 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3896 h3896)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban3884_n3896 (_rows : Prices q) : hit3884 q → ¬ hit3896 q → False :=
  fun h3884 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3896 h3896)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3883_4391_4411 (_rows : Prices q) : hit3883 q → hit4391 q → hit4411 q → False :=
  fun h3883 h4391 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4391 h4391))) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3883_4353 (_rows : Prices q) : hit3883 q → hit4353 q → False :=
  fun h3883 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4353 h4353))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3883_4292_4386 (_rows : Prices q) : hit3883 q → hit4292 q → hit4386 q → False :=
  fun h3883 h4292 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4292 h4292))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3883_4149_4411 (_rows : Prices q) : hit3883 q → hit4149 q → hit4411 q → False :=
  fun h3883 h4149 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4149 h4149))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3883_4090_4391 (_rows : Prices q) : hit3883 q → hit4090 q → hit4391 q → False :=
  fun h3883 h4090 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4090 h4090))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3883_3912_4391 (_rows : Prices q) : hit3883 q → hit3912 q → hit4391 q → False :=
  fun h3883 h3912 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up3912 h3912))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3883_n3896 (_rows : Prices q) : hit3883 q → ¬ hit3896 q → False :=
  fun h3883 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3896 h3896)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban3882_n3896 (_rows : Prices q) : hit3882 q → ¬ hit3896 q → False :=
  fun h3882 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3896 h3896)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3881_n3896 (_rows : Prices q) : hit3881 q → ¬ hit3896 q → False :=
  fun h3881 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3896 h3896)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3880_4359 (_rows : Prices q) : hit3880 q → hit4359 q → False :=
  fun h3880 h4359 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4359 h4359))) (rowBound131 _rows)) rfl

theorem ban3880_4355_4411 (_rows : Prices q) : hit3880 q → hit4355 q → hit4411 q → False :=
  fun h3880 h4355 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4355 h4355))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban3880_4353 (_rows : Prices q) : hit3880 q → hit4353 q → False :=
  fun h3880 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4353 h4353))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3880_4300 (_rows : Prices q) : hit3880 q → hit4300 q → False :=
  fun h3880 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3880_3999_4347 (_rows : Prices q) : hit3880 q → hit3999 q → hit4347 q → False :=
  fun h3880 h3999 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up3999 h3999))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3880_3900_4149_4411 (_rows : Prices q) : hit3880 q → hit3900 q → hit4149 q → hit4411 q → False :=
  fun h3880 h3900 h4149 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up3900 h3900))) (Strict.weak (up4149 h4149))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3880_3899_4411 (_rows : Prices q) : hit3880 q → hit3899 q → hit4411 q → False :=
  fun h3880 h3899 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up3899 h3899))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3880_n3833 (_rows : Prices q) : hit3880 q → ¬ hit3833 q → False :=
  fun h3880 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3833 h3833)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3880_n3849 (_rows : Prices q) : hit3880 q → ¬ hit3849 q → False :=
  fun h3880 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3849 h3849)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3880_n3872 (_rows : Prices q) : hit3880 q → ¬ hit3872 q → False :=
  fun h3880 h3872 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (down3872 h3872)) (rowBound130 _rows)) rfl

theorem ban3877_n3709 (_rows : Prices q) : hit3877 q → ¬ hit3709 q → False :=
  fun h3877 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3877_n3810 (_rows : Prices q) : hit3877 q → ¬ hit3810 q → False :=
  fun h3877 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3810 h3810)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban3877_n3833 (_rows : Prices q) : hit3877 q → ¬ hit3833 q → False :=
  fun h3877 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3833 h3833)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3877_n3849 (_rows : Prices q) : hit3877 q → ¬ hit3849 q → False :=
  fun h3877 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3849 h3849)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3877_n3880 (_rows : Prices q) : hit3877 q → ¬ hit3880 q → False :=
  fun h3877 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3880 h3880)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3877_n3999 (_rows : Prices q) : hit3877 q → ¬ hit3999 q → False :=
  fun h3877 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3999 h3999)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3877_n4135 (_rows : Prices q) : hit3877 q → ¬ hit4135 q → False :=
  fun h3877 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down4135 h4135)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban3872_4358 (_rows : Prices q) : hit3872 q → hit4358 q → False :=
  fun h3872 h4358 => Strict.close (Strict.combine (up3872 h3872) (Strict.weak (up4358 h4358))) rfl

theorem ban3872_4354_4409 (_rows : Prices q) : hit3872 q → hit4354 q → hit4409 q → False :=
  fun h3872 h4354 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4354 h4354))) (Strict.weak (up4409 h4409))) (rowBound145 _rows)) rfl

theorem ban3872_4270_4439 (_rows : Prices q) : hit3872 q → hit4270 q → hit4439 q → False :=
  fun h3872 h4270 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4270 h4270))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3872_4212_4354 (_rows : Prices q) : hit3872 q → hit4212 q → hit4354 q → False :=
  fun h3872 h4212 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3872 h3872))) (Strict.weak (up4212 h4212))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3872_4084_4417 (_rows : Prices q) : hit3872 q → hit4084 q → hit4417 q → False :=
  fun h3872 h4084 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4084 h4084))) (Strict.weak (up4417 h4417))) (rowBound125 _rows)) rfl

theorem ban3872_4022_4388_4439 (_rows : Prices q) : hit3872 q → hit4022 q → hit4388 q → hit4439 q → False :=
  fun h3872 h4022 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4022 h4022))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) rfl

theorem ban3872_3963_4354_4388 (_rows : Prices q) : hit3872 q → hit3963 q → hit4354 q → hit4388 q → False :=
  fun h3872 h3963 h4354 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3963 h3963))) (Strict.weak (up4354 h4354))) (Strict.weak (up4388 h4388))) (rowBound133 _rows)) rfl

theorem ban3872_3919_4022_4388 (_rows : Prices q) : hit3872 q → hit3919 q → hit4022 q → hit4388 q → False :=
  fun h3872 h3919 h4022 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3919 h3919))) (Strict.weak (up4022 h4022))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3870_n3872 (_rows : Prices q) : hit3870 q → ¬ hit3872 q → False :=
  fun h3870 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3872 h3872)) (down3872 h3872)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3868_n3872 (_rows : Prices q) : hit3868 q → ¬ hit3872 q → False :=
  fun h3868 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down3872 h3872)) (down3872 h3872)) (down3872 h3872)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3867_n3849 (_rows : Prices q) : hit3867 q → ¬ hit3849 q → False :=
  fun h3867 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3849 h3849)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3867_n3872 (_rows : Prices q) : hit3867 q → ¬ hit3872 q → False :=
  fun h3867 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (down3872 h3872)) (down3872 h3872)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3866_4033_4345 (_rows : Prices q) : hit3866 q → hit4033 q → hit4345 q → False :=
  fun h3866 h4033 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4033 h4033))) (Strict.weak (up4345 h4345))) (Strict.weak (up4345 h4345))) (rowBound142 _rows)) rfl

theorem ban3866_n3872 (_rows : Prices q) : hit3866 q → ¬ hit3872 q → False :=
  fun h3866 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3872 h3872)) (down3872 h3872)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3864_n3849 (_rows : Prices q) : hit3864 q → ¬ hit3849 q → False :=
  fun h3864 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3849 h3849)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban3864_n3872 (_rows : Prices q) : hit3864 q → ¬ hit3872 q → False :=
  fun h3864 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3872 h3872)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3864_n3880 (_rows : Prices q) : hit3864 q → ¬ hit3880 q → False :=
  fun h3864 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3880 h3880)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3863_n3872 (_rows : Prices q) : hit3863 q → ¬ hit3872 q → False :=
  fun h3863 h3872 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down3872 h3872)) (rowBound148 _rows)) rfl

theorem ban3862_n3858 (_rows : Prices q) : hit3862 q → ¬ hit3858 q → False :=
  fun h3862 h3858 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3858 h3858)) (rowBound119 _rows)) rfl

theorem ban3862_n3872 (_rows : Prices q) : hit3862 q → ¬ hit3872 q → False :=
  fun h3862 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3872 h3872)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3861_n3849 (_rows : Prices q) : hit3861 q → ¬ hit3849 q → False :=
  fun h3861 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (down3849 h3849)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3861_n3872 (_rows : Prices q) : hit3861 q → ¬ hit3872 q → False :=
  fun h3861 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3872 h3872)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3860_n3627 (_rows : Prices q) : hit3860 q → ¬ hit3627 q → False :=
  fun h3860 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3627 h3627)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban3860_n3746 (_rows : Prices q) : hit3860 q → ¬ hit3746 q → False :=
  fun h3860 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3746 h3746)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3860_n3872 (_rows : Prices q) : hit3860 q → ¬ hit3872 q → False :=
  fun h3860 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3872 h3872)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3860_n4387 (_rows : Prices q) : hit3860 q → ¬ hit4387 q → False :=
  fun h3860 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4387 h4387)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3860_n4396 (_rows : Prices q) : hit3860 q → ¬ hit4396 q → False :=
  fun h3860 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4396 h4396)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3859_n3872 (_rows : Prices q) : hit3859 q → ¬ hit3872 q → False :=
  fun h3859 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3872 h3872)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban3858_3919_4345 (_rows : Prices q) : hit3858 q → hit3919 q → hit4345 q → False :=
  fun h3858 h3919 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up3919 h3919))) (Strict.weak (up4345 h4345))) (Strict.weak (up4345 h4345))) (rowBound138 _rows)) rfl

theorem ban3857_n3858 (_rows : Prices q) : hit3857 q → ¬ hit3858 q → False :=
  fun h3857 h3858 => Strict.close (Strict.combine (Strict.combine (up3857 h3857) (down3858 h3858)) (rowBound123 _rows)) rfl

theorem ban3857_n3872 (_rows : Prices q) : hit3857 q → ¬ hit3872 q → False :=
  fun h3857 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3872 h3872)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3856_n3839 (_rows : Prices q) : hit3856 q → ¬ hit3839 q → False :=
  fun h3856 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3839 h3839)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3856_n3853 (_rows : Prices q) : hit3856 q → ¬ hit3853 q → False :=
  fun h3856 h3853 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3853 h3853)) (rowBound127 _rows)) rfl

theorem ban3856_n4107 (_rows : Prices q) : hit3856 q → ¬ hit4107 q → False :=
  fun h3856 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down4107 h4107)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3856_n4187 (_rows : Prices q) : hit3856 q → ¬ hit4187 q → False :=
  fun h3856 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down4187 h4187)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3855_n3839 (_rows : Prices q) : hit3855 q → ¬ hit3839 q → False :=
  fun h3855 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3839 h3839)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban3855_n3853 (_rows : Prices q) : hit3855 q → ¬ hit3853 q → False :=
  fun h3855 h3853 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3853 h3853)) (rowBound132 _rows)) rfl

theorem ban3854_n3853 (_rows : Prices q) : hit3854 q → ¬ hit3853 q → False :=
  fun h3854 h3853 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3853 h3853)) (rowBound134 _rows)) rfl

theorem ban3853_4355 (_rows : Prices q) : hit3853 q → hit4355 q → False :=
  fun h3853 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4355 h4355))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3853_n3841 (_rows : Prices q) : hit3853 q → ¬ hit3841 q → False :=
  fun h3853 h3841 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3841 h3841)) (rowBound129 _rows)) rfl

theorem ban3853_n3849 (_rows : Prices q) : hit3853 q → ¬ hit3849 q → False :=
  fun h3853 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3849 h3849)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3852_4355 (_rows : Prices q) : hit3852 q → hit4355 q → False :=
  fun h3852 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4355 h4355))) (Strict.weak (up4355 h4355))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3851_4355 (_rows : Prices q) : hit3851 q → hit4355 q → False :=
  fun h3851 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4355 h4355))) (Strict.weak (up4355 h4355))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3850_n3853 (_rows : Prices q) : hit3850 q → ¬ hit3853 q → False :=
  fun h3850 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3853 h3853)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3849_4354 (_rows : Prices q) : hit3849 q → hit4354 q → False :=
  fun h3849 h4354 => Strict.close (Strict.combine (up3849 h3849) (Strict.weak (up4354 h4354))) rfl

theorem ban3849_4022_4389 (_rows : Prices q) : hit3849 q → hit4022 q → hit4389 q → False :=
  fun h3849 h4022 h4389 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4022 h4022))) (Strict.weak (up4389 h4389))) rfl

theorem ban3849_3987_4388 (_rows : Prices q) : hit3849 q → hit3987 q → hit4388 q → False :=
  fun h3849 h3987 h4388 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3987 h3987))) (Strict.weak (up4388 h4388))) rfl

theorem ban3849_3858_4361 (_rows : Prices q) : hit3849 q → hit3858 q → hit4361 q → False :=
  fun h3849 h3858 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3858 h3858))) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3848_n3709 (_rows : Prices q) : hit3848 q → ¬ hit3709 q → False :=
  fun h3848 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3848_n3839 (_rows : Prices q) : hit3848 q → ¬ hit3839 q → False :=
  fun h3848 h3839 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3839 h3839)) (rowBound127 _rows)) rfl

theorem ban3848_n3840 (_rows : Prices q) : hit3848 q → ¬ hit3840 q → False :=
  fun h3848 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3840 h3840)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3848_n3841 (_rows : Prices q) : hit3848 q → ¬ hit3841 q → False :=
  fun h3848 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (down3841 h3841)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3848_n3849 (_rows : Prices q) : hit3848 q → ¬ hit3849 q → False :=
  fun h3848 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (down3849 h3849)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3848_n4107 (_rows : Prices q) : hit3848 q → ¬ hit4107 q → False :=
  fun h3848 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (down4107 h4107)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3848_n4135 (_rows : Prices q) : hit3848 q → ¬ hit4135 q → False :=
  fun h3848 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down4135 h4135)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3847_n3709 (_rows : Prices q) : hit3847 q → ¬ hit3709 q → False :=
  fun h3847 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3847_n3839 (_rows : Prices q) : hit3847 q → ¬ hit3839 q → False :=
  fun h3847 h3839 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3839 h3839)) (rowBound126 _rows)) rfl

theorem ban3847_n3840 (_rows : Prices q) : hit3847 q → ¬ hit3840 q → False :=
  fun h3847 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (down3840 h3840)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3847_n3841 (_rows : Prices q) : hit3847 q → ¬ hit3841 q → False :=
  fun h3847 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (down3841 h3841)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3847_n3849 (_rows : Prices q) : hit3847 q → ¬ hit3849 q → False :=
  fun h3847 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (down3849 h3849)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3847_n4107 (_rows : Prices q) : hit3847 q → ¬ hit4107 q → False :=
  fun h3847 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (down4107 h4107)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3847_n4135 (_rows : Prices q) : hit3847 q → ¬ hit4135 q → False :=
  fun h3847 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4135 h4135)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3846_n3841 (_rows : Prices q) : hit3846 q → ¬ hit3841 q → False :=
  fun h3846 h3841 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (down3841 h3841)) (rowBound127 _rows)) rfl

theorem ban3846_n3849 (_rows : Prices q) : hit3846 q → ¬ hit3849 q → False :=
  fun h3846 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (down3849 h3849)) (down3849 h3849)) (down3849 h3849)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3846_n4107 (_rows : Prices q) : hit3846 q → ¬ hit4107 q → False :=
  fun h3846 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down4107 h4107)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban3845_n3839 (_rows : Prices q) : hit3845 q → ¬ hit3839 q → False :=
  fun h3845 h3839 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (down3839 h3839)) (rowBound125 _rows)) rfl

theorem ban3845_n3840 (_rows : Prices q) : hit3845 q → ¬ hit3840 q → False :=
  fun h3845 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (down3840 h3840)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3845_n3841 (_rows : Prices q) : hit3845 q → ¬ hit3841 q → False :=
  fun h3845 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (down3841 h3841)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3845_n3849 (_rows : Prices q) : hit3845 q → ¬ hit3849 q → False :=
  fun h3845 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (down3849 h3849)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3845_n4107 (_rows : Prices q) : hit3845 q → ¬ hit4107 q → False :=
  fun h3845 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4107 h4107)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban3845_n4187 (_rows : Prices q) : hit3845 q → ¬ hit4187 q → False :=
  fun h3845 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4187 h4187)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3844_n3709 (_rows : Prices q) : hit3844 q → ¬ hit3709 q → False :=
  fun h3844 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3709 h3709)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3844_n3849 (_rows : Prices q) : hit3844 q → ¬ hit3849 q → False :=
  fun h3844 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3849 h3849)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3844_n4107 (_rows : Prices q) : hit3844 q → ¬ hit4107 q → False :=
  fun h3844 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4107 h4107)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban3843_n3849 (_rows : Prices q) : hit3843 q → ¬ hit3849 q → False :=
  fun h3843 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3849 h3849)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3842_n3849 (_rows : Prices q) : hit3842 q → ¬ hit3849 q → False :=
  fun h3842 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3849 h3849)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban3841_4286 (_rows : Prices q) : hit3841 q → hit4286 q → False :=
  fun h3841 h4286 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4286 h4286))) (rowBound135 _rows)) rfl

theorem ban3841_4022 (_rows : Prices q) : hit3841 q → hit4022 q → False :=
  fun h3841 h4022 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4022 h4022))) (rowBound121 _rows)) rfl

theorem ban3841_n3849 (_rows : Prices q) : hit3841 q → ¬ hit3849 q → False :=
  fun h3841 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3849 h3849)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3840_4354 (_rows : Prices q) : hit3840 q → hit4354 q → False :=
  fun h3840 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4354 h4354))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3840_n3841 (_rows : Prices q) : hit3840 q → ¬ hit3841 q → False :=
  fun h3840 h3841 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3841 h3841)) (rowBound133 _rows)) rfl

theorem ban3840_n3849 (_rows : Prices q) : hit3840 q → ¬ hit3849 q → False :=
  fun h3840 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3849 h3849)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3839_4425 (_rows : Prices q) : hit3839 q → hit4425 q → False :=
  fun h3839 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4425 h4425))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3839_3999_4347 (_rows : Prices q) : hit3839 q → hit3999 q → hit4347 q → False :=
  fun h3839 h3999 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3999 h3999))) (Strict.weak (up4347 h4347))) (rowBound123 _rows)) rfl

theorem ban3839_n3840 (_rows : Prices q) : hit3839 q → ¬ hit3840 q → False :=
  fun h3839 h3840 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3840 h3840)) (rowBound130 _rows)) rfl

theorem ban3839_n3841 (_rows : Prices q) : hit3839 q → ¬ hit3841 q → False :=
  fun h3839 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3841 h3841)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3839_n3849 (_rows : Prices q) : hit3839 q → ¬ hit3849 q → False :=
  fun h3839 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3849 h3849)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban3838_4423 (_rows : Prices q) : hit3838 q → hit4423 q → False :=
  fun h3838 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3838_3987 (_rows : Prices q) : hit3838 q → hit3987 q → False :=
  fun h3838 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3987 h3987))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3838_n3840 (_rows : Prices q) : hit3838 q → ¬ hit3840 q → False :=
  fun h3838 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3840 h3840)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3838_n3841 (_rows : Prices q) : hit3838 q → ¬ hit3841 q → False :=
  fun h3838 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3841 h3841)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3838_n3849 (_rows : Prices q) : hit3838 q → ¬ hit3849 q → False :=
  fun h3838 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3849 h3849)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3837_n3698 (_rows : Prices q) : hit3837 q → ¬ hit3698 q → False :=
  fun h3837 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3698 h3698)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3837_n3709 (_rows : Prices q) : hit3837 q → ¬ hit3709 q → False :=
  fun h3837 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3709 h3709)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3837_n3840 (_rows : Prices q) : hit3837 q → ¬ hit3840 q → False :=
  fun h3837 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3840 h3840)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3837_n3841 (_rows : Prices q) : hit3837 q → ¬ hit3841 q → False :=
  fun h3837 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3841 h3841)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3837_n3849 (_rows : Prices q) : hit3837 q → ¬ hit3849 q → False :=
  fun h3837 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3849 h3849)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3836_n3835 (_rows : Prices q) : hit3836 q → ¬ hit3835 q → False :=
  fun h3836 h3835 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3835 h3835)) (rowBound125 _rows)) rfl

theorem ban3834_n3840 (_rows : Prices q) : hit3834 q → ¬ hit3840 q → False :=
  fun h3834 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3840 h3840)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3834_n3841 (_rows : Prices q) : hit3834 q → ¬ hit3841 q → False :=
  fun h3834 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3841 h3841)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3834_n3849 (_rows : Prices q) : hit3834 q → ¬ hit3849 q → False :=
  fun h3834 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3849 h3849)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3833_4362_4409 (_rows : Prices q) : hit3833 q → hit4362 q → hit4409 q → False :=
  fun h3833 h4362 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4362 h4362))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3833_4359_4411 (_rows : Prices q) : hit3833 q → hit4359 q → hit4411 q → False :=
  fun h3833 h4359 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4359 h4359))) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3833_4354_4411 (_rows : Prices q) : hit3833 q → hit4354 q → hit4411 q → False :=
  fun h3833 h4354 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4354 h4354))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3833_4353 (_rows : Prices q) : hit3833 q → hit4353 q → False :=
  fun h3833 h4353 => Strict.close (Strict.combine (up3833 h3833) (Strict.weak (up4353 h4353))) rfl

theorem ban3833_4292_4323_4358 (_rows : Prices q) : hit3833 q → hit4292 q → hit4323 q → hit4358 q → False :=
  fun h3833 h4292 h4323 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4292 h4292))) (Strict.weak (up4323 h4323))) (Strict.weak (up4358 h4358))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3833_4287_4411 (_rows : Prices q) : hit3833 q → hit4287 q → hit4411 q → False :=
  fun h3833 h4287 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4287 h4287))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3833_4286_4411 (_rows : Prices q) : hit3833 q → hit4286 q → hit4411 q → False :=
  fun h3833 h4286 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4286 h4286))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3833_4270_4411 (_rows : Prices q) : hit3833 q → hit4270 q → hit4411 q → False :=
  fun h3833 h4270 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4270 h4270))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3833_4211_4354 (_rows : Prices q) : hit3833 q → hit4211 q → hit4354 q → False :=
  fun h3833 h4211 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4211 h4211))) (Strict.weak (up4354 h4354))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3833_4164_4411 (_rows : Prices q) : hit3833 q → hit4164 q → hit4411 q → False :=
  fun h3833 h4164 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4164 h4164))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4151_4411 (_rows : Prices q) : hit3833 q → hit4151 q → hit4411 q → False :=
  fun h3833 h4151 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4151 h4151))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4107_4354_4409 (_rows : Prices q) : hit3833 q → hit4107 q → hit4354 q → hit4409 q → False :=
  fun h3833 h4107 h4354 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4107 h4107))) (Strict.weak (up4354 h4354))) (Strict.weak (up4409 h4409))) rfl

theorem ban3833_4041_4411 (_rows : Prices q) : hit3833 q → hit4041 q → hit4411 q → False :=
  fun h3833 h4041 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4041 h4041))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3833_4033_4343_4411 (_rows : Prices q) : hit3833 q → hit4033 q → hit4343 q → hit4411 q → False :=
  fun h3833 h4033 h4343 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4033 h4033))) (Strict.weak (up4343 h4343))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban3833_4022_4187_4388_4409 (_rows : Prices q) : hit3833 q → hit4022 q → hit4187 q → hit4388 q → hit4409 q → False :=
  fun h3833 h4022 h4187 h4388 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4022 h4022))) (Strict.weak (up4187 h4187))) (Strict.weak (up4388 h4388))) (Strict.weak (up4409 h4409))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3833_3999_4347_4409 (_rows : Prices q) : hit3833 q → hit3999 q → hit4347 q → hit4409 q → False :=
  fun h3833 h3999 h4347 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3999 h3999))) (Strict.weak (up4347 h4347))) (Strict.weak (up4409 h4409))) rfl

theorem ban3833_3971_4347 (_rows : Prices q) : hit3833 q → hit3971 q → hit4347 q → False :=
  fun h3833 h3971 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3971 h3971))) (Strict.weak (up4347 h4347))) (rowBound125 _rows)) rfl

theorem ban3833_3919_4230_4409 (_rows : Prices q) : hit3833 q → hit3919 q → hit4230 q → hit4409 q → False :=
  fun h3833 h3919 h4230 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3919 h3919))) (Strict.weak (up4230 h4230))) (Strict.weak (up4409 h4409))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3832_n3833 (_rows : Prices q) : hit3832 q → ¬ hit3833 q → False :=
  fun h3832 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3833 h3833)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban3832_n3849 (_rows : Prices q) : hit3832 q → ¬ hit3849 q → False :=
  fun h3832 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down3849 h3849)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3832_n3880 (_rows : Prices q) : hit3832 q → ¬ hit3880 q → False :=
  fun h3832 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down3880 h3880)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3831_n3833 (_rows : Prices q) : hit3831 q → ¬ hit3833 q → False :=
  fun h3831 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (down3833 h3833)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3831_n3849 (_rows : Prices q) : hit3831 q → ¬ hit3849 q → False :=
  fun h3831 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3849 h3849)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3831_n3880 (_rows : Prices q) : hit3831 q → ¬ hit3880 q → False :=
  fun h3831 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3880 h3880)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3830_n3833 (_rows : Prices q) : hit3830 q → ¬ hit3833 q → False :=
  fun h3830 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3833 h3833)) (down3833 h3833)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3830_n3872 (_rows : Prices q) : hit3830 q → ¬ hit3872 q → False :=
  fun h3830 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3872 h3872)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban3829_n3833 (_rows : Prices q) : hit3829 q → ¬ hit3833 q → False :=
  fun h3829 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (down3833 h3833)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3829_n3872 (_rows : Prices q) : hit3829 q → ¬ hit3872 q → False :=
  fun h3829 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3872 h3872)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3828_n3833 (_rows : Prices q) : hit3828 q → ¬ hit3833 q → False :=
  fun h3828 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3833 h3833)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3828_n3849 (_rows : Prices q) : hit3828 q → ¬ hit3849 q → False :=
  fun h3828 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3849 h3849)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban3828_n3872 (_rows : Prices q) : hit3828 q → ¬ hit3872 q → False :=
  fun h3828 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3872 h3872)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban3827_n3833 (_rows : Prices q) : hit3827 q → ¬ hit3833 q → False :=
  fun h3827 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3833 h3833)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3826_n3833 (_rows : Prices q) : hit3826 q → ¬ hit3833 q → False :=
  fun h3826 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3833 h3833)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban3825_4359_4411 (_rows : Prices q) : hit3825 q → hit4359 q → hit4411 q → False :=
  fun h3825 h4359 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4359 h4359))) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3825_4187_4286_4409 (_rows : Prices q) : hit3825 q → hit4187 q → hit4286 q → hit4409 q → False :=
  fun h3825 h4187 h4286 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4187 h4187))) (Strict.weak (up4286 h4286))) (Strict.weak (up4409 h4409))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3825_n3833 (_rows : Prices q) : hit3825 q → ¬ hit3833 q → False :=
  fun h3825 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3833 h3833)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_n3833 (_rows : Prices q) : hit3824 q → ¬ hit3833 q → False :=
  fun h3824 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3833 h3833)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3823_n3833 (_rows : Prices q) : hit3823 q → ¬ hit3833 q → False :=
  fun h3823 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3833 h3833)) (down3833 h3833)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3822_n3833 (_rows : Prices q) : hit3822 q → ¬ hit3833 q → False :=
  fun h3822 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3833 h3833)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3821_n3833 (_rows : Prices q) : hit3821 q → ¬ hit3833 q → False :=
  fun h3821 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3833 h3833)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3820_n3833 (_rows : Prices q) : hit3820 q → ¬ hit3833 q → False :=
  fun h3820 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3833 h3833)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3819_4090_4387 (_rows : Prices q) : hit3819 q → hit4090 q → hit4387 q → False :=
  fun h3819 h4090 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up4090 h4090))) (Strict.weak (up4387 h4387))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3819_n3833 (_rows : Prices q) : hit3819 q → ¬ hit3833 q → False :=
  fun h3819 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3833 h3833)) (down3833 h3833)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3818_n3833 (_rows : Prices q) : hit3818 q → ¬ hit3833 q → False :=
  fun h3818 h3833 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3833 h3833)) (rowBound137 _rows)) rfl

theorem ban3817_n3814 (_rows : Prices q) : hit3817 q → ¬ hit3814 q → False :=
  fun h3817 h3814 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (down3814 h3814)) (rowBound127 _rows)) rfl

theorem ban3816_n3814 (_rows : Prices q) : hit3816 q → ¬ hit3814 q → False :=
  fun h3816 h3814 => Strict.close (Strict.combine (Strict.combine (up3816 h3816) (down3814 h3814)) (rowBound132 _rows)) rfl

theorem ban3815_n3814 (_rows : Prices q) : hit3815 q → ¬ hit3814 q → False :=
  fun h3815 h3814 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3814 h3814)) (rowBound134 _rows)) rfl

theorem ban3814_4290 (_rows : Prices q) : hit3814 q → hit4290 q → False :=
  fun h3814 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up4290 h4290))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3814_4149 (_rows : Prices q) : hit3814 q → hit4149 q → False :=
  fun h3814 h4149 => Strict.close (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up4149 h4149))) (rowBound123 _rows)) rfl

theorem ban3813_4149 (_rows : Prices q) : hit3813 q → hit4149 q → False :=
  fun h3813 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4149 h4149))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3813_3900_4290 (_rows : Prices q) : hit3813 q → hit3900 q → hit4290 q → False :=
  fun h3813 h3900 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3900 h3900))) (Strict.weak (up4290 h4290))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3813_3899 (_rows : Prices q) : hit3813 q → hit3899 q → False :=
  fun h3813 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3899 h3899))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3812_4210_4447 (_rows : Prices q) : hit3812 q → hit4210 q → hit4447 q → False :=
  fun h3812 h4210 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4210 h4210))) (Strict.weak (up4447 h4447))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3812_4149 (_rows : Prices q) : hit3812 q → hit4149 q → False :=
  fun h3812 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4149 h4149))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3811_3888_4290_4391 (_rows : Prices q) : hit3811 q → hit3888 q → hit4290 q → hit4391 q → False :=
  fun h3811 h3888 h4290 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3888 h3888))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4391 h4391))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3810_4348 (_rows : Prices q) : hit3810 q → hit4348 q → False :=
  fun h3810 h4348 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4348 h4348))) (rowBound126 _rows)) rfl

theorem ban3810_4298 (_rows : Prices q) : hit3810 q → hit4298 q → False :=
  fun h3810 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4298 h4298))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3810_4119_4323 (_rows : Prices q) : hit3810 q → hit4119 q → hit4323 q → False :=
  fun h3810 h4119 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4119 h4119))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3810_n3833 (_rows : Prices q) : hit3810 q → ¬ hit3833 q → False :=
  fun h3810 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3833 h3833)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3810_n3880 (_rows : Prices q) : hit3810 q → ¬ hit3880 q → False :=
  fun h3810 h3880 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (down3880 h3880)) (rowBound121 _rows)) rfl

theorem ban3807_n3810 (_rows : Prices q) : hit3807 q → ¬ hit3810 q → False :=
  fun h3807 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3810 h3810)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3807_n3833 (_rows : Prices q) : hit3807 q → ¬ hit3833 q → False :=
  fun h3807 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3833 h3833)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3803_4354_4388_4439 (_rows : Prices q) : hit3803 q → hit4354 q → hit4388 q → hit4439 q → False :=
  fun h3803 h4354 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4354 h4354))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_4354_4387 (_rows : Prices q) : hit3803 q → hit4354 q → hit4387 q → False :=
  fun h3803 h4354 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4354 h4354))) (Strict.weak (up4387 h4387))) (rowBound148 _rows)) rfl

theorem ban3803_4353_4388_4439 (_rows : Prices q) : hit3803 q → hit4353 q → hit4388 q → hit4439 q → False :=
  fun h3803 h4353 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4353 h4353))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_4353_4387 (_rows : Prices q) : hit3803 q → hit4353 q → hit4387 q → False :=
  fun h3803 h4353 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4353 h4353))) (Strict.weak (up4387 h4387))) (rowBound146 _rows)) rfl

theorem ban3803_4345 (_rows : Prices q) : hit3803 q → hit4345 q → False :=
  fun h3803 h4345 => Strict.close (Strict.combine (up3803 h3803) (Strict.weak (up4345 h4345))) rfl

theorem ban3803_4209_4354 (_rows : Prices q) : hit3803 q → hit4209 q → hit4354 q → False :=
  fun h3803 h4209 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4209 h4209))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3803_4207_4354 (_rows : Prices q) : hit3803 q → hit4207 q → hit4354 q → False :=
  fun h3803 h4207 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4207 h4207))) (Strict.weak (up4354 h4354))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3803_4143_4393 (_rows : Prices q) : hit3803 q → hit4143 q → hit4393 q → False :=
  fun h3803 h4143 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4143 h4143))) (Strict.weak (up4393 h4393))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4143_4391 (_rows : Prices q) : hit3803 q → hit4143 q → hit4391 q → False :=
  fun h3803 h4143 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4143 h4143))) (Strict.weak (up4391 h4391))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4066_4354 (_rows : Prices q) : hit3803 q → hit4066 q → hit4354 q → False :=
  fun h3803 h4066 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4066 h4066))) (Strict.weak (up4354 h4354))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_4022_4107_4388 (_rows : Prices q) : hit3803 q → hit4022 q → hit4107 q → hit4388 q → False :=
  fun h3803 h4022 h4107 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4022 h4022))) (Strict.weak (up4107 h4107))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3803_n3872 (_rows : Prices q) : hit3803 q → ¬ hit3872 q → False :=
  fun h3803 h3872 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3872 h3872)) (rowBound121 _rows)) rfl

theorem ban3803_n3980 (_rows : Prices q) : hit3803 q → ¬ hit3980 q → False :=
  fun h3803 h3980 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3980 h3980)) (rowBound120 _rows)) rfl

theorem ban3801_n3803 (_rows : Prices q) : hit3801 q → ¬ hit3803 q → False :=
  fun h3801 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (down3803 h3803)) (down3803 h3803)) (down3803 h3803)) (down3803 h3803)) (down3803 h3803)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3799_n3803 (_rows : Prices q) : hit3799 q → ¬ hit3803 q → False :=
  fun h3799 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3803 h3803)) (down3803 h3803)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3798_n3803 (_rows : Prices q) : hit3798 q → ¬ hit3803 q → False :=
  fun h3798 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3803 h3803)) (down3803 h3803)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3798_n3810 (_rows : Prices q) : hit3798 q → ¬ hit3810 q → False :=
  fun h3798 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3810 h3810)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban3798_n3833 (_rows : Prices q) : hit3798 q → ¬ hit3833 q → False :=
  fun h3798 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3833 h3833)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3798_n3849 (_rows : Prices q) : hit3798 q → ¬ hit3849 q → False :=
  fun h3798 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3849 h3849)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3798_n3880 (_rows : Prices q) : hit3798 q → ¬ hit3880 q → False :=
  fun h3798 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3880 h3880)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3798_n3999 (_rows : Prices q) : hit3798 q → ¬ hit3999 q → False :=
  fun h3798 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3999 h3999)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3797_4353_4388 (_rows : Prices q) : hit3797 q → hit4353 q → hit4388 q → False :=
  fun h3797 h4353 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4353 h4353))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3797_4286_4388 (_rows : Prices q) : hit3797 q → hit4286 q → hit4388 q → False :=
  fun h3797 h4286 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4286 h4286))) (Strict.weak (up4388 h4388))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3797_4143_4388 (_rows : Prices q) : hit3797 q → hit4143 q → hit4388 q → False :=
  fun h3797 h4143 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4143 h4143))) (Strict.weak (up4388 h4388))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3797_n3803 (_rows : Prices q) : hit3797 q → ¬ hit3803 q → False :=
  fun h3797 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3803 h3803)) (down3803 h3803)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban3795_n3803 (_rows : Prices q) : hit3795 q → ¬ hit3803 q → False :=
  fun h3795 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3803 h3803)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3795_n3810 (_rows : Prices q) : hit3795 q → ¬ hit3810 q → False :=
  fun h3795 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3810 h3810)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3795_n3833 (_rows : Prices q) : hit3795 q → ¬ hit3833 q → False :=
  fun h3795 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3833 h3833)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3795_n3849 (_rows : Prices q) : hit3795 q → ¬ hit3849 q → False :=
  fun h3795 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3849 h3849)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3795_n3880 (_rows : Prices q) : hit3795 q → ¬ hit3880 q → False :=
  fun h3795 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3880 h3880)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3795_n3966 (_rows : Prices q) : hit3795 q → ¬ hit3966 q → False :=
  fun h3795 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3966 h3966)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3795_n3999 (_rows : Prices q) : hit3795 q → ¬ hit3999 q → False :=
  fun h3795 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3999 h3999)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3794_n3803 (_rows : Prices q) : hit3794 q → ¬ hit3803 q → False :=
  fun h3794 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3803 h3803)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3794_n3833 (_rows : Prices q) : hit3794 q → ¬ hit3833 q → False :=
  fun h3794 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (down3833 h3833)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3794_n3974 (_rows : Prices q) : hit3794 q → ¬ hit3974 q → False :=
  fun h3794 h3974 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3974 h3974)) (rowBound120 _rows)) rfl

theorem ban3794_n3980 (_rows : Prices q) : hit3794 q → ¬ hit3980 q → False :=
  fun h3794 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3980 h3980)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3794_n4424 (_rows : Prices q) : hit3794 q → ¬ hit4424 q → False :=
  fun h3794 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4424 h4424)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3793_n3803 (_rows : Prices q) : hit3793 q → ¬ hit3803 q → False :=
  fun h3793 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3803 h3803)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3793_n3849 (_rows : Prices q) : hit3793 q → ¬ hit3849 q → False :=
  fun h3793 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3849 h3849)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3793_n3971 (_rows : Prices q) : hit3793 q → ¬ hit3971 q → False :=
  fun h3793 h3971 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3971 h3971)) (rowBound120 _rows)) rfl

theorem ban3792_n3803 (_rows : Prices q) : hit3792 q → ¬ hit3803 q → False :=
  fun h3792 h3803 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3803 h3803)) (rowBound137 _rows)) rfl

theorem ban3792_n3965 (_rows : Prices q) : hit3792 q → ¬ hit3965 q → False :=
  fun h3792 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3965 h3965)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3792_n3966 (_rows : Prices q) : hit3792 q → ¬ hit3966 q → False :=
  fun h3792 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3966 h3966)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3791_n3788 (_rows : Prices q) : hit3791 q → ¬ hit3788 q → False :=
  fun h3791 h3788 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3788 h3788)) (rowBound127 _rows)) rfl

theorem ban3791_n3803 (_rows : Prices q) : hit3791 q → ¬ hit3803 q → False :=
  fun h3791 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3803 h3803)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3791_n3814 (_rows : Prices q) : hit3791 q → ¬ hit3814 q → False :=
  fun h3791 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3814 h3814)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3791_n3839 (_rows : Prices q) : hit3791 q → ¬ hit3839 q → False :=
  fun h3791 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3839 h3839)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3791_n4107 (_rows : Prices q) : hit3791 q → ¬ hit4107 q → False :=
  fun h3791 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4107 h4107)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3791_n4187 (_rows : Prices q) : hit3791 q → ¬ hit4187 q → False :=
  fun h3791 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4187 h4187)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3790_n3788 (_rows : Prices q) : hit3790 q → ¬ hit3788 q → False :=
  fun h3790 h3788 => Strict.close (Strict.combine (Strict.combine (up3790 h3790) (down3788 h3788)) (rowBound132 _rows)) rfl

theorem ban3790_n3814 (_rows : Prices q) : hit3790 q → ¬ hit3814 q → False :=
  fun h3790 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3814 h3814)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3790_n3839 (_rows : Prices q) : hit3790 q → ¬ hit3839 q → False :=
  fun h3790 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3839 h3839)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3789_n3788 (_rows : Prices q) : hit3789 q → ¬ hit3788 q → False :=
  fun h3789 h3788 => Strict.close (Strict.combine (Strict.combine (up3789 h3789) (down3788 h3788)) (rowBound134 _rows)) rfl

theorem ban3788_4384 (_rows : Prices q) : hit3788 q → hit4384 q → False :=
  fun h3788 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4384 h4384))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3788_4355 (_rows : Prices q) : hit3788 q → hit4355 q → False :=
  fun h3788 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4355 h4355))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3788_4343 (_rows : Prices q) : hit3788 q → hit4343 q → False :=
  fun h3788 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4343 h4343))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3788_3987 (_rows : Prices q) : hit3788 q → hit3987 q → False :=
  fun h3788 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3987 h3987))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3788_n3814 (_rows : Prices q) : hit3788 q → ¬ hit3814 q → False :=
  fun h3788 h3814 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3814 h3814)) (rowBound123 _rows)) rfl

theorem ban3788_n3841 (_rows : Prices q) : hit3788 q → ¬ hit3841 q → False :=
  fun h3788 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3841 h3841)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3788_n3853 (_rows : Prices q) : hit3788 q → ¬ hit3853 q → False :=
  fun h3788 h3853 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3853 h3853)) (rowBound121 _rows)) rfl

theorem ban3788_n3935 (_rows : Prices q) : hit3788 q → ¬ hit3935 q → False :=
  fun h3788 h3935 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3935 h3935)) (rowBound120 _rows)) rfl

theorem ban3788_n3942 (_rows : Prices q) : hit3788 q → ¬ hit3942 q → False :=
  fun h3788 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3942 h3942)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3787_n3788 (_rows : Prices q) : hit3787 q → ¬ hit3788 q → False :=
  fun h3787 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3788 h3788)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3786_n3788 (_rows : Prices q) : hit3786 q → ¬ hit3788 q → False :=
  fun h3786 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3788 h3788)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3785_4333_4439 (_rows : Prices q) : hit3785 q → hit4333 q → hit4439 q → False :=
  fun h3785 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) rfl

theorem ban3785_4221_4439 (_rows : Prices q) : hit3785 q → hit4221 q → hit4439 q → False :=
  fun h3785 h4221 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4221 h4221))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3785_4051_4110 (_rows : Prices q) : hit3785 q → hit4051 q → hit4110 q → False :=
  fun h3785 h4051 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4051 h4051))) (Strict.weak (up4110 h4110))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3785_3900_3983_4409 (_rows : Prices q) : hit3785 q → hit3900 q → hit3983 q → hit4409 q → False :=
  fun h3785 h3900 h3983 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3900 h3900))) (Strict.weak (up3983 h3983))) (Strict.weak (up4409 h4409))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3785_n3734 (_rows : Prices q) : hit3785 q → ¬ hit3734 q → False :=
  fun h3785 h3734 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3734 h3734)) (rowBound133 _rows)) rfl

theorem ban3782_n3700 (_rows : Prices q) : hit3782 q → ¬ hit3700 q → False :=
  fun h3782 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3700 h3700)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3782_n3709 (_rows : Prices q) : hit3782 q → ¬ hit3709 q → False :=
  fun h3782 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3709 h3709)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3782_n3734 (_rows : Prices q) : hit3782 q → ¬ hit3734 q → False :=
  fun h3782 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3734 h3734)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3782_n3767 (_rows : Prices q) : hit3782 q → ¬ hit3767 q → False :=
  fun h3782 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3767 h3767)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3782_n4107 (_rows : Prices q) : hit3782 q → ¬ hit4107 q → False :=
  fun h3782 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down4107 h4107)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3781_n3734 (_rows : Prices q) : hit3781 q → ¬ hit3734 q → False :=
  fun h3781 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3734 h3734)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3781_n3746 (_rows : Prices q) : hit3781 q → ¬ hit3746 q → False :=
  fun h3781 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3746 h3746)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3781_n4307 (_rows : Prices q) : hit3781 q → ¬ hit4307 q → False :=
  fun h3781 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4307 h4307)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban3780_n3700 (_rows : Prices q) : hit3780 q → ¬ hit3700 q → False :=
  fun h3780 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3700 h3700)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3780_n3709 (_rows : Prices q) : hit3780 q → ¬ hit3709 q → False :=
  fun h3780 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3780 h3780))) (down3709 h3709)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3780_n3734 (_rows : Prices q) : hit3780 q → ¬ hit3734 q → False :=
  fun h3780 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3734 h3734)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban3780_n3746 (_rows : Prices q) : hit3780 q → ¬ hit3746 q → False :=
  fun h3780 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3746 h3746)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban3780_n4107 (_rows : Prices q) : hit3780 q → ¬ hit4107 q → False :=
  fun h3780 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down4107 h4107)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3780_n4307 (_rows : Prices q) : hit3780 q → ¬ hit4307 q → False :=
  fun h3780 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down4307 h4307)) (rowBound146 _rows)) (rowBound119 _rows)) rfl

theorem ban3779_3788_4283 (_rows : Prices q) : hit3779 q → hit3788 q → hit4283 q → False :=
  fun h3779 h3788 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3788 h3788))) (Strict.weak (up4283 h4283))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3779_n3734 (_rows : Prices q) : hit3779 q → ¬ hit3734 q → False :=
  fun h3779 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3779_n3785 (_rows : Prices q) : hit3779 q → ¬ hit3785 q → False :=
  fun h3779 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3785 h3785)) (down3785 h3785)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3778_n3713 (_rows : Prices q) : hit3778 q → ¬ hit3713 q → False :=
  fun h3778 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3778 h3778))) (down3713 h3713)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3778_n3720 (_rows : Prices q) : hit3778 q → ¬ hit3720 q → False :=
  fun h3778 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3778 h3778))) (down3720 h3720)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3778_n3734 (_rows : Prices q) : hit3778 q → ¬ hit3734 q → False :=
  fun h3778 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3734 h3734)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3778_n3746 (_rows : Prices q) : hit3778 q → ¬ hit3746 q → False :=
  fun h3778 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3746 h3746)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban3778_n3775 (_rows : Prices q) : hit3778 q → ¬ hit3775 q → False :=
  fun h3778 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3775 h3775)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3778_n4307 (_rows : Prices q) : hit3778 q → ¬ hit4307 q → False :=
  fun h3778 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4307 h4307)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3778_n4387 (_rows : Prices q) : hit3778 q → ¬ hit4387 q → False :=
  fun h3778 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4387 h4387)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3778_n4396 (_rows : Prices q) : hit3778 q → ¬ hit4396 q → False :=
  fun h3778 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4396 h4396)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3777_n3734 (_rows : Prices q) : hit3777 q → ¬ hit3734 q → False :=
  fun h3777 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3776_4143_4439 (_rows : Prices q) : hit3776 q → hit4143 q → hit4439 q → False :=
  fun h3776 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban3776_4040_4411 (_rows : Prices q) : hit3776 q → hit4040 q → hit4411 q → False :=
  fun h3776 h4040 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3776_4019_4411 (_rows : Prices q) : hit3776 q → hit4019 q → hit4411 q → False :=
  fun h3776 h4019 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3776_3984_4411 (_rows : Prices q) : hit3776 q → hit3984 q → hit4411 q → False :=
  fun h3776 h3984 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3776_3953_3983_4388 (_rows : Prices q) : hit3776 q → hit3953 q → hit3983 q → hit4388 q → False :=
  fun h3776 h3953 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3776_3814_3983_4135 (_rows : Prices q) : hit3776 q → hit3814 q → hit3983 q → hit4135 q → False :=
  fun h3776 h3814 h3983 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3814 h3814))) (Strict.weak (up3983 h3983))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3776_n3713 (_rows : Prices q) : hit3776 q → ¬ hit3713 q → False :=
  fun h3776 h3713 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (down3713 h3713)) (rowBound133 _rows)) rfl

theorem ban3776_n3734 (_rows : Prices q) : hit3776 q → ¬ hit3734 q → False :=
  fun h3776 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3776_n3785 (_rows : Prices q) : hit3776 q → ¬ hit3785 q → False :=
  fun h3776 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3785 h3785)) (down3785 h3785)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3775_3812_4447 (_rows : Prices q) : hit3775 q → hit3812 q → hit4447 q → False :=
  fun h3775 h3812 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3812 h3812))) (Strict.weak (up4447 h4447))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban3775_3812_4439 (_rows : Prices q) : hit3775 q → hit3812 q → hit4439 q → False :=
  fun h3775 h3812 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3812 h3812))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) rfl

theorem ban3775_n3734 (_rows : Prices q) : hit3775 q → ¬ hit3734 q → False :=
  fun h3775 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3734 h3734)) (down3734 h3734)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3774_n3674 (_rows : Prices q) : hit3774 q → ¬ hit3674 q → False :=
  fun h3774 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3674 h3674)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3774_n3713 (_rows : Prices q) : hit3774 q → ¬ hit3713 q → False :=
  fun h3774 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (down3713 h3713)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3774_n3734 (_rows : Prices q) : hit3774 q → ¬ hit3734 q → False :=
  fun h3774 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3734 h3734)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3774_n3746 (_rows : Prices q) : hit3774 q → ¬ hit3746 q → False :=
  fun h3774 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3746 h3746)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3774_n3775 (_rows : Prices q) : hit3774 q → ¬ hit3775 q → False :=
  fun h3774 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3775 h3775)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3774_n3776 (_rows : Prices q) : hit3774 q → ¬ hit3776 q → False :=
  fun h3774 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (down3776 h3776)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3774_n4307 (_rows : Prices q) : hit3774 q → ¬ hit4307 q → False :=
  fun h3774 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4307 h4307)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3773_n3709 (_rows : Prices q) : hit3773 q → ¬ hit3709 q → False :=
  fun h3773 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3709 h3709)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3773_n3746 (_rows : Prices q) : hit3773 q → ¬ hit3746 q → False :=
  fun h3773 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3746 h3746)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3772_n3709 (_rows : Prices q) : hit3772 q → ¬ hit3709 q → False :=
  fun h3772 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3709 h3709)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3772_n3746 (_rows : Prices q) : hit3772 q → ¬ hit3746 q → False :=
  fun h3772 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3746 h3746)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3772_n4107 (_rows : Prices q) : hit3772 q → ¬ hit4107 q → False :=
  fun h3772 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4107 h4107)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3771_n3709 (_rows : Prices q) : hit3771 q → ¬ hit3709 q → False :=
  fun h3771 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3709 h3709)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3770_n3709 (_rows : Prices q) : hit3770 q → ¬ hit3709 q → False :=
  fun h3770 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3709 h3709)) (down3709 h3709)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3769_n3709 (_rows : Prices q) : hit3769 q → ¬ hit3709 q → False :=
  fun h3769 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3767_4333 (_rows : Prices q) : hit3767 q → hit4333 q → False :=
  fun h3767 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3767_4332 (_rows : Prices q) : hit3767 q → hit4332 q → False :=
  fun h3767 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4332 h4332))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3767_4309_4439 (_rows : Prices q) : hit3767 q → hit4309 q → hit4439 q → False :=
  fun h3767 h4309 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4309 h4309))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3767_4296 (_rows : Prices q) : hit3767 q → hit4296 q → False :=
  fun h3767 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4296 h4296))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_4162_4411 (_rows : Prices q) : hit3767 q → hit4162 q → hit4411 q → False :=
  fun h3767 h4162 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4162 h4162))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3767_3999_4329 (_rows : Prices q) : hit3767 q → hit3999 q → hit4329 q → False :=
  fun h3767 h3999 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3999 h3999))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_3983_4388 (_rows : Prices q) : hit3767 q → hit3983 q → hit4388 q → False :=
  fun h3767 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3767_3883_4411 (_rows : Prices q) : hit3767 q → hit3883 q → hit4411 q → False :=
  fun h3767 h3883 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3883 h3883))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3767_3814_4143 (_rows : Prices q) : hit3767 q → hit3814 q → hit4143 q → False :=
  fun h3767 h3814 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3814 h3814))) (Strict.weak (up4143 h4143))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3767_3813_4110 (_rows : Prices q) : hit3767 q → hit3813 q → hit4110 q → False :=
  fun h3767 h3813 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3813 h3813))) (Strict.weak (up4110 h4110))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3767_3812_4159 (_rows : Prices q) : hit3767 q → hit3812 q → hit4159 q → False :=
  fun h3767 h3812 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3812 h3812))) (Strict.weak (up4159 h4159))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3767_3812_4135_4386 (_rows : Prices q) : hit3767 q → hit3812 q → hit4135 q → hit4386 q → False :=
  fun h3767 h3812 h4135 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3812 h3812))) (Strict.weak (up4135 h4135))) (Strict.weak (up4386 h4386))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3767_3811_4059_4143 (_rows : Prices q) : hit3767 q → hit3811 q → hit4059 q → hit4143 q → False :=
  fun h3767 h3811 h4059 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3811 h3811))) (Strict.weak (up4059 h4059))) (Strict.weak (up4143 h4143))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3767_3811_3896_4143_4397 (_rows : Prices q) : hit3767 q → hit3811 q → hit3896 q → hit4143 q → hit4397 q → False :=
  fun h3767 h3811 h3896 h4143 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3896 h3896))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3767_3811_3885_4388 (_rows : Prices q) : hit3767 q → hit3811 q → hit3885 q → hit4388 q → False :=
  fun h3767 h3811 h3885 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3811 h3811))) (Strict.weak (up3885 h3885))) (Strict.weak (up4388 h4388))) (rowBound121 _rows)) rfl

theorem ban3767_3811_3883_4386 (_rows : Prices q) : hit3767 q → hit3811 q → hit3883 q → hit4386 q → False :=
  fun h3767 h3811 h3883 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3811 h3811))) (Strict.weak (up3883 h3883))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3767_3788_4143 (_rows : Prices q) : hit3767 q → hit3788 q → hit4143 q → False :=
  fun h3767 h3788 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3788 h3788))) (Strict.weak (up4143 h4143))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3767_n3709 (_rows : Prices q) : hit3767 q → ¬ hit3709 q → False :=
  fun h3767 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3709 h3709)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3767_n3734 (_rows : Prices q) : hit3767 q → ¬ hit3734 q → False :=
  fun h3767 h3734 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3734 h3734)) (rowBound130 _rows)) rfl

theorem ban3767_n3785 (_rows : Prices q) : hit3767 q → ¬ hit3785 q → False :=
  fun h3767 h3785 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3785 h3785)) (rowBound131 _rows)) rfl

theorem ban3763_n3655 (_rows : Prices q) : hit3763 q → ¬ hit3655 q → False :=
  fun h3763 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3655 h3655)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3674 (_rows : Prices q) : hit3763 q → ¬ hit3674 q → False :=
  fun h3763 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3674 h3674)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3686 (_rows : Prices q) : hit3763 q → ¬ hit3686 q → False :=
  fun h3763 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3686 h3686)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3700 (_rows : Prices q) : hit3763 q → ¬ hit3700 q → False :=
  fun h3763 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (down3700 h3700)) (down3700 h3700)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3709 (_rows : Prices q) : hit3763 q → ¬ hit3709 q → False :=
  fun h3763 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3709 h3709)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3734 (_rows : Prices q) : hit3763 q → ¬ hit3734 q → False :=
  fun h3763 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3734 h3734)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3767 (_rows : Prices q) : hit3763 q → ¬ hit3767 q → False :=
  fun h3763 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3767 h3767)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3779 (_rows : Prices q) : hit3763 q → ¬ hit3779 q → False :=
  fun h3763 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3779 h3779)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3763_n3849 (_rows : Prices q) : hit3763 q → ¬ hit3849 q → False :=
  fun h3763 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3849 h3849)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3999 (_rows : Prices q) : hit3763 q → ¬ hit3999 q → False :=
  fun h3763 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3999 h3999)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n4107 (_rows : Prices q) : hit3763 q → ¬ hit4107 q → False :=
  fun h3763 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4107 h4107)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n4135 (_rows : Prices q) : hit3763 q → ¬ hit4135 q → False :=
  fun h3763 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4135 h4135)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n4187 (_rows : Prices q) : hit3763 q → ¬ hit4187 q → False :=
  fun h3763 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4187 h4187)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3762_n3734 (_rows : Prices q) : hit3762 q → ¬ hit3734 q → False :=
  fun h3762 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (down3734 h3734)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3762_n3746 (_rows : Prices q) : hit3762 q → ¬ hit3746 q → False :=
  fun h3762 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3746 h3746)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3762_n3767 (_rows : Prices q) : hit3762 q → ¬ hit3767 q → False :=
  fun h3762 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (down3767 h3767)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3761_n3734 (_rows : Prices q) : hit3761 q → ¬ hit3734 q → False :=
  fun h3761 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3761 h3761))) (down3734 h3734)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3761_n3746 (_rows : Prices q) : hit3761 q → ¬ hit3746 q → False :=
  fun h3761 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3746 h3746)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3761_n3767 (_rows : Prices q) : hit3761 q → ¬ hit3767 q → False :=
  fun h3761 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3767 h3767)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3758_n3655 (_rows : Prices q) : hit3758 q → ¬ hit3655 q → False :=
  fun h3758 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3655 h3655)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3758_n3734 (_rows : Prices q) : hit3758 q → ¬ hit3734 q → False :=
  fun h3758 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3758_n3767 (_rows : Prices q) : hit3758 q → ¬ hit3767 q → False :=
  fun h3758 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3767 h3767)) (down3767 h3767)) (down3767 h3767)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban3757_n3767 (_rows : Prices q) : hit3757 q → ¬ hit3767 q → False :=
  fun h3757 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3767 h3767)) (down3767 h3767)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3785 (_rows : Prices q) : hit3757 q → ¬ hit3785 q → False :=
  fun h3757 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3785 h3785)) (down3785 h3785)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3754_n3674 (_rows : Prices q) : hit3754 q → ¬ hit3674 q → False :=
  fun h3754 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3674 h3674)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban3754_n3734 (_rows : Prices q) : hit3754 q → ¬ hit3734 q → False :=
  fun h3754 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3734 h3734)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3754_n3767 (_rows : Prices q) : hit3754 q → ¬ hit3767 q → False :=
  fun h3754 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (down3767 h3767)) (down3767 h3767)) (down3767 h3767)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban3753_n3674 (_rows : Prices q) : hit3753 q → ¬ hit3674 q → False :=
  fun h3753 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3674 h3674)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban3753_n3767 (_rows : Prices q) : hit3753 q → ¬ hit3767 q → False :=
  fun h3753 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3767 h3767)) (down3767 h3767)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3753_n3785 (_rows : Prices q) : hit3753 q → ¬ hit3785 q → False :=
  fun h3753 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3785 h3785)) (down3785 h3785)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3751_n3734 (_rows : Prices q) : hit3751 q → ¬ hit3734 q → False :=
  fun h3751 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (down3734 h3734)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3751_n3746 (_rows : Prices q) : hit3751 q → ¬ hit3746 q → False :=
  fun h3751 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3746 h3746)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3751_n3767 (_rows : Prices q) : hit3751 q → ¬ hit3767 q → False :=
  fun h3751 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down3767 h3767)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3750_n3698 (_rows : Prices q) : hit3750 q → ¬ hit3698 q → False :=
  fun h3750 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3698 h3698)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3750_n3746 (_rows : Prices q) : hit3750 q → ¬ hit3746 q → False :=
  fun h3750 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3746 h3746)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban3750_n3767 (_rows : Prices q) : hit3750 q → ¬ hit3767 q → False :=
  fun h3750 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3767 h3767)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3750_n3785 (_rows : Prices q) : hit3750 q → ¬ hit3785 q → False :=
  fun h3750 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3785 h3785)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3749_n3734 (_rows : Prices q) : hit3749 q → ¬ hit3734 q → False :=
  fun h3749 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3734 h3734)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban3749_n3767 (_rows : Prices q) : hit3749 q → ¬ hit3767 q → False :=
  fun h3749 h3767 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3767 h3767)) (rowBound142 _rows)) rfl

theorem ban3749_n3785 (_rows : Prices q) : hit3749 q → ¬ hit3785 q → False :=
  fun h3749 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3785 h3785)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban3746_4337 (_rows : Prices q) : hit3746 q → hit4337 q → False :=
  fun h3746 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4337 h4337))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3746_4283_4439 (_rows : Prices q) : hit3746 q → hit4283 q → hit4439 q → False :=
  fun h3746 h4283 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4283 h4283))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3746_4251_4409 (_rows : Prices q) : hit3746 q → hit4251 q → hit4409 q → False :=
  fun h3746 h4251 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4251 h4251))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3746_4188_4442 (_rows : Prices q) : hit3746 q → hit4188 q → hit4442 q → False :=
  fun h3746 h4188 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4188 h4188))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_4156_4201 (_rows : Prices q) : hit3746 q → hit4156 q → hit4201 q → False :=
  fun h3746 h4156 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4156 h4156))) (Strict.weak (up4201 h4201))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_4143_4439 (_rows : Prices q) : hit3746 q → hit4143 q → hit4439 q → False :=
  fun h3746 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_4143_4418 (_rows : Prices q) : hit3746 q → hit4143 q → hit4418 q → False :=
  fun h3746 h4143 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4143 h4143))) (Strict.weak (up4418 h4418))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3746_4114_4409 (_rows : Prices q) : hit3746 q → hit4114 q → hit4409 q → False :=
  fun h3746 h4114 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4114 h4114))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_4107_4333 (_rows : Prices q) : hit3746 q → hit4107 q → hit4333 q → False :=
  fun h3746 h4107 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3746_4076_4419 (_rows : Prices q) : hit3746 q → hit4076 q → hit4419 q → False :=
  fun h3746 h4076 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4076 h4076))) (Strict.weak (up4419 h4419))) (rowBound125 _rows)) rfl

theorem ban3746_4046_4389 (_rows : Prices q) : hit3746 q → hit4046 q → hit4389 q → False :=
  fun h3746 h4046 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4046 h4046))) (Strict.weak (up4389 h4389))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3746_3999_4327 (_rows : Prices q) : hit3746 q → hit3999 q → hit4327 q → False :=
  fun h3746 h3999 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3999 h3999))) (Strict.weak (up4327 h4327))) (rowBound128 _rows)) rfl

theorem ban3746_3983_4207 (_rows : Prices q) : hit3746 q → hit3983 q → hit4207 q → False :=
  fun h3746 h3983 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3983 h3983))) (Strict.weak (up4207 h4207))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3746_3966_4388 (_rows : Prices q) : hit3746 q → hit3966 q → hit4388 q → False :=
  fun h3746 h3966 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3966 h3966))) (Strict.weak (up4388 h4388))) (rowBound125 _rows)) rfl

theorem ban3746_3883_4409 (_rows : Prices q) : hit3746 q → hit3883 q → hit4409 q → False :=
  fun h3746 h3883 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3883 h3883))) (Strict.weak (up4409 h4409))) (rowBound121 _rows)) rfl

theorem ban3746_3838_4063 (_rows : Prices q) : hit3746 q → hit3838 q → hit4063 q → False :=
  fun h3746 h3838 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3838 h3838))) (Strict.weak (up4063 h4063))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_3813_3896_4110_4387 (_rows : Prices q) : hit3746 q → hit3813 q → hit3896 q → hit4110 q → hit4387 q → False :=
  fun h3746 h3813 h3896 h4110 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3813 h3813))) (Strict.weak (up3896 h3896))) (Strict.weak (up4110 h4110))) (Strict.weak (up4387 h4387))) (rowBound128 _rows)) rfl

theorem ban3746_3812_4110 (_rows : Prices q) : hit3746 q → hit3812 q → hit4110 q → False :=
  fun h3746 h3812 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3812 h3812))) (Strict.weak (up4110 h4110))) (Strict.weak (up4110 h4110))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_3811_4156_4439 (_rows : Prices q) : hit3746 q → hit3811 q → hit4156 q → hit4439 q → False :=
  fun h3746 h3811 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3811 h3811))) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3746_3811_4149_4439 (_rows : Prices q) : hit3746 q → hit3811 q → hit4149 q → hit4439 q → False :=
  fun h3746 h3811 h4149 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3811 h3811))) (Strict.weak (up4149 h4149))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_3811_4069_4143 (_rows : Prices q) : hit3746 q → hit3811 q → hit4069 q → hit4143 q → False :=
  fun h3746 h3811 h4069 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3811 h3811))) (Strict.weak (up4069 h4069))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_3811_4065 (_rows : Prices q) : hit3746 q → hit3811 q → hit4065 q → False :=
  fun h3746 h3811 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3811 h3811))) (Strict.weak (up4065 h4065))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3746_3811_4064_4110 (_rows : Prices q) : hit3746 q → hit3811 q → hit4064 q → hit4110 q → False :=
  fun h3746 h3811 h4064 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3811 h3811))) (Strict.weak (up4064 h4064))) (Strict.weak (up4110 h4110))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_3811_4058 (_rows : Prices q) : hit3746 q → hit3811 q → hit4058 q → False :=
  fun h3746 h3811 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3811 h3811))) (Strict.weak (up4058 h4058))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3746_3811_4057_4110 (_rows : Prices q) : hit3746 q → hit3811 q → hit4057 q → hit4110 q → False :=
  fun h3746 h3811 h4057 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3811 h3811))) (Strict.weak (up4057 h4057))) (Strict.weak (up4110 h4110))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_3811_3999_4066_4143 (_rows : Prices q) : hit3746 q → hit3811 q → hit3999 q → hit4066 q → hit4143 q → False :=
  fun h3746 h3811 h3999 h4066 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3811 h3811))) (Strict.weak (up3999 h3999))) (Strict.weak (up4066 h4066))) (Strict.weak (up4143 h4143))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_3767_3811_4063 (_rows : Prices q) : hit3746 q → hit3767 q → hit3811 q → hit4063 q → False :=
  fun h3746 h3767 h3811 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3767 h3767))) (Strict.weak (up3811 h3811))) (Strict.weak (up4063 h4063))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3746_3767_3811_3896_4143_4391 (_rows : Prices q) : hit3746 q → hit3767 q → hit3811 q → hit3896 q → hit4143 q → hit4391 q → False :=
  fun h3746 h3767 h3811 h3896 h4143 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3767 h3767))) (Strict.weak (up3811 h3811))) (Strict.weak (up3896 h3896))) (Strict.weak (up4143 h4143))) (Strict.weak (up4391 h4391))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3746_n3734 (_rows : Prices q) : hit3746 q → ¬ hit3734 q → False :=
  fun h3746 h3734 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3734 h3734)) (rowBound129 _rows)) rfl

theorem ban3746_n3785 (_rows : Prices q) : hit3746 q → ¬ hit3785 q → False :=
  fun h3746 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3785 h3785)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3741_n4307 (_rows : Prices q) : hit3741 q → ¬ hit4307 q → False :=
  fun h3741 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4307 h4307)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3741_n4417 (_rows : Prices q) : hit3741 q → ¬ hit4417 q → False :=
  fun h3741 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4417 h4417)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3741_n4421 (_rows : Prices q) : hit3741 q → ¬ hit4421 q → False :=
  fun h3741 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4421 h4421)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3741_n4423 (_rows : Prices q) : hit3741 q → ¬ hit4423 q → False :=
  fun h3741 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4423 h4423)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3740_n3696 (_rows : Prices q) : hit3740 q → ¬ hit3696 q → False :=
  fun h3740 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (down3696 h3696)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3740_n3709 (_rows : Prices q) : hit3740 q → ¬ hit3709 q → False :=
  fun h3740 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (down3709 h3709)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3740_n3734 (_rows : Prices q) : hit3740 q → ¬ hit3734 q → False :=
  fun h3740 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3734 h3734)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_n3746 (_rows : Prices q) : hit3740 q → ¬ hit3746 q → False :=
  fun h3740 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3746 h3746)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_n4107 (_rows : Prices q) : hit3740 q → ¬ hit4107 q → False :=
  fun h3740 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4107 h4107)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3740_n4409 (_rows : Prices q) : hit3740 q → ¬ hit4409 q → False :=
  fun h3740 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4409 h4409)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3740_n4411 (_rows : Prices q) : hit3740 q → ¬ hit4411 q → False :=
  fun h3740 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4411 h4411)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n3627 (_rows : Prices q) : hit3739 q → ¬ hit3627 q → False :=
  fun h3739 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3627 h3627)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n3631 (_rows : Prices q) : hit3739 q → ¬ hit3631 q → False :=
  fun h3739 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (down3631 h3631)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n3646 (_rows : Prices q) : hit3739 q → ¬ hit3646 q → False :=
  fun h3739 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3646 h3646)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3739_n3647 (_rows : Prices q) : hit3739 q → ¬ hit3647 q → False :=
  fun h3739 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (down3647 h3647)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n3648 (_rows : Prices q) : hit3739 q → ¬ hit3648 q → False :=
  fun h3739 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3648 h3648)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3739_n3649 (_rows : Prices q) : hit3739 q → ¬ hit3649 q → False :=
  fun h3739 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3649 h3649)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3739_n3713 (_rows : Prices q) : hit3739 q → ¬ hit3713 q → False :=
  fun h3739 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (down3713 h3713)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n3720 (_rows : Prices q) : hit3739 q → ¬ hit3720 q → False :=
  fun h3739 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (down3720 h3720)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n3734 (_rows : Prices q) : hit3739 q → ¬ hit3734 q → False :=
  fun h3739 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3734 h3734)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3739_n3737 (_rows : Prices q) : hit3739 q → ¬ hit3737 q → False :=
  fun h3739 h3737 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3737 h3737)) (rowBound132 _rows)) rfl

theorem ban3739_n3746 (_rows : Prices q) : hit3739 q → ¬ hit3746 q → False :=
  fun h3739 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3746 h3746)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3739_n3785 (_rows : Prices q) : hit3739 q → ¬ hit3785 q → False :=
  fun h3739 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3785 h3785)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3739_n3872 (_rows : Prices q) : hit3739 q → ¬ hit3872 q → False :=
  fun h3739 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3872 h3872)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n4387 (_rows : Prices q) : hit3739 q → ¬ hit4387 q → False :=
  fun h3739 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4387 h4387)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n4389 (_rows : Prices q) : hit3739 q → ¬ hit4389 q → False :=
  fun h3739 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4389 h4389)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3739_n4396 (_rows : Prices q) : hit3739 q → ¬ hit4396 q → False :=
  fun h3739 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4396 h4396)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3738_n3631 (_rows : Prices q) : hit3738 q → ¬ hit3631 q → False :=
  fun h3738 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3631 h3631)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3738_n3646 (_rows : Prices q) : hit3738 q → ¬ hit3646 q → False :=
  fun h3738 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3646 h3646)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3738_n3647 (_rows : Prices q) : hit3738 q → ¬ hit3647 q → False :=
  fun h3738 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3647 h3647)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3738_n3648 (_rows : Prices q) : hit3738 q → ¬ hit3648 q → False :=
  fun h3738 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3648 h3648)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3738_n3713 (_rows : Prices q) : hit3738 q → ¬ hit3713 q → False :=
  fun h3738 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3713 h3713)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3738_n3720 (_rows : Prices q) : hit3738 q → ¬ hit3720 q → False :=
  fun h3738 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3720 h3720)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_n3734 (_rows : Prices q) : hit3738 q → ¬ hit3734 q → False :=
  fun h3738 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3738_n3737 (_rows : Prices q) : hit3738 q → ¬ hit3737 q → False :=
  fun h3738 h3737 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3737 h3737)) (rowBound134 _rows)) rfl

theorem ban3738_n3746 (_rows : Prices q) : hit3738 q → ¬ hit3746 q → False :=
  fun h3738 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3746 h3746)) (down3746 h3746)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3738_n3776 (_rows : Prices q) : hit3738 q → ¬ hit3776 q → False :=
  fun h3738 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3776 h3776)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3738_n3785 (_rows : Prices q) : hit3738 q → ¬ hit3785 q → False :=
  fun h3738 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3785 h3785)) (down3785 h3785)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3738_n4389 (_rows : Prices q) : hit3738 q → ¬ hit4389 q → False :=
  fun h3738 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down4389 h4389)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3737_3803_3896_4143_4409 (_rows : Prices q) : hit3737 q → hit3803 q → hit3896 q → hit4143 q → hit4409 q → False :=
  fun h3737 h3803 h3896 h4143 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3803 h3803))) (Strict.weak (up3896 h3896))) (Strict.weak (up4143 h4143))) (Strict.weak (up4409 h4409))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3737_n3631 (_rows : Prices q) : hit3737 q → ¬ hit3631 q → False :=
  fun h3737 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3631 h3631)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3737_n3646 (_rows : Prices q) : hit3737 q → ¬ hit3646 q → False :=
  fun h3737 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3646 h3646)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3737_n3647 (_rows : Prices q) : hit3737 q → ¬ hit3647 q → False :=
  fun h3737 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3647 h3647)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3737_n3713 (_rows : Prices q) : hit3737 q → ¬ hit3713 q → False :=
  fun h3737 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3713 h3713)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3737_n3720 (_rows : Prices q) : hit3737 q → ¬ hit3720 q → False :=
  fun h3737 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3720 h3720)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3737_n3734 (_rows : Prices q) : hit3737 q → ¬ hit3734 q → False :=
  fun h3737 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3737_n3746 (_rows : Prices q) : hit3737 q → ¬ hit3746 q → False :=
  fun h3737 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3746 h3746)) (down3746 h3746)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3737_n3785 (_rows : Prices q) : hit3737 q → ¬ hit3785 q → False :=
  fun h3737 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3785 h3785)) (down3785 h3785)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3737_n4389 (_rows : Prices q) : hit3737 q → ¬ hit4389 q → False :=
  fun h3737 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4389 h4389)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n3628 (_rows : Prices q) : hit3736 q → ¬ hit3628 q → False :=
  fun h3736 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (down3628 h3628)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n3734 (_rows : Prices q) : hit3736 q → ¬ hit3734 q → False :=
  fun h3736 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3734 h3734)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4307 (_rows : Prices q) : hit3736 q → ¬ hit4307 q → False :=
  fun h3736 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4307 h4307)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4327 (_rows : Prices q) : hit3736 q → ¬ hit4327 q → False :=
  fun h3736 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4327 h4327)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4329 (_rows : Prices q) : hit3736 q → ¬ hit4329 q → False :=
  fun h3736 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4329 h4329)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4379 (_rows : Prices q) : hit3736 q → ¬ hit4379 q → False :=
  fun h3736 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4379 h4379)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4380 (_rows : Prices q) : hit3736 q → ¬ hit4380 q → False :=
  fun h3736 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4380 h4380)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4386 (_rows : Prices q) : hit3736 q → ¬ hit4386 q → False :=
  fun h3736 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4386 h4386)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4388 (_rows : Prices q) : hit3736 q → ¬ hit4388 q → False :=
  fun h3736 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (down4388 h4388)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4391 (_rows : Prices q) : hit3736 q → ¬ hit4391 q → False :=
  fun h3736 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4391 h4391)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4393 (_rows : Prices q) : hit3736 q → ¬ hit4393 q → False :=
  fun h3736 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4393 h4393)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4395 (_rows : Prices q) : hit3736 q → ¬ hit4395 q → False :=
  fun h3736 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4395 h4395)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4396 (_rows : Prices q) : hit3736 q → ¬ hit4396 q → False :=
  fun h3736 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4396 h4396)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4397 (_rows : Prices q) : hit3736 q → ¬ hit4397 q → False :=
  fun h3736 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4397 h4397)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3736_n4399 (_rows : Prices q) : hit3736 q → ¬ hit4399 q → False :=
  fun h3736 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4399 h4399)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n3674 (_rows : Prices q) : hit3735 q → ¬ hit3674 q → False :=
  fun h3735 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3674 h3674)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n3734 (_rows : Prices q) : hit3735 q → ¬ hit3734 q → False :=
  fun h3735 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3734 h3734)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n3746 (_rows : Prices q) : hit3735 q → ¬ hit3746 q → False :=
  fun h3735 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3746 h3746)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n3775 (_rows : Prices q) : hit3735 q → ¬ hit3775 q → False :=
  fun h3735 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3775 h3775)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3735_n4307 (_rows : Prices q) : hit3735 q → ¬ hit4307 q → False :=
  fun h3735 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4307 h4307)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n4345 (_rows : Prices q) : hit3735 q → ¬ hit4345 q → False :=
  fun h3735 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4345 h4345)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n4347 (_rows : Prices q) : hit3735 q → ¬ hit4347 q → False :=
  fun h3735 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4347 h4347)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n4348 (_rows : Prices q) : hit3735 q → ¬ hit4348 q → False :=
  fun h3735 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4348 h4348)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n4358 (_rows : Prices q) : hit3735 q → ¬ hit4358 q → False :=
  fun h3735 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4358 h4358)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n4359 (_rows : Prices q) : hit3735 q → ¬ hit4359 q → False :=
  fun h3735 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4359 h4359)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n4361 (_rows : Prices q) : hit3735 q → ¬ hit4361 q → False :=
  fun h3735 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4361 h4361)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3735_n4362 (_rows : Prices q) : hit3735 q → ¬ hit4362 q → False :=
  fun h3735 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4362 h4362)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3734_4334 (_rows : Prices q) : hit3734 q → hit4334 q → False :=
  fun h3734 h4334 => Strict.close (Strict.combine (up3734 h3734) (Strict.weak (up4334 h4334))) rfl

theorem ban3734_4333_4409 (_rows : Prices q) : hit3734 q → hit4333 q → hit4409 q → False :=
  fun h3734 h4333 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4333 h4333))) (Strict.weak (up4409 h4409))) (rowBound145 _rows)) rfl

theorem ban3734_4309_4442 (_rows : Prices q) : hit3734 q → hit4309 q → hit4442 q → False :=
  fun h3734 h4309 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4309 h4309))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban3734_4264_4439 (_rows : Prices q) : hit3734 q → hit4264 q → hit4439 q → False :=
  fun h3734 h4264 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4264 h4264))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3734_4212_4333 (_rows : Prices q) : hit3734 q → hit4212 q → hit4333 q → False :=
  fun h3734 h4212 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up4212 h4212))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3734_4211_4333 (_rows : Prices q) : hit3734 q → hit4211 q → hit4333 q → False :=
  fun h3734 h4211 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4211 h4211))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_4200_4333 (_rows : Prices q) : hit3734 q → hit4200 q → hit4333 q → False :=
  fun h3734 h4200 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4200 h4200))) (Strict.weak (up4333 h4333))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3734_4088_4333 (_rows : Prices q) : hit3734 q → hit4088 q → hit4333 q → False :=
  fun h3734 h4088 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4088 h4088))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3734_4077_4417 (_rows : Prices q) : hit3734 q → hit4077 q → hit4417 q → False :=
  fun h3734 h4077 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4077 h4077))) (Strict.weak (up4417 h4417))) (rowBound125 _rows)) rfl

theorem ban3734_4069_4282_4333 (_rows : Prices q) : hit3734 q → hit4069 q → hit4282 q → hit4333 q → False :=
  fun h3734 h4069 h4282 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4282 h4282))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_4066_4282_4333 (_rows : Prices q) : hit3734 q → hit4066 q → hit4282 q → hit4333 q → False :=
  fun h3734 h4066 h4282 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up4066 h4066))) (Strict.weak (up4282 h4282))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3734_4018_4391 (_rows : Prices q) : hit3734 q → hit4018 q → hit4391 q → False :=
  fun h3734 h4018 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4018 h4018))) (Strict.weak (up4391 h4391))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3734_4018_4388_4439 (_rows : Prices q) : hit3734 q → hit4018 q → hit4388 q → hit4439 q → False :=
  fun h3734 h4018 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4018 h4018))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) rfl

theorem ban3734_4003_4207 (_rows : Prices q) : hit3734 q → hit4003 q → hit4207 q → False :=
  fun h3734 h4003 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4003 h4003))) (Strict.weak (up4207 h4207))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3734_3983_4206 (_rows : Prices q) : hit3734 q → hit3983 q → hit4206 q → False :=
  fun h3734 h3983 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3983 h3983))) (Strict.weak (up4206 h4206))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3734_3983_4205 (_rows : Prices q) : hit3734 q → hit3983 q → hit4205 q → False :=
  fun h3734 h3983 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3983 h3983))) (Strict.weak (up4205 h4205))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3734_3963_4333_4389 (_rows : Prices q) : hit3734 q → hit3963 q → hit4333 q → hit4389 q → False :=
  fun h3734 h3963 h4333 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3963 h3963))) (Strict.weak (up4333 h4333))) (Strict.weak (up4389 h4389))) rfl

theorem ban3734_3963_4066_4333_4372 (_rows : Prices q) : hit3734 q → hit3963 q → hit4066 q → hit4333 q → hit4372 q → False :=
  fun h3734 h3963 h4066 h4333 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3963 h3963))) (Strict.weak (up4066 h4066))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4372 h4372))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3734_3953_4333_4388 (_rows : Prices q) : hit3734 q → hit3953 q → hit4333 q → hit4388 q → False :=
  fun h3734 h3953 h4333 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3953 h3953))) (Strict.weak (up4333 h4333))) (Strict.weak (up4388 h4388))) rfl

theorem ban3734_3953_3983_4388 (_rows : Prices q) : hit3734 q → hit3953 q → hit3983 q → hit4388 q → False :=
  fun h3734 h3953 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3953 h3953))) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) rfl

theorem ban3734_3948_4333 (_rows : Prices q) : hit3734 q → hit3948 q → hit4333 q → False :=
  fun h3734 h3948 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3948 h3948))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3942_4333_4387 (_rows : Prices q) : hit3734 q → hit3942 q → hit4333 q → hit4387 q → False :=
  fun h3734 h3942 h4333 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3942 h3942))) (Strict.weak (up4333 h4333))) (Strict.weak (up4387 h4387))) rfl

theorem ban3734_3942_4262_4439 (_rows : Prices q) : hit3734 q → hit3942 q → hit4262 q → hit4439 q → False :=
  fun h3734 h3942 h4262 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3942 h3942))) (Strict.weak (up4262 h4262))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) rfl

theorem ban3734_3935_4333_4442 (_rows : Prices q) : hit3734 q → hit3935 q → hit4333 q → hit4442 q → False :=
  fun h3734 h3935 h4333 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3935 h3935))) (Strict.weak (up4333 h4333))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban3734_3935_4283_4387 (_rows : Prices q) : hit3734 q → hit3935 q → hit4283 q → hit4387 q → False :=
  fun h3734 h3935 h4283 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3935 h3935))) (Strict.weak (up4283 h4283))) (Strict.weak (up4387 h4387))) (rowBound135 _rows)) rfl

theorem ban3734_3900_4283_4409 (_rows : Prices q) : hit3734 q → hit3900 q → hit4283 q → hit4409 q → False :=
  fun h3734 h3900 h4283 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3900 h3900))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3734_3900_4282_4417 (_rows : Prices q) : hit3734 q → hit3900 q → hit4282 q → hit4417 q → False :=
  fun h3734 h3900 h4282 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3900 h3900))) (Strict.weak (up4282 h4282))) (Strict.weak (up4417 h4417))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3734_3900_4210_4333 (_rows : Prices q) : hit3734 q → hit3900 q → hit4210 q → hit4333 q → False :=
  fun h3734 h3900 h4210 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3900 h3900))) (Strict.weak (up4210 h4210))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3734_3900_4209_4333_4354 (_rows : Prices q) : hit3734 q → hit3900 q → hit4209 q → hit4333 q → hit4354 q → False :=
  fun h3734 h3900 h4209 h4333 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4354 h4354))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3734_3900_4209_4221_4414_4417 (_rows : Prices q) : hit3734 q → hit3900 q → hit4209 q → hit4221 q → hit4414 q → hit4417 q → False :=
  fun h3734 h3900 h4209 h4221 h4414 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4221 h4221))) (Strict.weak (up4414 h4414))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3734_3900_4209_4221_4374_4417 (_rows : Prices q) : hit3734 q → hit3900 q → hit4209 q → hit4221 q → hit4374 q → hit4417 q → False :=
  fun h3734 h3900 h4209 h4221 h4374 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4221 h4221))) (Strict.weak (up4374 h4374))) (Strict.weak (up4417 h4417))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3734_3900_4198_4333 (_rows : Prices q) : hit3734 q → hit3900 q → hit4198 q → hit4333 q → False :=
  fun h3734 h3900 h4198 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4198 h4198))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound121 _rows)) rfl

theorem ban3734_3900_4196_4333_4358 (_rows : Prices q) : hit3734 q → hit3900 q → hit4196 q → hit4333 q → hit4358 q → False :=
  fun h3734 h3900 h4196 h4333 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3900 h3900))) (Strict.weak (up4196 h4196))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4358 h4358))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban3734_3898_4333_4345 (_rows : Prices q) : hit3734 q → hit3898 q → hit4333 q → hit4345 q → False :=
  fun h3734 h3898 h4333 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3898 h3898))) (Strict.weak (up4333 h4333))) (Strict.weak (up4345 h4345))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban3734_3853_4333_4442 (_rows : Prices q) : hit3734 q → hit3853 q → hit4333 q → hit4442 q → False :=
  fun h3734 h3853 h4333 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3853 h3853))) (Strict.weak (up4333 h4333))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3853_4265_4439 (_rows : Prices q) : hit3734 q → hit3853 q → hit4265 q → hit4439 q → False :=
  fun h3734 h3853 h4265 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3853 h3853))) (Strict.weak (up4265 h4265))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3853_4260_4439 (_rows : Prices q) : hit3734 q → hit3853 q → hit4260 q → hit4439 q → False :=
  fun h3734 h3853 h4260 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3853 h3853))) (Strict.weak (up4260 h4260))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3734_3853_3963_4333_4387 (_rows : Prices q) : hit3734 q → hit3853 q → hit3963 q → hit4333 q → hit4387 q → False :=
  fun h3734 h3853 h3963 h4333 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3853 h3853))) (Strict.weak (up3963 h3963))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4387 h4387))) (rowBound120 _rows)) rfl

theorem ban3734_3853_3963_4262_4333_4439 (_rows : Prices q) : hit3734 q → hit3853 q → hit3963 q → hit4262 q → hit4333 q → hit4439 q → False :=
  fun h3734 h3853 h3963 h4262 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3853 h3853))) (Strict.weak (up3963 h3963))) (Strict.weak (up4262 h4262))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3853_3963_4255_4333 (_rows : Prices q) : hit3734 q → hit3853 q → hit3963 q → hit4255 q → hit4333 q → False :=
  fun h3734 h3853 h3963 h4255 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3853 h3853))) (Strict.weak (up3963 h3963))) (Strict.weak (up4255 h4255))) (Strict.weak (up4333 h4333))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3851_4069_4333 (_rows : Prices q) : hit3734 q → hit3851 q → hit4069 q → hit4333 q → False :=
  fun h3734 h3851 h4069 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3851_4066_4333 (_rows : Prices q) : hit3734 q → hit3851 q → hit4066 q → hit4333 q → False :=
  fun h3734 h3851 h4066 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up4066 h4066))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3851_3900_4309_4387_4439 (_rows : Prices q) : hit3734 q → hit3851 q → hit3900 q → hit4309 q → hit4387 q → hit4439 q → False :=
  fun h3734 h3851 h3900 h4309 h4387 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3851_3900_4283_4417_4442 (_rows : Prices q) : hit3734 q → hit3851 q → hit3900 q → hit4283 q → hit4417 q → hit4442 q → False :=
  fun h3734 h3851 h3900 h4283 h4417 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4283 h4283))) (Strict.weak (up4417 h4417))) (Strict.weak (up4442 h4442))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3851_3900_4209_4333_4417 (_rows : Prices q) : hit3734 q → hit3851 q → hit3900 q → hit4209 q → hit4333 q → hit4417 q → False :=
  fun h3734 h3851 h3900 h4209 h4333 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3851_3900_4194_4333_4417 (_rows : Prices q) : hit3734 q → hit3851 q → hit3900 q → hit4194 q → hit4333 q → hit4417 q → False :=
  fun h3734 h3851 h3900 h4194 h4333 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3900 h3900))) (Strict.weak (up4194 h4194))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4417 h4417))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3734_3851_3898_4417 (_rows : Prices q) : hit3734 q → hit3851 q → hit3898 q → hit4417 q → False :=
  fun h3734 h3851 h3898 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3851 h3851))) (Strict.weak (up3898 h3898))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3849_4333_4358 (_rows : Prices q) : hit3734 q → hit3849 q → hit4333 q → hit4358 q → False :=
  fun h3734 h3849 h4333 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3849 h3849))) (Strict.weak (up4333 h4333))) (Strict.weak (up4358 h4358))) rfl

theorem ban3734_3841_3953_4268_4333 (_rows : Prices q) : hit3734 q → hit3841 q → hit3953 q → hit4268 q → hit4333 q → False :=
  fun h3734 h3841 h3953 h4268 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3841 h3841))) (Strict.weak (up3953 h3953))) (Strict.weak (up4268 h4268))) (Strict.weak (up4333 h4333))) (rowBound128 _rows)) rfl

theorem ban3734_3839_4333 (_rows : Prices q) : hit3734 q → hit3839 q → hit4333 q → False :=
  fun h3734 h3839 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3839 h3839))) (Strict.weak (up4333 h4333))) (rowBound120 _rows)) rfl

theorem ban3734_3838_4333_4417 (_rows : Prices q) : hit3734 q → hit3838 q → hit4333 q → hit4417 q → False :=
  fun h3734 h3838 h4333 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3838 h3838))) (Strict.weak (up4333 h4333))) (Strict.weak (up4417 h4417))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3835_4354 (_rows : Prices q) : hit3734 q → hit3835 q → hit4354 q → False :=
  fun h3734 h3835 h4354 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3835 h3835))) (Strict.weak (up4354 h4354))) rfl

theorem ban3734_3835_3987_4388 (_rows : Prices q) : hit3734 q → hit3835 q → hit3987 q → hit4388 q → False :=
  fun h3734 h3835 h3987 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3835 h3835))) (Strict.weak (up3987 h3987))) (Strict.weak (up4388 h4388))) rfl

theorem ban3734_3813_4143_4439 (_rows : Prices q) : hit3734 q → hit3813 q → hit4143 q → hit4439 q → False :=
  fun h3734 h3813 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3813 h3813))) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3734_3813_3898_4386 (_rows : Prices q) : hit3734 q → hit3813 q → hit3898 q → hit4386 q → False :=
  fun h3734 h3813 h3898 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3813 h3813))) (Strict.weak (up3898 h3898))) (Strict.weak (up4386 h4386))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3812_4143_4439 (_rows : Prices q) : hit3734 q → hit3812 q → hit4143 q → hit4439 q → False :=
  fun h3734 h3812 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3812 h3812))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3734_3788_4333_4387 (_rows : Prices q) : hit3734 q → hit3788 q → hit4333 q → hit4387 q → False :=
  fun h3734 h3788 h4333 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3788 h3788))) (Strict.weak (up4333 h4333))) (Strict.weak (up4387 h4387))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3788_4283_4442 (_rows : Prices q) : hit3734 q → hit3788 q → hit4283 q → hit4442 q → False :=
  fun h3734 h3788 h4283 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3788 h3788))) (Strict.weak (up4283 h4283))) (Strict.weak (up4442 h4442))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3734_3788_4196_4333_4417 (_rows : Prices q) : hit3734 q → hit3788 q → hit4196 q → hit4333 q → hit4417 q → False :=
  fun h3734 h3788 h4196 h4333 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (Strict.weak (up3788 h3788))) (Strict.weak (up4196 h4196))) (Strict.weak (up4333 h4333))) (Strict.weak (up4417 h4417))) (rowBound120 _rows)) rfl

theorem ban3732_n3734 (_rows : Prices q) : hit3732 q → ¬ hit3734 q → False :=
  fun h3732 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3731_n3709 (_rows : Prices q) : hit3731 q → ¬ hit3709 q → False :=
  fun h3731 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3709 h3709)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3731_n3734 (_rows : Prices q) : hit3731 q → ¬ hit3734 q → False :=
  fun h3731 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3734 h3734)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3729_n3734 (_rows : Prices q) : hit3729 q → ¬ hit3734 q → False :=
  fun h3729 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3728_n3709 (_rows : Prices q) : hit3728 q → ¬ hit3709 q → False :=
  fun h3728 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3709 h3709)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3728_n3734 (_rows : Prices q) : hit3728 q → ¬ hit3734 q → False :=
  fun h3728 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3728_n3767 (_rows : Prices q) : hit3728 q → ¬ hit3767 q → False :=
  fun h3728 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3767 h3767)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_4264 (_rows : Prices q) : hit3727 q → hit4264 q → False :=
  fun h3727 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4264 h4264))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_4052 (_rows : Prices q) : hit3727 q → hit4052 q → False :=
  fun h3727 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4052 h4052))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3727_n3734 (_rows : Prices q) : hit3727 q → ¬ hit3734 q → False :=
  fun h3727 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3725_n3662 (_rows : Prices q) : hit3725 q → ¬ hit3662 q → False :=
  fun h3725 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3662 h3662)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3725_n3674 (_rows : Prices q) : hit3725 q → ¬ hit3674 q → False :=
  fun h3725 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3674 h3674)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban3725_n3700 (_rows : Prices q) : hit3725 q → ¬ hit3700 q → False :=
  fun h3725 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3700 h3700)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3725_n3709 (_rows : Prices q) : hit3725 q → ¬ hit3709 q → False :=
  fun h3725 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3709 h3709)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban3725_n3715 (_rows : Prices q) : hit3725 q → ¬ hit3715 q → False :=
  fun h3725 h3715 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3715 h3715)) (rowBound120 _rows)) rfl

theorem ban3725_n3734 (_rows : Prices q) : hit3725 q → ¬ hit3734 q → False :=
  fun h3725 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3734 h3734)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3725_n3767 (_rows : Prices q) : hit3725 q → ¬ hit3767 q → False :=
  fun h3725 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3767 h3767)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3725_n3785 (_rows : Prices q) : hit3725 q → ¬ hit3785 q → False :=
  fun h3725 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3785 h3785)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban3725_n4107 (_rows : Prices q) : hit3725 q → ¬ hit4107 q → False :=
  fun h3725 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down4107 h4107)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban3724_4172 (_rows : Prices q) : hit3724 q → hit4172 q → False :=
  fun h3724 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4172 h4172))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3724_n3734 (_rows : Prices q) : hit3724 q → ¬ hit3734 q → False :=
  fun h3724 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3734 h3734)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3724_n3746 (_rows : Prices q) : hit3724 q → ¬ hit3746 q → False :=
  fun h3724 h3746 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3746 h3746)) (rowBound148 _rows)) rfl

theorem ban3724_n3785 (_rows : Prices q) : hit3724 q → ¬ hit3785 q → False :=
  fun h3724 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3785 h3785)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3724_n4418 (_rows : Prices q) : hit3724 q → ¬ hit4418 q → False :=
  fun h3724 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4418 h4418)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3723_n3700 (_rows : Prices q) : hit3723 q → ¬ hit3700 q → False :=
  fun h3723 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3700 h3700)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3723_n3709 (_rows : Prices q) : hit3723 q → ¬ hit3709 q → False :=
  fun h3723 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3723 h3723))) (down3709 h3709)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3723_n3734 (_rows : Prices q) : hit3723 q → ¬ hit3734 q → False :=
  fun h3723 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3734 h3734)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3723_n3746 (_rows : Prices q) : hit3723 q → ¬ hit3746 q → False :=
  fun h3723 h3746 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3746 h3746)) (rowBound146 _rows)) rfl

theorem ban3723_n3785 (_rows : Prices q) : hit3723 q → ¬ hit3785 q → False :=
  fun h3723 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3785 h3785)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3723_n4107 (_rows : Prices q) : hit3723 q → ¬ hit4107 q → False :=
  fun h3723 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4107 h4107)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban3722_n3734 (_rows : Prices q) : hit3722 q → ¬ hit3734 q → False :=
  fun h3722 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3721_n3627 (_rows : Prices q) : hit3721 q → ¬ hit3627 q → False :=
  fun h3721 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3627 h3627)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3721_n3713 (_rows : Prices q) : hit3721 q → ¬ hit3713 q → False :=
  fun h3721 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3713 h3713)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3721_n3720 (_rows : Prices q) : hit3721 q → ¬ hit3720 q → False :=
  fun h3721 h3720 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3720 h3720)) (rowBound130 _rows)) rfl

theorem ban3721_n3734 (_rows : Prices q) : hit3721 q → ¬ hit3734 q → False :=
  fun h3721 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3734 h3734)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3721_n3785 (_rows : Prices q) : hit3721 q → ¬ hit3785 q → False :=
  fun h3721 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3785 h3785)) (down3785 h3785)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3720_4033_4333 (_rows : Prices q) : hit3720 q → hit4033 q → hit4333 q → False :=
  fun h3720 h4033 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4033 h4033))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3720_3953_4333 (_rows : Prices q) : hit3720 q → hit3953 q → hit4333 q → False :=
  fun h3720 h3953 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3953 h3953))) (Strict.weak (up4333 h4333))) (rowBound126 _rows)) rfl

theorem ban3720_n3734 (_rows : Prices q) : hit3720 q → ¬ hit3734 q → False :=
  fun h3720 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3719_n3627 (_rows : Prices q) : hit3719 q → ¬ hit3627 q → False :=
  fun h3719 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3627 h3627)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3719_n3662 (_rows : Prices q) : hit3719 q → ¬ hit3662 q → False :=
  fun h3719 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3662 h3662)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3719_n3713 (_rows : Prices q) : hit3719 q → ¬ hit3713 q → False :=
  fun h3719 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3713 h3713)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3719_n3720 (_rows : Prices q) : hit3719 q → ¬ hit3720 q → False :=
  fun h3719 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (down3720 h3720)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3719_n3734 (_rows : Prices q) : hit3719 q → ¬ hit3734 q → False :=
  fun h3719 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3734 h3734)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3719_n3746 (_rows : Prices q) : hit3719 q → ¬ hit3746 q → False :=
  fun h3719 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3746 h3746)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban3719_n3775 (_rows : Prices q) : hit3719 q → ¬ hit3775 q → False :=
  fun h3719 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3775 h3775)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3719_n3785 (_rows : Prices q) : hit3719 q → ¬ hit3785 q → False :=
  fun h3719 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3785 h3785)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3719_n4387 (_rows : Prices q) : hit3719 q → ¬ hit4387 q → False :=
  fun h3719 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4387 h4387)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3719_n4396 (_rows : Prices q) : hit3719 q → ¬ hit4396 q → False :=
  fun h3719 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4396 h4396)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3718_n3734 (_rows : Prices q) : hit3718 q → ¬ hit3734 q → False :=
  fun h3718 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3718 h3718))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3717_n3674 (_rows : Prices q) : hit3717 q → ¬ hit3674 q → False :=
  fun h3717 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3674 h3674)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3717_n3693 (_rows : Prices q) : hit3717 q → ¬ hit3693 q → False :=
  fun h3717 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3693 h3693)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3717_n3713 (_rows : Prices q) : hit3717 q → ¬ hit3713 q → False :=
  fun h3717 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3713 h3713)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3717_n3734 (_rows : Prices q) : hit3717 q → ¬ hit3734 q → False :=
  fun h3717 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3717_n3785 (_rows : Prices q) : hit3717 q → ¬ hit3785 q → False :=
  fun h3717 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3785 h3785)) (down3785 h3785)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3716_n3734 (_rows : Prices q) : hit3716 q → ¬ hit3734 q → False :=
  fun h3716 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3715_n3674 (_rows : Prices q) : hit3715 q → ¬ hit3674 q → False :=
  fun h3715 h3674 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3674 h3674)) (rowBound142 _rows)) rfl

theorem ban3715_n3693 (_rows : Prices q) : hit3715 q → ¬ hit3693 q → False :=
  fun h3715 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3693 h3693)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Loop.F324212
