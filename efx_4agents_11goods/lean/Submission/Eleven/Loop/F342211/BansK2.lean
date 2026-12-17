import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3787_4257 (_rows : Prices q) : hit3787 q → hit4257 q → False :=
  fun h3787 h4257 => Strict.close (Strict.combine (up3787 h3787) (Strict.weak (up4257 h4257))) rfl

theorem ban3787_3979_4254 (_rows : Prices q) : hit3787 q → hit3979 q → hit4254 q → False :=
  fun h3787 h3979 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3979 h3979))) (Strict.weak (up4254 h4254))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3787_3979_4244 (_rows : Prices q) : hit3787 q → hit3979 q → hit4244 q → False :=
  fun h3787 h3979 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3787 h3787))) (Strict.weak (up3979 h3979))) (Strict.weak (up4244 h4244))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3787_3979_4243 (_rows : Prices q) : hit3787 q → hit3979 q → hit4243 q → False :=
  fun h3787 h3979 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3979 h3979))) (Strict.weak (up4243 h4243))) (rowBound126 _rows)) rfl

theorem ban3787_3818_3979_4250 (_rows : Prices q) : hit3787 q → hit3818 q → hit3979 q → hit4250 q → False :=
  fun h3787 h3818 h3979 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3787 h3787))) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (Strict.weak (up4250 h4250))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3786_n3787 (_rows : Prices q) : hit3786 q → ¬ hit3787 q → False :=
  fun h3786 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3787 h3787)) (down3787 h3787)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3784_n3787 (_rows : Prices q) : hit3784 q → ¬ hit3787 q → False :=
  fun h3784 h3787 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3787 h3787)) (rowBound144 _rows)) rfl

theorem ban3782_n3761 (_rows : Prices q) : hit3782 q → ¬ hit3761 q → False :=
  fun h3782 h3761 => Strict.close (Strict.combine (Strict.combine (up3782 h3782) (down3761 h3761)) (rowBound115 _rows)) rfl

theorem ban3782_n3787 (_rows : Prices q) : hit3782 q → ¬ hit3787 q → False :=
  fun h3782 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3787 h3787)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3781_n3787 (_rows : Prices q) : hit3781 q → ¬ hit3787 q → False :=
  fun h3781 h3787 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3787 h3787)) (rowBound141 _rows)) rfl

theorem ban3779_n3787 (_rows : Prices q) : hit3779 q → ¬ hit3787 q → False :=
  fun h3779 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3787 h3787)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban3778_n3787 (_rows : Prices q) : hit3778 q → ¬ hit3787 q → False :=
  fun h3778 h3787 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3787 h3787)) (rowBound139 _rows)) rfl

theorem ban3777_n3787 (_rows : Prices q) : hit3777 q → ¬ hit3787 q → False :=
  fun h3777 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3787 h3787)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_n3787 (_rows : Prices q) : hit3775 q → ¬ hit3787 q → False :=
  fun h3775 h3787 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3787 h3787)) (rowBound137 _rows)) rfl

theorem ban3774_n3787 (_rows : Prices q) : hit3774 q → ¬ hit3787 q → False :=
  fun h3774 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3787 h3787)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban3773_n3787 (_rows : Prices q) : hit3773 q → ¬ hit3787 q → False :=
  fun h3773 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3787 h3787)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3772_n3787 (_rows : Prices q) : hit3772 q → ¬ hit3787 q → False :=
  fun h3772 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3787 h3787)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban3771_n3787 (_rows : Prices q) : hit3771 q → ¬ hit3787 q → False :=
  fun h3771 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3787 h3787)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3769_n3787 (_rows : Prices q) : hit3769 q → ¬ hit3787 q → False :=
  fun h3769 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3787 h3787)) (down3787 h3787)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban3768_n3787 (_rows : Prices q) : hit3768 q → ¬ hit3787 q → False :=
  fun h3768 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3787 h3787)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban3767_n4283 (_rows : Prices q) : hit3767 q → ¬ hit4283 q → False :=
  fun h3767 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4283 h4283)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3766_3845_4257 (_rows : Prices q) : hit3766 q → hit3845 q → hit4257 q → False :=
  fun h3766 h3845 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3845 h3845))) (Strict.weak (up4257 h4257))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3765_3877_4257 (_rows : Prices q) : hit3765 q → hit3877 q → hit4257 q → False :=
  fun h3765 h3877 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3877 h3877))) (Strict.weak (up4257 h4257))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3765_3830_4257 (_rows : Prices q) : hit3765 q → hit3830 q → hit4257 q → False :=
  fun h3765 h3830 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3830 h3830))) (Strict.weak (up4257 h4257))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3763_n3787 (_rows : Prices q) : hit3763 q → ¬ hit3787 q → False :=
  fun h3763 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3787 h3787)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3762_4235 (_rows : Prices q) : hit3762 q → hit4235 q → False :=
  fun h3762 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3762_n4160 (_rows : Prices q) : hit3762 q → ¬ hit4160 q → False :=
  fun h3762 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4160 h4160)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3762_n4213 (_rows : Prices q) : hit3762 q → ¬ hit4213 q → False :=
  fun h3762 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4213 h4213)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3761_n3787 (_rows : Prices q) : hit3761 q → ¬ hit3787 q → False :=
  fun h3761 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3787 h3787)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3760_3967_4255 (_rows : Prices q) : hit3760 q → hit3967 q → hit4255 q → False :=
  fun h3760 h3967 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3967 h3967))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3760_n4204 (_rows : Prices q) : hit3760 q → ¬ hit4204 q → False :=
  fun h3760 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4204 h4204)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3757_4257_4336 (_rows : Prices q) : hit3757 q → hit4257 q → hit4336 q → False :=
  fun h3757 h4257 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4257 h4257))) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) rfl

theorem ban3757_4255_4340 (_rows : Prices q) : hit3757 q → hit4255 q → hit4340 q → False :=
  fun h3757 h4255 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4255 h4255))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) rfl

theorem ban3757_4254 (_rows : Prices q) : hit3757 q → hit4254 q → False :=
  fun h3757 h4254 => Strict.close (Strict.combine (up3757 h3757) (Strict.weak (up4254 h4254))) rfl

theorem ban3757_4236_4310 (_rows : Prices q) : hit3757 q → hit4236 q → hit4310 q → False :=
  fun h3757 h4236 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4236 h4236))) (Strict.weak (up4310 h4310))) (rowBound136 _rows)) rfl

theorem ban3757_4233_4336 (_rows : Prices q) : hit3757 q → hit4233 q → hit4336 q → False :=
  fun h3757 h4233 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4233 h4233))) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3757_4052_4251 (_rows : Prices q) : hit3757 q → hit4052 q → hit4251 q → False :=
  fun h3757 h4052 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4052 h4052))) (Strict.weak (up4251 h4251))) (rowBound126 _rows)) rfl

theorem ban3757_3950_4239 (_rows : Prices q) : hit3757 q → hit3950 q → hit4239 q → False :=
  fun h3757 h3950 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3950 h3950))) (Strict.weak (up4239 h4239))) (rowBound125 _rows)) rfl

theorem ban3757_3937_4255_4310 (_rows : Prices q) : hit3757 q → hit3937 q → hit4255 q → hit4310 q → False :=
  fun h3757 h3937 h4255 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3937 h3937))) (Strict.weak (up4255 h4255))) (Strict.weak (up4310 h4310))) (rowBound133 _rows)) rfl

theorem ban3757_3935_4255_4310 (_rows : Prices q) : hit3757 q → hit3935 q → hit4255 q → hit4310 q → False :=
  fun h3757 h3935 h4255 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (Strict.weak (up4310 h4310))) (rowBound130 _rows)) rfl

theorem ban3757_3866_4255_4283 (_rows : Prices q) : hit3757 q → hit3866 q → hit4255 q → hit4283 q → False :=
  fun h3757 h3866 h4255 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3866 h3866))) (Strict.weak (up4255 h4255))) (Strict.weak (up4283 h4283))) rfl

theorem ban3757_3866_4250_4290 (_rows : Prices q) : hit3757 q → hit3866 q → hit4250 q → hit4290 q → False :=
  fun h3757 h3866 h4250 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3866 h3866))) (Strict.weak (up4250 h4250))) (Strict.weak (up4290 h4290))) (rowBound124 _rows)) rfl

theorem ban3757_3845_4255_4275 (_rows : Prices q) : hit3757 q → hit3845 q → hit4255 q → hit4275 q → False :=
  fun h3757 h3845 h4255 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3845 h3845))) (Strict.weak (up4255 h4255))) (Strict.weak (up4275 h4275))) rfl

theorem ban3757_3845_4244_4290 (_rows : Prices q) : hit3757 q → hit3845 q → hit4244 q → hit4290 q → False :=
  fun h3757 h3845 h4244 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3845 h3845))) (Strict.weak (up4244 h4244))) (Strict.weak (up4290 h4290))) (rowBound124 _rows)) rfl

theorem ban3757_3818_4250_4275 (_rows : Prices q) : hit3757 q → hit3818 q → hit4250 q → hit4275 q → False :=
  fun h3757 h3818 h4250 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4250 h4250))) (Strict.weak (up4275 h4275))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3757_3818_4244_4283 (_rows : Prices q) : hit3757 q → hit3818 q → hit4244 q → hit4283 q → False :=
  fun h3757 h3818 h4244 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4244 h4244))) (Strict.weak (up4283 h4283))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3757_3818_4213_4255 (_rows : Prices q) : hit3757 q → hit3818 q → hit4213 q → hit4255 q → False :=
  fun h3757 h3818 h4213 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3818 h3818))) (Strict.weak (up4213 h4213))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3757_3818_4213_4250 (_rows : Prices q) : hit3757 q → hit3818 q → hit4213 q → hit4250 q → False :=
  fun h3757 h3818 h4213 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3818 h3818))) (Strict.weak (up4213 h4213))) (Strict.weak (up4250 h4250))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3755_4340 (_rows : Prices q) : hit3755 q → hit4340 q → False :=
  fun h3755 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3755_4162 (_rows : Prices q) : hit3755 q → hit4162 q → False :=
  fun h3755 h4162 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4162 h4162))) (rowBound126 _rows)) rfl

theorem ban3755_3877_4230 (_rows : Prices q) : hit3755 q → hit3877 q → hit4230 q → False :=
  fun h3755 h3877 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3877 h3877))) (Strict.weak (up4230 h4230))) (rowBound120 _rows)) rfl

theorem ban3755_3856_4223 (_rows : Prices q) : hit3755 q → hit3856 q → hit4223 q → False :=
  fun h3755 h3856 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3856 h3856))) (Strict.weak (up4223 h4223))) (rowBound122 _rows)) rfl

theorem ban3755_3818 (_rows : Prices q) : hit3755 q → hit3818 q → False :=
  fun h3755 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3818 h3818))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3755_n3757 (_rows : Prices q) : hit3755 q → ¬ hit3757 q → False :=
  fun h3755 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3757 h3757)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3754_n4329 (_rows : Prices q) : hit3754 q → ¬ hit4329 q → False :=
  fun h3754 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4329 h4329)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3753_n4320 (_rows : Prices q) : hit3753 q → ¬ hit4320 q → False :=
  fun h3753 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4320 h4320)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4243 (_rows : Prices q) : hit3752 q → hit4243 q → False :=
  fun h3752 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4243 h4243))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3752_n3755 (_rows : Prices q) : hit3752 q → ¬ hit3755 q → False :=
  fun h3752 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3755 h3755)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3752_n3757 (_rows : Prices q) : hit3752 q → ¬ hit3757 q → False :=
  fun h3752 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3757 h3757)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3751_n4293 (_rows : Prices q) : hit3751 q → ¬ hit4293 q → False :=
  fun h3751 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4293 h4293)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3750_n3755 (_rows : Prices q) : hit3750 q → ¬ hit3755 q → False :=
  fun h3750 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3755 h3755)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3750_n3757 (_rows : Prices q) : hit3750 q → ¬ hit3757 q → False :=
  fun h3750 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3757 h3757)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3750_n4216 (_rows : Prices q) : hit3750 q → ¬ hit4216 q → False :=
  fun h3750 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4216 h4216)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3747_3950_4251 (_rows : Prices q) : hit3747 q → hit3950 q → hit4251 q → False :=
  fun h3747 h3950 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3950 h3950))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3747_3935_4255 (_rows : Prices q) : hit3747 q → hit3935 q → hit4255 q → False :=
  fun h3747 h3935 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3747_3935_4250 (_rows : Prices q) : hit3747 q → hit3935 q → hit4250 q → False :=
  fun h3747 h3935 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3935 h3935))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3747_3856_4248_4305 (_rows : Prices q) : hit3747 q → hit3856 q → hit4248 q → hit4305 q → False :=
  fun h3747 h3856 h4248 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3856 h3856))) (Strict.weak (up4248 h4248))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban3747_3818_4231 (_rows : Prices q) : hit3747 q → hit3818 q → hit4231 q → False :=
  fun h3747 h3818 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3818 h3818))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3747_3818_3979 (_rows : Prices q) : hit3747 q → hit3818 q → hit3979 q → False :=
  fun h3747 h3818 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3746_4236 (_rows : Prices q) : hit3746 q → hit4236 q → False :=
  fun h3746 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3746_3977 (_rows : Prices q) : hit3746 q → hit3977 q → False :=
  fun h3746 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3977 h3977))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3746_3950_4251 (_rows : Prices q) : hit3746 q → hit3950 q → hit4251 q → False :=
  fun h3746 h3950 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3950 h3950))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3746_3935_4255 (_rows : Prices q) : hit3746 q → hit3935 q → hit4255 q → False :=
  fun h3746 h3935 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3746_3840_4231 (_rows : Prices q) : hit3746 q → hit3840 q → hit4231 q → False :=
  fun h3746 h3840 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3840 h3840))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3746_3830_4248_4305 (_rows : Prices q) : hit3746 q → hit3830 q → hit4248 q → hit4305 q → False :=
  fun h3746 h3830 h4248 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3830 h3830))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3746_3818_4250 (_rows : Prices q) : hit3746 q → hit3818 q → hit4250 q → False :=
  fun h3746 h3818 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3818 h3818))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3746_3818_3975_4245 (_rows : Prices q) : hit3746 q → hit3818 q → hit3975 q → hit4245 q → False :=
  fun h3746 h3818 h3975 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3818 h3818))) (Strict.weak (up3975 h3975))) (Strict.weak (up4245 h4245))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3745_4255 (_rows : Prices q) : hit3745 q → hit4255 q → False :=
  fun h3745 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4255 h4255))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3745_4251 (_rows : Prices q) : hit3745 q → hit4251 q → False :=
  fun h3745 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4251 h4251))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_4250 (_rows : Prices q) : hit3745 q → hit4250 q → False :=
  fun h3745 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4250 h4250))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3745_4248_4305 (_rows : Prices q) : hit3745 q → hit4248 q → hit4305 q → False :=
  fun h3745 h4248 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4248 h4248))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_n3787 (_rows : Prices q) : hit3745 q → ¬ hit3787 q → False :=
  fun h3745 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3787 h3787)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3745_n3996 (_rows : Prices q) : hit3745 q → ¬ hit3996 q → False :=
  fun h3745 h3996 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3996 h3996)) (rowBound116 _rows)) rfl

theorem ban3744_4250 (_rows : Prices q) : hit3744 q → hit4250 q → False :=
  fun h3744 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3744_4248 (_rows : Prices q) : hit3744 q → hit4248 q → False :=
  fun h3744 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4248 h4248))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3744_4235 (_rows : Prices q) : hit3744 q → hit4235 q → False :=
  fun h3744 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3744_3950_4255 (_rows : Prices q) : hit3744 q → hit3950 q → hit4255 q → False :=
  fun h3744 h3950 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3950 h3950))) (Strict.weak (up4255 h4255))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3744_3830_4251 (_rows : Prices q) : hit3744 q → hit3830 q → hit4251 q → False :=
  fun h3744 h3830 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3830 h3830))) (Strict.weak (up4251 h4251))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3744_n3757 (_rows : Prices q) : hit3744 q → ¬ hit3757 q → False :=
  fun h3744 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3757 h3757)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3743_4251_4340 (_rows : Prices q) : hit3743 q → hit4251 q → hit4340 q → False :=
  fun h3743 h4251 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4251 h4251))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) rfl

theorem ban3743_4248 (_rows : Prices q) : hit3743 q → hit4248 q → False :=
  fun h3743 h4248 => Strict.close (Strict.combine (up3743 h3743) (Strict.weak (up4248 h4248))) rfl

theorem ban3743_4235_4340 (_rows : Prices q) : hit3743 q → hit4235 q → hit4340 q → False :=
  fun h3743 h4235 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4235 h4235))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3743_4235_4310 (_rows : Prices q) : hit3743 q → hit4235 q → hit4310 q → False :=
  fun h3743 h4235 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4235 h4235))) (Strict.weak (up4310 h4310))) (rowBound136 _rows)) rfl

theorem ban3743_4082_4285 (_rows : Prices q) : hit3743 q → hit4082 q → hit4285 q → False :=
  fun h3743 h4082 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4082 h4082))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3743_3967_4239 (_rows : Prices q) : hit3743 q → hit3967 q → hit4239 q → False :=
  fun h3743 h3967 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3967 h3967))) (Strict.weak (up4239 h4239))) (rowBound125 _rows)) rfl

theorem ban3743_3944_4208_4240 (_rows : Prices q) : hit3743 q → hit3944 q → hit4208 q → hit4240 q → False :=
  fun h3743 h3944 h4208 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3944 h3944))) (Strict.weak (up4208 h4208))) (Strict.weak (up4240 h4240))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3743_3937_4251_4310 (_rows : Prices q) : hit3743 q → hit3937 q → hit4251 q → hit4310 q → False :=
  fun h3743 h3937 h4251 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3937 h3937))) (Strict.weak (up4251 h4251))) (Strict.weak (up4310 h4310))) (rowBound133 _rows)) rfl

theorem ban3743_3935_4251_4310 (_rows : Prices q) : hit3743 q → hit3935 q → hit4251 q → hit4310 q → False :=
  fun h3743 h3935 h4251 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3935 h3935))) (Strict.weak (up4251 h4251))) (Strict.weak (up4310 h4310))) (rowBound130 _rows)) rfl

theorem ban3743_3866_4251_4283 (_rows : Prices q) : hit3743 q → hit3866 q → hit4251 q → hit4283 q → False :=
  fun h3743 h3866 h4251 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3866 h3866))) (Strict.weak (up4251 h4251))) (Strict.weak (up4283 h4283))) rfl

theorem ban3743_3861_4208_4251 (_rows : Prices q) : hit3743 q → hit3861 q → hit4208 q → hit4251 q → False :=
  fun h3743 h3861 h4208 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3861 h3861))) (Strict.weak (up4208 h4208))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3743_3850_4272 (_rows : Prices q) : hit3743 q → hit3850 q → hit4272 q → False :=
  fun h3743 h3850 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3850 h3850))) (Strict.weak (up4272 h4272))) (rowBound124 _rows)) rfl

theorem ban3743_3845_4240_4290 (_rows : Prices q) : hit3743 q → hit3845 q → hit4240 q → hit4290 q → False :=
  fun h3743 h3845 h4240 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3845 h3845))) (Strict.weak (up4240 h4240))) (Strict.weak (up4290 h4290))) (rowBound124 _rows)) rfl

theorem ban3743_3840_4250_4269 (_rows : Prices q) : hit3743 q → hit3840 q → hit4250 q → hit4269 q → False :=
  fun h3743 h3840 h4250 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (Strict.weak (up3840 h3840))) (Strict.weak (up4250 h4250))) (Strict.weak (up4269 h4269))) (rowBound124 _rows)) rfl

theorem ban3743_3830_4251_4269 (_rows : Prices q) : hit3743 q → hit3830 q → hit4251 q → hit4269 q → False :=
  fun h3743 h3830 h4251 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3830 h3830))) (Strict.weak (up4251 h4251))) (Strict.weak (up4269 h4269))) rfl

theorem ban3743_3830_4240_4281 (_rows : Prices q) : hit3743 q → hit3830 q → hit4240 q → hit4281 q → False :=
  fun h3743 h3830 h4240 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3830 h3830))) (Strict.weak (up4240 h4240))) (Strict.weak (up4281 h4281))) (rowBound124 _rows)) rfl

theorem ban3743_3830_4235_4269 (_rows : Prices q) : hit3743 q → hit3830 q → hit4235 q → hit4269 q → False :=
  fun h3743 h3830 h4235 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3830 h3830))) (Strict.weak (up4235 h4235))) (Strict.weak (up4269 h4269))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3743_3818_4240_4283 (_rows : Prices q) : hit3743 q → hit3818 q → hit4240 q → hit4283 q → False :=
  fun h3743 h3818 h4240 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (Strict.weak (up3818 h3818))) (Strict.weak (up4240 h4240))) (Strict.weak (up4283 h4283))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3743_3757_3818_4250_4310 (_rows : Prices q) : hit3743 q → hit3757 q → hit3818 q → hit4250 q → hit4310 q → False :=
  fun h3743 h3757 h3818 h4250 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4250 h4250))) (Strict.weak (up4310 h4310))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3743_3757_3818_4250_4283 (_rows : Prices q) : hit3743 q → hit3757 q → hit3818 q → hit4250 q → hit4283 q → False :=
  fun h3743 h3757 h3818 h4250 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4250 h4250))) (Strict.weak (up4283 h4283))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3741_3818 (_rows : Prices q) : hit3741 q → hit3818 q → False :=
  fun h3741 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3818 h3818))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3741_n3743 (_rows : Prices q) : hit3741 q → ¬ hit3743 q → False :=
  fun h3741 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3743 h3743)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3740_n4334 (_rows : Prices q) : hit3740 q → ¬ hit4334 q → False :=
  fun h3740 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4334 h4334)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3739_n4320 (_rows : Prices q) : hit3739 q → ¬ hit4320 q → False :=
  fun h3739 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4320 h4320)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3738_3818 (_rows : Prices q) : hit3738 q → hit3818 q → False :=
  fun h3738 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3818 h3818))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3738_n3743 (_rows : Prices q) : hit3738 q → ¬ hit3743 q → False :=
  fun h3738 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3743 h3743)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3738_n4305 (_rows : Prices q) : hit3738 q → ¬ hit4305 q → False :=
  fun h3738 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down4305 h4305)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_n4293 (_rows : Prices q) : hit3737 q → ¬ hit4293 q → False :=
  fun h3737 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4293 h4293)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3736_n3741 (_rows : Prices q) : hit3736 q → ¬ hit3741 q → False :=
  fun h3736 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3741 h3741)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3736_n3743 (_rows : Prices q) : hit3736 q → ¬ hit3743 q → False :=
  fun h3736 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3743 h3743)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban3736_n4216 (_rows : Prices q) : hit3736 q → ¬ hit4216 q → False :=
  fun h3736 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4216 h4216)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3733_4236 (_rows : Prices q) : hit3733 q → hit4236 q → False :=
  fun h3733 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3733_4038_4240 (_rows : Prices q) : hit3733 q → hit4038 q → hit4240 q → False :=
  fun h3733 h4038 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3733_3950_4245 (_rows : Prices q) : hit3733 q → hit3950 q → hit4245 q → False :=
  fun h3733 h3950 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3950 h3950))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3733_3937_4244 (_rows : Prices q) : hit3733 q → hit3937 q → hit4244 q → False :=
  fun h3733 h3937 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3937 h3937))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3733_3935_4255 (_rows : Prices q) : hit3733 q → hit3935 q → hit4255 q → False :=
  fun h3733 h3935 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3733_3935_4244 (_rows : Prices q) : hit3733 q → hit3935 q → hit4244 q → False :=
  fun h3733 h3935 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3935 h3935))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3733_3830_4257 (_rows : Prices q) : hit3733 q → hit3830 q → hit4257 q → False :=
  fun h3733 h3830 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3830 h3830))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3733_3818_4305 (_rows : Prices q) : hit3733 q → hit3818 q → hit4305 q → False :=
  fun h3733 h3818 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3818 h3818))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3733_3818_4231 (_rows : Prices q) : hit3733 q → hit3818 q → hit4231 q → False :=
  fun h3733 h3818 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3818 h3818))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3733_3818_4225 (_rows : Prices q) : hit3733 q → hit3818 q → hit4225 q → False :=
  fun h3733 h3818 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3818 h3818))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3733_3743_3818_4240 (_rows : Prices q) : hit3733 q → hit3743 q → hit3818 q → hit4240 q → False :=
  fun h3733 h3743 h3818 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3743 h3743))) (Strict.weak (up3743 h3743))) (Strict.weak (up3818 h3818))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3732_4236 (_rows : Prices q) : hit3732 q → hit4236 q → False :=
  fun h3732 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3732_4234 (_rows : Prices q) : hit3732 q → hit4234 q → False :=
  fun h3732 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3732_3950_4245 (_rows : Prices q) : hit3732 q → hit3950 q → hit4245 q → False :=
  fun h3732 h3950 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3950 h3950))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3732_3935_4255 (_rows : Prices q) : hit3732 q → hit3935 q → hit4255 q → False :=
  fun h3732 h3935 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3732_3935_4244 (_rows : Prices q) : hit3732 q → hit3935 q → hit4244 q → False :=
  fun h3732 h3935 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3935 h3935))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3732_3935_4225_4254 (_rows : Prices q) : hit3732 q → hit3935 q → hit4225 q → hit4254 q → False :=
  fun h3732 h3935 h4225 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3935 h3935))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3732_3866_4255 (_rows : Prices q) : hit3732 q → hit3866 q → hit4255 q → False :=
  fun h3732 h3866 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3866 h3866))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_3818_4231 (_rows : Prices q) : hit3732 q → hit3818 q → hit4231 q → False :=
  fun h3732 h3818 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3818 h3818))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3731_4255 (_rows : Prices q) : hit3731 q → hit4255 q → False :=
  fun h3731 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4255 h4255))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3731_4245 (_rows : Prices q) : hit3731 q → hit4245 q → False :=
  fun h3731 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3731_4244 (_rows : Prices q) : hit3731 q → hit4244 q → False :=
  fun h3731 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4244 h4244))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3731_4225_4254 (_rows : Prices q) : hit3731 q → hit4225 q → hit4254 q → False :=
  fun h3731 h4225 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4225 h4225))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3731_3818_4231_4250 (_rows : Prices q) : hit3731 q → hit3818 q → hit4231 q → hit4250 q → False :=
  fun h3731 h3818 h4231 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3818 h3818))) (Strict.weak (up4231 h4231))) (Strict.weak (up4250 h4250))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3731_3818_4231_4248 (_rows : Prices q) : hit3731 q → hit3818 q → hit4231 q → hit4248 q → False :=
  fun h3731 h3818 h4231 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3818 h3818))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3731_3818_4231_4240 (_rows : Prices q) : hit3731 q → hit3818 q → hit4231 q → hit4240 q → False :=
  fun h3731 h3818 h4231 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3818 h3818))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3731_3743_3818_4240 (_rows : Prices q) : hit3731 q → hit3743 q → hit3818 q → hit4240 q → False :=
  fun h3731 h3743 h3818 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3743 h3743))) (Strict.weak (up3818 h3818))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3731_n3787 (_rows : Prices q) : hit3731 q → ¬ hit3787 q → False :=
  fun h3731 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3787 h3787)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3731_n3983 (_rows : Prices q) : hit3731 q → ¬ hit3983 q → False :=
  fun h3731 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3983 h3983)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3730_4243 (_rows : Prices q) : hit3730 q → hit4243 q → False :=
  fun h3730 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4243 h4243))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3730_4043 (_rows : Prices q) : hit3730 q → hit4043 q → False :=
  fun h3730 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4043 h4043))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3730_3950_4245 (_rows : Prices q) : hit3730 q → hit3950 q → hit4245 q → False :=
  fun h3730 h3950 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3950 h3950))) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3730_3935_4255 (_rows : Prices q) : hit3730 q → hit3935 q → hit4255 q → False :=
  fun h3730 h3935 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3730_3877_4220 (_rows : Prices q) : hit3730 q → hit3877 q → hit4220 q → False :=
  fun h3730 h3877 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3877 h3877))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3730_n3757 (_rows : Prices q) : hit3730 q → ¬ hit3757 q → False :=
  fun h3730 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3757 h3757)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3727_4240 (_rows : Prices q) : hit3727 q → hit4240 q → False :=
  fun h3727 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4240 h4240))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3727_3818_4231 (_rows : Prices q) : hit3727 q → hit3818 q → hit4231 q → False :=
  fun h3727 h3818 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3818 h3818))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3727_n3731 (_rows : Prices q) : hit3727 q → ¬ hit3731 q → False :=
  fun h3727 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3731 h3731)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3727_n3733 (_rows : Prices q) : hit3727 q → ¬ hit3733 q → False :=
  fun h3727 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3733 h3733)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3727_n3745 (_rows : Prices q) : hit3727 q → ¬ hit3745 q → False :=
  fun h3727 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3745 h3745)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3727_n3787 (_rows : Prices q) : hit3727 q → ¬ hit3787 q → False :=
  fun h3727 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3787 h3787)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3726_4220 (_rows : Prices q) : hit3726 q → hit4220 q → False :=
  fun h3726 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3726_n3731 (_rows : Prices q) : hit3726 q → ¬ hit3731 q → False :=
  fun h3726 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3731 h3731)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3726_n3732 (_rows : Prices q) : hit3726 q → ¬ hit3732 q → False :=
  fun h3726 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3732 h3732)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3726_n3745 (_rows : Prices q) : hit3726 q → ¬ hit3745 q → False :=
  fun h3726 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3745 h3745)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3726_n3787 (_rows : Prices q) : hit3726 q → ¬ hit3787 q → False :=
  fun h3726 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3787 h3787)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3726_n3929 (_rows : Prices q) : hit3726 q → ¬ hit3929 q → False :=
  fun h3726 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3929 h3929)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_n3942 (_rows : Prices q) : hit3726 q → ¬ hit3942 q → False :=
  fun h3726 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3942 h3942)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3724_4251_4322 (_rows : Prices q) : hit3724 q → hit4251 q → hit4322 q → False :=
  fun h3724 h4251 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4251 h4251))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) rfl

theorem ban3724_4246 (_rows : Prices q) : hit3724 q → hit4246 q → False :=
  fun h3724 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4246 h4246))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3724_4245_4340 (_rows : Prices q) : hit3724 q → hit4245 q → hit4340 q → False :=
  fun h3724 h4245 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4245 h4245))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban3724_4241 (_rows : Prices q) : hit3724 q → hit4241 q → False :=
  fun h3724 h4241 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4241 h4241))) (rowBound120 _rows)) rfl

theorem ban3724_4240 (_rows : Prices q) : hit3724 q → hit4240 q → False :=
  fun h3724 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban3724_4235_4322 (_rows : Prices q) : hit3724 q → hit4235 q → hit4322 q → False :=
  fun h3724 h4235 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4235 h4235))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3724_4234_4340 (_rows : Prices q) : hit3724 q → hit4234 q → hit4340 q → False :=
  fun h3724 h4234 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4234 h4234))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3724_4085_4277 (_rows : Prices q) : hit3724 q → hit4085 q → hit4277 q → False :=
  fun h3724 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3724_4043_4340 (_rows : Prices q) : hit3724 q → hit4043 q → hit4340 q → False :=
  fun h3724 h4043 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4043 h4043))) (Strict.weak (up4340 h4340))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3724_3845_4245_4317 (_rows : Prices q) : hit3724 q → hit3845 q → hit4245 q → hit4317 q → False :=
  fun h3724 h3845 h4245 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3845 h3845))) (Strict.weak (up4245 h4245))) (Strict.weak (up4317 h4317))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3724_3845_4245_4310 (_rows : Prices q) : hit3724 q → hit3845 q → hit4245 q → hit4310 q → False :=
  fun h3724 h3845 h4245 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3845 h3845))) (Strict.weak (up4245 h4245))) (Strict.weak (up4310 h4310))) (rowBound117 _rows)) rfl

theorem ban3724_3845_4245_4275 (_rows : Prices q) : hit3724 q → hit3845 q → hit4245 q → hit4275 q → False :=
  fun h3724 h3845 h4245 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3845 h3845))) (Strict.weak (up4245 h4245))) (Strict.weak (up4275 h4275))) (rowBound120 _rows)) rfl

theorem ban3724_3845_4234_4275 (_rows : Prices q) : hit3724 q → hit3845 q → hit4234 q → hit4275 q → False :=
  fun h3724 h3845 h4234 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3845 h3845))) (Strict.weak (up4234 h4234))) (Strict.weak (up4275 h4275))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3724_3818_3975_4283 (_rows : Prices q) : hit3724 q → hit3818 q → hit3975 q → hit4283 q → False :=
  fun h3724 h3818 h3975 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3818 h3818))) (Strict.weak (up3975 h3975))) (Strict.weak (up4283 h4283))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3724_3757_3818_4244_4310 (_rows : Prices q) : hit3724 q → hit3757 q → hit3818 q → hit4244 q → hit4310 q → False :=
  fun h3724 h3757 h3818 h4244 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4244 h4244))) (Strict.weak (up4310 h4310))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3724_3757_3818_4244_4275 (_rows : Prices q) : hit3724 q → hit3757 q → hit3818 q → hit4244 q → hit4275 q → False :=
  fun h3724 h3757 h3818 h4244 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4244 h4244))) (Strict.weak (up4275 h4275))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3724_3733_3818_4251 (_rows : Prices q) : hit3724 q → hit3733 q → hit3818 q → hit4251 q → False :=
  fun h3724 h3733 h3818 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3724 h3724))) (Strict.weak (up3733 h3733))) (Strict.weak (up3818 h3818))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3724_3731_3818_4251 (_rows : Prices q) : hit3724 q → hit3731 q → hit3818 q → hit4251 q → False :=
  fun h3724 h3731 h3818 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3731 h3731))) (Strict.weak (up3818 h3818))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3724_n3743 (_rows : Prices q) : hit3724 q → ¬ hit3743 q → False :=
  fun h3724 h3743 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3743 h3743)) (rowBound119 _rows)) rfl

theorem ban3722_n3724 (_rows : Prices q) : hit3722 q → ¬ hit3724 q → False :=
  fun h3722 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3724 h3724)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3722_n3741 (_rows : Prices q) : hit3722 q → ¬ hit3741 q → False :=
  fun h3722 h3741 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3741 h3741)) (rowBound119 _rows)) rfl

theorem ban3722_n3743 (_rows : Prices q) : hit3722 q → ¬ hit3743 q → False :=
  fun h3722 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3743 h3743)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3721_n4334 (_rows : Prices q) : hit3721 q → ¬ hit4334 q → False :=
  fun h3721 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4334 h4334)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3720_n3724 (_rows : Prices q) : hit3720 q → ¬ hit3724 q → False :=
  fun h3720 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3724 h3724)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3720_n3738 (_rows : Prices q) : hit3720 q → ¬ hit3738 q → False :=
  fun h3720 h3738 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3738 h3738)) (rowBound119 _rows)) rfl

theorem ban3720_n3743 (_rows : Prices q) : hit3720 q → ¬ hit3743 q → False :=
  fun h3720 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3743 h3743)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3720_n4305 (_rows : Prices q) : hit3720 q → ¬ hit4305 q → False :=
  fun h3720 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4305 h4305)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3719_n4293 (_rows : Prices q) : hit3719 q → ¬ hit4293 q → False :=
  fun h3719 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4293 h4293)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3718_n3724 (_rows : Prices q) : hit3718 q → ¬ hit3724 q → False :=
  fun h3718 h3724 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3724 h3724)) (rowBound128 _rows)) rfl

theorem ban3718_n3741 (_rows : Prices q) : hit3718 q → ¬ hit3741 q → False :=
  fun h3718 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3741 h3741)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3718_n3743 (_rows : Prices q) : hit3718 q → ¬ hit3743 q → False :=
  fun h3718 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3743 h3743)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3718_n4216 (_rows : Prices q) : hit3718 q → ¬ hit4216 q → False :=
  fun h3718 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down4216 h4216)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3717_4340 (_rows : Prices q) : hit3717 q → hit4340 q → False :=
  fun h3717 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3717_4161 (_rows : Prices q) : hit3717 q → hit4161 q → False :=
  fun h3717 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4161 h4161))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3717_4016 (_rows : Prices q) : hit3717 q → hit4016 q → False :=
  fun h3717 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4016 h4016))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3717_3995_4283 (_rows : Prices q) : hit3717 q → hit3995 q → hit4283 q → False :=
  fun h3717 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3717_3985 (_rows : Prices q) : hit3717 q → hit3985 q → False :=
  fun h3717 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3985 h3985))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3717_3967_4275 (_rows : Prices q) : hit3717 q → hit3967 q → hit4275 q → False :=
  fun h3717 h3967 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3967 h3967))) (Strict.weak (up4275 h4275))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3717_3967_4243 (_rows : Prices q) : hit3717 q → hit3967 q → hit4243 q → False :=
  fun h3717 h3967 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3967 h3967))) (Strict.weak (up4243 h4243))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban3717_3950_4269 (_rows : Prices q) : hit3717 q → hit3950 q → hit4269 q → False :=
  fun h3717 h3950 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3950 h3950))) (Strict.weak (up4269 h4269))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3717_3950_4248 (_rows : Prices q) : hit3717 q → hit3950 q → hit4248 q → False :=
  fun h3717 h3950 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3950 h3950))) (Strict.weak (up4248 h4248))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3717_3950_4223 (_rows : Prices q) : hit3717 q → hit3950 q → hit4223 q → False :=
  fun h3717 h3950 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3950 h3950))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3717_3935_4310 (_rows : Prices q) : hit3717 q → hit3935 q → hit4310 q → False :=
  fun h3717 h3935 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3935 h3935))) (Strict.weak (up4310 h4310))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3717_3935_4230 (_rows : Prices q) : hit3717 q → hit3935 q → hit4230 q → False :=
  fun h3717 h3935 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3935 h3935))) (Strict.weak (up4230 h4230))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3717_3866_4283 (_rows : Prices q) : hit3717 q → hit3866 q → hit4283 q → False :=
  fun h3717 h3866 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3866 h3866))) (Strict.weak (up4283 h4283))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3716_4340 (_rows : Prices q) : hit3716 q → hit4340 q → False :=
  fun h3716 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4340 h4340))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3716_n4311 (_rows : Prices q) : hit3716 q → ¬ hit4311 q → False :=
  fun h3716 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down4311 h4311)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3715_4322 (_rows : Prices q) : hit3715 q → hit4322 q → False :=
  fun h3715 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4322 h4322))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3715_3937 (_rows : Prices q) : hit3715 q → hit3937 q → False :=
  fun h3715 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3937 h3937))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3714_4295 (_rows : Prices q) : hit3714 q → hit4295 q → False :=
  fun h3714 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4295 h4295))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3714_4281 (_rows : Prices q) : hit3714 q → hit4281 q → False :=
  fun h3714 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4281 h4281))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3714_3937 (_rows : Prices q) : hit3714 q → hit3937 q → False :=
  fun h3714 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3937 h3937))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3714_3818 (_rows : Prices q) : hit3714 q → hit3818 q → False :=
  fun h3714 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3818 h3818))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3714_n3743 (_rows : Prices q) : hit3714 q → ¬ hit3743 q → False :=
  fun h3714 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3743 h3743)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban3713_4340 (_rows : Prices q) : hit3713 q → hit4340 q → False :=
  fun h3713 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4340 h4340))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3713_4336 (_rows : Prices q) : hit3713 q → hit4336 q → False :=
  fun h3713 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4336 h4336))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3713_4230 (_rows : Prices q) : hit3713 q → hit4230 q → False :=
  fun h3713 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4230 h4230))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3713_3937 (_rows : Prices q) : hit3713 q → hit3937 q → False :=
  fun h3713 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3937 h3937))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3712_n3717 (_rows : Prices q) : hit3712 q → ¬ hit3717 q → False :=
  fun h3712 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3717 h3717)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3712_n4216 (_rows : Prices q) : hit3712 q → ¬ hit4216 q → False :=
  fun h3712 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4216 h4216)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3710_4236 (_rows : Prices q) : hit3710 q → hit4236 q → False :=
  fun h3710 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3710_4220 (_rows : Prices q) : hit3710 q → hit4220 q → False :=
  fun h3710 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3710_3979_3998 (_rows : Prices q) : hit3710 q → hit3979 q → hit3998 q → False :=
  fun h3710 h3979 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (Strict.weak (up3998 h3998))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3710_3950_4257 (_rows : Prices q) : hit3710 q → hit3950 q → hit4257 q → False :=
  fun h3710 h3950 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3950 h3950))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3710_3935_4255 (_rows : Prices q) : hit3710 q → hit3935 q → hit4255 q → False :=
  fun h3710 h3935 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3710_3935_4231 (_rows : Prices q) : hit3710 q → hit3935 q → hit4231 q → False :=
  fun h3710 h3935 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3935 h3935))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3710_3743_3937_4250 (_rows : Prices q) : hit3710 q → hit3743 q → hit3937 q → hit4250 q → False :=
  fun h3710 h3743 h3937 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3743 h3743))) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3710_3724_3818_4251 (_rows : Prices q) : hit3710 q → hit3724 q → hit3818 q → hit4251 q → False :=
  fun h3710 h3724 h3818 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3818 h3818))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3708_4236 (_rows : Prices q) : hit3708 q → hit4236 q → False :=
  fun h3708 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3708_4004_4257 (_rows : Prices q) : hit3708 q → hit4004 q → hit4257 q → False :=
  fun h3708 h4004 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4004 h4004))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3708_3935_4255 (_rows : Prices q) : hit3708 q → hit3935 q → hit4255 q → False :=
  fun h3708 h3935 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3708_3877_4220 (_rows : Prices q) : hit3708 q → hit3877 q → hit4220 q → False :=
  fun h3708 h3877 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3877 h3877))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3708_3866_4231 (_rows : Prices q) : hit3708 q → hit3866 q → hit4231 q → False :=
  fun h3708 h3866 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3866 h3866))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3707_4233 (_rows : Prices q) : hit3707 q → hit4233 q → False :=
  fun h3707 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3707_3982_4257 (_rows : Prices q) : hit3707 q → hit3982 q → hit4257 q → False :=
  fun h3707 h3982 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3982 h3982))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3707_3845_4255 (_rows : Prices q) : hit3707 q → hit3845 q → hit4255 q → False :=
  fun h3707 h3845 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3845 h3845))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3707_3845_4231 (_rows : Prices q) : hit3707 q → hit3845 q → hit4231 q → False :=
  fun h3707 h3845 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3845 h3845))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3707_3845_4220 (_rows : Prices q) : hit3707 q → hit3845 q → hit4220 q → False :=
  fun h3707 h3845 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3845 h3845))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_3743_3937_4251 (_rows : Prices q) : hit3707 q → hit3743 q → hit3937 q → hit4251 q → False :=
  fun h3707 h3743 h3937 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_3743_3818_4250 (_rows : Prices q) : hit3707 q → hit3743 q → hit3818 q → hit4250 q → False :=
  fun h3707 h3743 h3818 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3743 h3743))) (Strict.weak (up3818 h3818))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3707_3724_3818_4250 (_rows : Prices q) : hit3707 q → hit3724 q → hit3818 q → hit4250 q → False :=
  fun h3707 h3724 h3818 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3724 h3724))) (Strict.weak (up3818 h3818))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3706_4220 (_rows : Prices q) : hit3706 q → hit4220 q → False :=
  fun h3706 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4220 h4220))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3706_3830_4255 (_rows : Prices q) : hit3706 q → hit3830 q → hit4255 q → False :=
  fun h3706 h3830 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3830 h3830))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3704_4235 (_rows : Prices q) : hit3704 q → hit4235 q → False :=
  fun h3704 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3704_4220 (_rows : Prices q) : hit3704 q → hit4220 q → False :=
  fun h3704 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3704_3979 (_rows : Prices q) : hit3704 q → hit3979 q → False :=
  fun h3704 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3979 h3979))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3704_3977 (_rows : Prices q) : hit3704 q → hit3977 q → False :=
  fun h3704 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3977 h3977))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3704_3975 (_rows : Prices q) : hit3704 q → hit3975 q → False :=
  fun h3704 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3975 h3975))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3704_3974 (_rows : Prices q) : hit3704 q → hit3974 q → False :=
  fun h3704 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3974 h3974))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3704_3937_4251 (_rows : Prices q) : hit3704 q → hit3937 q → hit4251 q → False :=
  fun h3704 h3937 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3937 h3937))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3704_3757_3840_4236 (_rows : Prices q) : hit3704 q → hit3757 q → hit3840 q → hit4236 q → False :=
  fun h3704 h3757 h3840 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3840 h3840))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3704_3724_3818_4245 (_rows : Prices q) : hit3704 q → hit3724 q → hit3818 q → hit4245 q → False :=
  fun h3704 h3724 h3818 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3818 h3818))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3702_4235 (_rows : Prices q) : hit3702 q → hit4235 q → False :=
  fun h3702 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3702_3977 (_rows : Prices q) : hit3702 q → hit3977 q → False :=
  fun h3702 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3977 h3977))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3702_3894_4220 (_rows : Prices q) : hit3702 q → hit3894 q → hit4220 q → False :=
  fun h3702 h3894 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3894 h3894))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3702_3866_4251 (_rows : Prices q) : hit3702 q → hit3866 q → hit4251 q → False :=
  fun h3702 h3866 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3866 h3866))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3702_3724_3937_4245 (_rows : Prices q) : hit3702 q → hit3724 q → hit3937 q → hit4245 q → False :=
  fun h3702 h3724 h3937 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3724 h3724))) (Strict.weak (up3937 h3937))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3701_4235 (_rows : Prices q) : hit3701 q → hit4235 q → False :=
  fun h3701 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3701_4220 (_rows : Prices q) : hit3701 q → hit4220 q → False :=
  fun h3701 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4220 h4220))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3701_3845_4251 (_rows : Prices q) : hit3701 q → hit3845 q → hit4251 q → False :=
  fun h3701 h3845 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3845 h3845))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3700_3977 (_rows : Prices q) : hit3700 q → hit3977 q → False :=
  fun h3700 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3977 h3977))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3700_3856_4220 (_rows : Prices q) : hit3700 q → hit3856 q → hit4220 q → False :=
  fun h3700 h3856 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3856 h3856))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3700_3830_4251 (_rows : Prices q) : hit3700 q → hit3830 q → hit4251 q → False :=
  fun h3700 h3830 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3830 h3830))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3700_3757_3818_4255 (_rows : Prices q) : hit3700 q → hit3757 q → hit3818 q → hit4255 q → False :=
  fun h3700 h3757 h3818 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_4275 (_rows : Prices q) : hit3699 q → hit4275 q → False :=
  fun h3699 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4275 h4275))) (rowBound146 _rows)) (rowBound116 _rows)) rfl

theorem ban3699_4257_4322 (_rows : Prices q) : hit3699 q → hit4257 q → hit4322 q → False :=
  fun h3699 h4257 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4257 h4257))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_4255_4340 (_rows : Prices q) : hit3699 q → hit4255 q → hit4340 q → False :=
  fun h3699 h4255 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4255 h4255))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_4255_4322 (_rows : Prices q) : hit3699 q → hit4255 q → hit4322 q → False :=
  fun h3699 h4255 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4255 h4255))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_4245_4336 (_rows : Prices q) : hit3699 q → hit4245 q → hit4336 q → False :=
  fun h3699 h4245 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4245 h4245))) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_4245_4295 (_rows : Prices q) : hit3699 q → hit4245 q → hit4295 q → False :=
  fun h3699 h4245 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4245 h4245))) (Strict.weak (up4295 h4295))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4243 (_rows : Prices q) : hit3699 q → hit4243 q → False :=
  fun h3699 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4243 h4243))) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_4230 (_rows : Prices q) : hit3699 q → hit4230 q → False :=
  fun h3699 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4230 h4230))) (rowBound146 _rows)) (rowBound119 _rows)) rfl

theorem ban3699_4223 (_rows : Prices q) : hit3699 q → hit4223 q → False :=
  fun h3699 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4223 h4223))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4220_4336 (_rows : Prices q) : hit3699 q → hit4220 q → hit4336 q → False :=
  fun h3699 h4220 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4220 h4220))) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3699_4220_4322 (_rows : Prices q) : hit3699 q → hit4220 q → hit4322 q → False :=
  fun h3699 h4220 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4220 h4220))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4162 (_rows : Prices q) : hit3699 q → hit4162 q → False :=
  fun h3699 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4162 h4162))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_4161 (_rows : Prices q) : hit3699 q → hit4161 q → False :=
  fun h3699 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4161 h4161))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3699_4049 (_rows : Prices q) : hit3699 q → hit4049 q → False :=
  fun h3699 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4049 h4049))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3699_4044 (_rows : Prices q) : hit3699 q → hit4044 q → False :=
  fun h3699 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4044 h4044))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_4042 (_rows : Prices q) : hit3699 q → hit4042 q → False :=
  fun h3699 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4042 h4042))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3699_4041 (_rows : Prices q) : hit3699 q → hit4041 q → False :=
  fun h3699 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4041 h4041))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3699_4040 (_rows : Prices q) : hit3699 q → hit4040 q → False :=
  fun h3699 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4040 h4040))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3699_4038_4336 (_rows : Prices q) : hit3699 q → hit4038 q → hit4336 q → False :=
  fun h3699 h4038 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4038 h4038))) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3699_3861_4160_4255 (_rows : Prices q) : hit3699 q → hit3861 q → hit4160 q → hit4255 q → False :=
  fun h3699 h3861 h4160 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3861 h3861))) (Strict.weak (up4160 h4160))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_3805 (_rows : Prices q) : hit3699 q → hit3805 q → False :=
  fun h3699 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3805 h3805))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3699_3787_3944_3977 (_rows : Prices q) : hit3699 q → hit3787 q → hit3944 q → hit3977 q → False :=
  fun h3699 h3787 h3944 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3787 h3787))) (Strict.weak (up3944 h3944))) (Strict.weak (up3977 h3977))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3699_3747_3961_4245 (_rows : Prices q) : hit3699 q → hit3747 q → hit3961 q → hit4245 q → False :=
  fun h3699 h3747 h3961 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3747 h3747))) (Strict.weak (up3961 h3961))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_3743_3818_4240_4310 (_rows : Prices q) : hit3699 q → hit3743 q → hit3818 q → hit4240 q → hit4310 q → False :=
  fun h3699 h3743 h3818 h4240 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3743 h3743))) (Strict.weak (up3818 h3818))) (Strict.weak (up4240 h4240))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_3704_3818_4255 (_rows : Prices q) : hit3699 q → hit3704 q → hit3818 q → hit4255 q → False :=
  fun h3699 h3704 h3818 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3704 h3704))) (Strict.weak (up3818 h3818))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_3704_3818_4236 (_rows : Prices q) : hit3699 q → hit3704 q → hit3818 q → hit4236 q → False :=
  fun h3699 h3704 h3818 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3704 h3704))) (Strict.weak (up3818 h3818))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3699_n3757 (_rows : Prices q) : hit3699 q → ¬ hit3757 q → False :=
  fun h3699 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3757 h3757)) (rowBound146 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3698_n3697 (_rows : Prices q) : hit3698 q → ¬ hit3697 q → False :=
  fun h3698 h3697 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3697 h3697)) (rowBound124 _rows)) rfl

theorem ban3698_n3699 (_rows : Prices q) : hit3698 q → ¬ hit3699 q → False :=
  fun h3698 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3699 h3699)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban3698_n3757 (_rows : Prices q) : hit3698 q → ¬ hit3757 q → False :=
  fun h3698 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3757 h3757)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3697_4245_4340 (_rows : Prices q) : hit3697 q → hit4245 q → hit4340 q → False :=
  fun h3697 h4245 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4245 h4245))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3697_4161_4336 (_rows : Prices q) : hit3697 q → hit4161 q → hit4336 q → False :=
  fun h3697 h4161 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4161 h4161))) (Strict.weak (up4336 h4336))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban3697_4049 (_rows : Prices q) : hit3697 q → hit4049 q → False :=
  fun h3697 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4049 h4049))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3697_4044 (_rows : Prices q) : hit3697 q → hit4044 q → False :=
  fun h3697 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4044 h4044))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban3697_4042 (_rows : Prices q) : hit3697 q → hit4042 q → False :=
  fun h3697 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4042 h4042))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3697_4040 (_rows : Prices q) : hit3697 q → hit4040 q → False :=
  fun h3697 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4040 h4040))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_4016 (_rows : Prices q) : hit3697 q → hit4016 q → False :=
  fun h3697 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4016 h4016))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3697_3950_4275 (_rows : Prices q) : hit3697 q → hit3950 q → hit4275 q → False :=
  fun h3697 h3950 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3950 h3950))) (Strict.weak (up4275 h4275))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3697_3950_4243 (_rows : Prices q) : hit3697 q → hit3950 q → hit4243 q → False :=
  fun h3697 h3950 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3950 h3950))) (Strict.weak (up4243 h4243))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3697_3950_4230 (_rows : Prices q) : hit3697 q → hit3950 q → hit4230 q → False :=
  fun h3697 h3950 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3950 h3950))) (Strict.weak (up4230 h4230))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3697_3950_4223 (_rows : Prices q) : hit3697 q → hit3950 q → hit4223 q → False :=
  fun h3697 h3950 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3950 h3950))) (Strict.weak (up4223 h4223))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3697_3877_4223 (_rows : Prices q) : hit3697 q → hit3877 q → hit4223 q → False :=
  fun h3697 h3877 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3877 h3877))) (Strict.weak (up4223 h4223))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3697_3866_4255_4322 (_rows : Prices q) : hit3697 q → hit3866 q → hit4255 q → hit4322 q → False :=
  fun h3697 h3866 h4255 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3866 h3866))) (Strict.weak (up4255 h4255))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3697_3830_4255_4322 (_rows : Prices q) : hit3697 q → hit3830 q → hit4255 q → hit4322 q → False :=
  fun h3697 h3830 h4255 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up3830 h3830))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (Strict.weak (up4322 h4322))) (Strict.weak (up4322 h4322))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3697_3825 (_rows : Prices q) : hit3697 q → hit3825 q → False :=
  fun h3697 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3825 h3825))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3696_4336 (_rows : Prices q) : hit3696 q → hit4336 q → False :=
  fun h3696 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3696_4322 (_rows : Prices q) : hit3696 q → hit4322 q → False :=
  fun h3696 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3696_n3697 (_rows : Prices q) : hit3696 q → ¬ hit3697 q → False :=
  fun h3696 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3697 h3697)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3696_n3699 (_rows : Prices q) : hit3696 q → ¬ hit3699 q → False :=
  fun h3696 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3699 h3699)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3696_n3743 (_rows : Prices q) : hit3696 q → ¬ hit3743 q → False :=
  fun h3696 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3743 h3743)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3696_n3755 (_rows : Prices q) : hit3696 q → ¬ hit3755 q → False :=
  fun h3696 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3755 h3755)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3696_n3757 (_rows : Prices q) : hit3696 q → ¬ hit3757 q → False :=
  fun h3696 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3757 h3757)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3696_n4305 (_rows : Prices q) : hit3696 q → ¬ hit4305 q → False :=
  fun h3696 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4305 h4305)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3695_4336 (_rows : Prices q) : hit3695 q → hit4336 q → False :=
  fun h3695 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3695_n3697 (_rows : Prices q) : hit3695 q → ¬ hit3697 q → False :=
  fun h3695 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3697 h3697)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3695_n3699 (_rows : Prices q) : hit3695 q → ¬ hit3699 q → False :=
  fun h3695 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3699 h3699)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3695_n3755 (_rows : Prices q) : hit3695 q → ¬ hit3755 q → False :=
  fun h3695 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3755 h3755)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3695_n3757 (_rows : Prices q) : hit3695 q → ¬ hit3757 q → False :=
  fun h3695 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3757 h3757)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3695_n4214 (_rows : Prices q) : hit3695 q → ¬ hit4214 q → False :=
  fun h3695 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4214 h4214)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3695_n4216 (_rows : Prices q) : hit3695 q → ¬ hit4216 q → False :=
  fun h3695 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4216 h4216)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3692_3992_4004_4257 (_rows : Prices q) : hit3692 q → hit3992 q → hit4004 q → hit4257 q → False :=
  fun h3692 h3992 h4004 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3992 h3992))) (Strict.weak (up4004 h4004))) (Strict.weak (up4257 h4257))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3692_n4270 (_rows : Prices q) : hit3692 q → ¬ hit4270 q → False :=
  fun h3692 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4270 h4270)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3692_n4271 (_rows : Prices q) : hit3692 q → ¬ hit4271 q → False :=
  fun h3692 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4271 h4271)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3692_n4284 (_rows : Prices q) : hit3692 q → ¬ hit4284 q → False :=
  fun h3692 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4284 h4284)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3692_n4311 (_rows : Prices q) : hit3692 q → ¬ hit4311 q → False :=
  fun h3692 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4311 h4311)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3691_n4239 (_rows : Prices q) : hit3691 q → ¬ hit4239 q → False :=
  fun h3691 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4239 h4239)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3691_n4311 (_rows : Prices q) : hit3691 q → ¬ hit4311 q → False :=
  fun h3691 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4311 h4311)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3690_n4327 (_rows : Prices q) : hit3690 q → ¬ hit4327 q → False :=
  fun h3690 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4327 h4327)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3689_n4318 (_rows : Prices q) : hit3689 q → ¬ hit4318 q → False :=
  fun h3689 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4318 h4318)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3688_n4313 (_rows : Prices q) : hit3688 q → ¬ hit4313 q → False :=
  fun h3688 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4313 h4313)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3687_4214_4340 (_rows : Prices q) : hit3687 q → hit4214 q → hit4340 q → False :=
  fun h3687 h4214 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4214 h4214))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) rfl

theorem ban3687_4213 (_rows : Prices q) : hit3687 q → hit4213 q → False :=
  fun h3687 h4213 => Strict.close (Strict.combine (up3687 h3687) (Strict.weak (up4213 h4213))) rfl

theorem ban3687_3743_4208_4254 (_rows : Prices q) : hit3687 q → hit3743 q → hit4208 q → hit4254 q → False :=
  fun h3687 h3743 h4208 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3743 h3743))) (Strict.weak (up4208 h4208))) (Strict.weak (up4254 h4254))) rfl

theorem ban3685_4160 (_rows : Prices q) : hit3685 q → hit4160 q → False :=
  fun h3685 h4160 => Strict.close (Strict.combine (up3685 h3685) (Strict.weak (up4160 h4160))) rfl

theorem ban3685_4042_4208 (_rows : Prices q) : hit3685 q → hit4042 q → hit4208 q → False :=
  fun h3685 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound133 _rows)) rfl

theorem ban3685_4033_4283 (_rows : Prices q) : hit3685 q → hit4033 q → hit4283 q → False :=
  fun h3685 h4033 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4033 h4033))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) rfl

theorem ban3685_3713_3936_4243 (_rows : Prices q) : hit3685 q → hit3713 q → hit3936 q → hit4243 q → False :=
  fun h3685 h3713 h3936 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3713 h3713))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4243 h4243))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3685_n3687 (_rows : Prices q) : hit3685 q → ¬ hit3687 q → False :=
  fun h3685 h3687 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3687 h3687)) (rowBound146 _rows)) rfl

theorem ban3684_4340 (_rows : Prices q) : hit3684 q → hit4340 q → False :=
  fun h3684 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3684_n3687 (_rows : Prices q) : hit3684 q → ¬ hit3687 q → False :=
  fun h3684 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3687 h3687)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3683_n4329 (_rows : Prices q) : hit3683 q → ¬ hit4329 q → False :=
  fun h3683 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4329 h4329)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3682_n4320 (_rows : Prices q) : hit3682 q → ¬ hit4320 q → False :=
  fun h3682 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4320 h4320)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3681_n3687 (_rows : Prices q) : hit3681 q → ¬ hit3687 q → False :=
  fun h3681 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3687 h3687)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3680_4213 (_rows : Prices q) : hit3680 q → hit4213 q → False :=
  fun h3680 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3680_3933_4160 (_rows : Prices q) : hit3680 q → hit3933 q → hit4160 q → False :=
  fun h3680 h3933 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3933 h3933))) (Strict.weak (up4160 h4160))) (rowBound122 _rows)) rfl

theorem ban3680_3929 (_rows : Prices q) : hit3680 q → hit3929 q → False :=
  fun h3680 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3929 h3929))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3680_3856_4046_4277 (_rows : Prices q) : hit3680 q → hit3856 q → hit4046 q → hit4277 q → False :=
  fun h3680 h3856 h4046 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4046 h4046))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3680_n3687 (_rows : Prices q) : hit3680 q → ¬ hit3687 q → False :=
  fun h3680 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3687 h3687)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3679_n3687 (_rows : Prices q) : hit3679 q → ¬ hit3687 q → False :=
  fun h3679 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3687 h3687)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3678_n3677 (_rows : Prices q) : hit3678 q → ¬ hit3677 q → False :=
  fun h3678 h3677 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3677 h3677)) (rowBound119 _rows)) rfl

theorem ban3678_n4271 (_rows : Prices q) : hit3678 q → ¬ hit4271 q → False :=
  fun h3678 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4271 h4271)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3678_n4284 (_rows : Prices q) : hit3678 q → ¬ hit4284 q → False :=
  fun h3678 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4284 h4284)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3678_n4286 (_rows : Prices q) : hit3678 q → ¬ hit4286 q → False :=
  fun h3678 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4286 h4286)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3677_4213 (_rows : Prices q) : hit3677 q → hit4213 q → False :=
  fun h3677 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3677_3830 (_rows : Prices q) : hit3677 q → hit3830 q → False :=
  fun h3677 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3830 h3830))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3677_n4271 (_rows : Prices q) : hit3677 q → ¬ hit4271 q → False :=
  fun h3677 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4271 h4271)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3676_4213 (_rows : Prices q) : hit3676 q → hit4213 q → False :=
  fun h3676 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3676_4045_4340 (_rows : Prices q) : hit3676 q → hit4045 q → hit4340 q → False :=
  fun h3676 h4045 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4045 h4045))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3676_4034_4208 (_rows : Prices q) : hit3676 q → hit4034 q → hit4208 q → False :=
  fun h3676 h4034 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3676_3817 (_rows : Prices q) : hit3676 q → hit3817 q → False :=
  fun h3676 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3817 h3817))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3676_n3687 (_rows : Prices q) : hit3676 q → ¬ hit3687 q → False :=
  fun h3676 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3687 h3687)) (down3687 h3687)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3675_4213 (_rows : Prices q) : hit3675 q → hit4213 q → False :=
  fun h3675 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3675_3830_4208 (_rows : Prices q) : hit3675 q → hit3830 q → hit4208 q → False :=
  fun h3675 h3830 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3830 h3830))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3675_3817 (_rows : Prices q) : hit3675 q → hit3817 q → False :=
  fun h3675 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3817 h3817))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3675_3815_4052_4340 (_rows : Prices q) : hit3675 q → hit3815 q → hit4052 q → hit4340 q → False :=
  fun h3675 h3815 h4052 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3815 h3815))) (Strict.weak (up4052 h4052))) (Strict.weak (up4340 h4340))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3674_n3687 (_rows : Prices q) : hit3674 q → ¬ hit3687 q → False :=
  fun h3674 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3687 h3687)) (down3687 h3687)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3673_n4293 (_rows : Prices q) : hit3673 q → ¬ hit4293 q → False :=
  fun h3673 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4293 h4293)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3672_n3685 (_rows : Prices q) : hit3672 q → ¬ hit3685 q → False :=
  fun h3672 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3685 h3685)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3672_n3687 (_rows : Prices q) : hit3672 q → ¬ hit3687 q → False :=
  fun h3672 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3687 h3687)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3671_3967_4213 (_rows : Prices q) : hit3671 q → hit3967 q → hit4213 q → False :=
  fun h3671 h3967 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3967 h3967))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3671_3967_4037_4285 (_rows : Prices q) : hit3671 q → hit3967 q → hit4037 q → hit4285 q → False :=
  fun h3671 h3967 h4037 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3967 h3967))) (Strict.weak (up4037 h4037))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3671_3743_3830_4208_4243 (_rows : Prices q) : hit3671 q → hit3743 q → hit3830 q → hit4208 q → hit4243 q → False :=
  fun h3671 h3743 h3830 h4208 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3743 h3743))) (Strict.weak (up3830 h3830))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4243 h4243))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3670_n3684 (_rows : Prices q) : hit3670 q → ¬ hit3684 q → False :=
  fun h3670 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3684 h3684)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3670_n3687 (_rows : Prices q) : hit3670 q → ¬ hit3687 q → False :=
  fun h3670 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3687 h3687)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3670_n4257 (_rows : Prices q) : hit3670 q → ¬ hit4257 q → False :=
  fun h3670 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4257 h4257)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3669_4208 (_rows : Prices q) : hit3669 q → hit4208 q → False :=
  fun h3669 h4208 => Strict.close (Strict.combine (up3669 h3669) (Strict.weak (up4208 h4208))) rfl

theorem ban3669_3845_4216_4310 (_rows : Prices q) : hit3669 q → hit3845 q → hit4216 q → hit4310 q → False :=
  fun h3669 h3845 h4216 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3845 h3845))) (Strict.weak (up4216 h4216))) (Strict.weak (up4310 h4310))) (rowBound117 _rows)) rfl

theorem ban3669_3761_4251 (_rows : Prices q) : hit3669 q → hit3761 q → hit4251 q → False :=
  fun h3669 h3761 h4251 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3761 h3761))) (Strict.weak (up4251 h4251))) rfl

theorem ban3669_3761_4235 (_rows : Prices q) : hit3669 q → hit3761 q → hit4235 q → False :=
  fun h3669 h3761 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3761 h3761))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3669_3757_4213_4248 (_rows : Prices q) : hit3669 q → hit3757 q → hit4213 q → hit4248 q → False :=
  fun h3669 h3757 h4213 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3757 h3757))) (Strict.weak (up4213 h4213))) (Strict.weak (up4248 h4248))) rfl

theorem ban3669_3730_3877_4240 (_rows : Prices q) : hit3669 q → hit3730 q → hit3877 q → hit4240 q → False :=
  fun h3669 h3730 h3877 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3730 h3730))) (Strict.weak (up3877 h3877))) (Strict.weak (up4240 h4240))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3669_3706_3830_4251 (_rows : Prices q) : hit3669 q → hit3706 q → hit3830 q → hit4251 q → False :=
  fun h3669 h3706 h3830 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3706 h3706))) (Strict.weak (up3830 h3830))) (Strict.weak (up4251 h4251))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3667_4340 (_rows : Prices q) : hit3667 q → hit4340 q → False :=
  fun h3667 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3667_3708 (_rows : Prices q) : hit3667 q → hit3708 q → False :=
  fun h3667 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3708 h3708))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3667_n3669 (_rows : Prices q) : hit3667 q → ¬ hit3669 q → False :=
  fun h3667 h3669 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3669 h3669)) (rowBound145 _rows)) rfl

theorem ban3666_n4334 (_rows : Prices q) : hit3666 q → ¬ hit4334 q → False :=
  fun h3666 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4334 h4334)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3665_n4320 (_rows : Prices q) : hit3665 q → ¬ hit4320 q → False :=
  fun h3665 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4320 h4320)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3664_n3669 (_rows : Prices q) : hit3664 q → ¬ hit3669 q → False :=
  fun h3664 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3669 h3669)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3663_n3669 (_rows : Prices q) : hit3663 q → ¬ hit3669 q → False :=
  fun h3663 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3669 h3669)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3662_n4276 (_rows : Prices q) : hit3662 q → ¬ hit4276 q → False :=
  fun h3662 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4276 h4276)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3662_n4284 (_rows : Prices q) : hit3662 q → ¬ hit4284 q → False :=
  fun h3662 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4284 h4284)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3662_n4291 (_rows : Prices q) : hit3662 q → ¬ hit4291 q → False :=
  fun h3662 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4291 h4291)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3661_n3669 (_rows : Prices q) : hit3661 q → ¬ hit3669 q → False :=
  fun h3661 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3669 h3669)) (down3669 h3669)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3660_n4293 (_rows : Prices q) : hit3660 q → ¬ hit4293 q → False :=
  fun h3660 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4293 h4293)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3659_n3667 (_rows : Prices q) : hit3659 q → ¬ hit3667 q → False :=
  fun h3659 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3667 h3667)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3659_n3669 (_rows : Prices q) : hit3659 q → ¬ hit3669 q → False :=
  fun h3659 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3669 h3669)) (down3669 h3669)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3659_n4257 (_rows : Prices q) : hit3659 q → ¬ hit4257 q → False :=
  fun h3659 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down4257 h4257)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3658_4216_4322 (_rows : Prices q) : hit3658 q → hit4216 q → hit4322 q → False :=
  fun h3658 h4216 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4216 h4216))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) rfl

theorem ban3658_4204 (_rows : Prices q) : hit3658 q → hit4204 q → False :=
  fun h3658 h4204 => Strict.close (Strict.combine (up3658 h3658) (Strict.weak (up4204 h4204))) rfl

theorem ban3658_3745_4245_4248 (_rows : Prices q) : hit3658 q → hit3745 q → hit4245 q → hit4248 q → False :=
  fun h3658 h3745 h4245 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3745 h3745))) (Strict.weak (up4245 h4245))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3658_3707_4257 (_rows : Prices q) : hit3658 q → hit3707 q → hit4257 q → False :=
  fun h3658 h3707 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3707 h3707))) (Strict.weak (up4257 h4257))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3658_3707_4255 (_rows : Prices q) : hit3658 q → hit3707 q → hit4255 q → False :=
  fun h3658 h3707 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3707 h3707))) (Strict.weak (up4255 h4255))) (rowBound117 _rows)) rfl

theorem ban3658_3700_4251 (_rows : Prices q) : hit3658 q → hit3700 q → hit4251 q → False :=
  fun h3658 h3700 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3700 h3700))) (Strict.weak (up4251 h4251))) (rowBound117 _rows)) rfl

theorem ban3656_4340 (_rows : Prices q) : hit3656 q → hit4340 q → False :=
  fun h3656 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3656_n3658 (_rows : Prices q) : hit3656 q → ¬ hit3658 q → False :=
  fun h3656 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3658 h3658)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3655_n4334 (_rows : Prices q) : hit3655 q → ¬ hit4334 q → False :=
  fun h3655 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4334 h4334)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3654_n4329 (_rows : Prices q) : hit3654 q → ¬ hit4329 q → False :=
  fun h3654 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4329 h4329)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3653_3817 (_rows : Prices q) : hit3653 q → hit3817 q → False :=
  fun h3653 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3817 h3817))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3653_n3658 (_rows : Prices q) : hit3653 q → ¬ hit3658 q → False :=
  fun h3653 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3658 h3658)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban3652_n3658 (_rows : Prices q) : hit3652 q → ¬ hit3658 q → False :=
  fun h3652 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3658 h3658)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3651_n3658 (_rows : Prices q) : hit3651 q → ¬ hit3658 q → False :=
  fun h3651 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3658 h3658)) (down3658 h3658)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3651_n4284 (_rows : Prices q) : hit3651 q → ¬ hit4284 q → False :=
  fun h3651 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4284 h4284)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3650_n3658 (_rows : Prices q) : hit3650 q → ¬ hit3658 q → False :=
  fun h3650 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3658 h3658)) (down3658 h3658)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3649_n3658 (_rows : Prices q) : hit3649 q → ¬ hit3658 q → False :=
  fun h3649 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3658 h3658)) (down3658 h3658)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3648_n4293 (_rows : Prices q) : hit3648 q → ¬ hit4293 q → False :=
  fun h3648 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4293 h4293)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3647_n3656 (_rows : Prices q) : hit3647 q → ¬ hit3656 q → False :=
  fun h3647 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3656 h3656)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3647_n3658 (_rows : Prices q) : hit3647 q → ¬ hit3658 q → False :=
  fun h3647 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3658 h3658)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3647_n4257 (_rows : Prices q) : hit3647 q → ¬ hit4257 q → False :=
  fun h3647 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4257 h4257)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3645_4290 (_rows : Prices q) : hit3645 q → hit4290 q → False :=
  fun h3645 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4290 h4290))) (rowBound146 _rows)) (rowBound115 _rows)) rfl

theorem ban3645_4042_4281 (_rows : Prices q) : hit3645 q → hit4042 q → hit4281 q → False :=
  fun h3645 h4042 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4042 h4042))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3645_4037 (_rows : Prices q) : hit3645 q → hit4037 q → False :=
  fun h3645 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4037 h4037))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3645_3950_4165 (_rows : Prices q) : hit3645 q → hit3950 q → hit4165 q → False :=
  fun h3645 h3950 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3950 h3950))) (Strict.weak (up4165 h4165))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3645_3856_4046_4275 (_rows : Prices q) : hit3645 q → hit3856 q → hit4046 q → hit4275 q → False :=
  fun h3645 h3856 h4046 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3856 h3856))) (Strict.weak (up4046 h4046))) (Strict.weak (up4275 h4275))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3645_n3634 (_rows : Prices q) : hit3645 q → ¬ hit3634 q → False :=
  fun h3645 h3634 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3634 h3634)) (rowBound122 _rows)) rfl

theorem ban3645_n3685 (_rows : Prices q) : hit3645 q → ¬ hit3685 q → False :=
  fun h3645 h3685 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3685 h3685)) (rowBound117 _rows)) rfl

theorem ban3645_n3687 (_rows : Prices q) : hit3645 q → ¬ hit3687 q → False :=
  fun h3645 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3687 h3687)) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem ban3644_n3634 (_rows : Prices q) : hit3644 q → ¬ hit3634 q → False :=
  fun h3644 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3634 h3634)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3644_n3639 (_rows : Prices q) : hit3644 q → ¬ hit3639 q → False :=
  fun h3644 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3639 h3639)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3644_n3643 (_rows : Prices q) : hit3644 q → ¬ hit3643 q → False :=
  fun h3644 h3643 => Strict.close (Strict.combine (Strict.combine (up3644 h3644) (down3643 h3643)) (rowBound124 _rows)) rfl

theorem ban3644_n3645 (_rows : Prices q) : hit3644 q → ¬ hit3645 q → False :=
  fun h3644 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3645 h3645)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban3644_n3687 (_rows : Prices q) : hit3644 q → ¬ hit3687 q → False :=
  fun h3644 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3687 h3687)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3643_4037 (_rows : Prices q) : hit3643 q → hit4037 q → False :=
  fun h3643 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4037 h4037))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban3643_3950_4290 (_rows : Prices q) : hit3643 q → hit3950 q → hit4290 q → False :=
  fun h3643 h3950 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3950 h3950))) (Strict.weak (up4290 h4290))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3643_3937_4277 (_rows : Prices q) : hit3643 q → hit3937 q → hit4277 q → False :=
  fun h3643 h3937 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3937 h3937))) (Strict.weak (up4277 h4277))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3643_3937_4045_4285 (_rows : Prices q) : hit3643 q → hit3937 q → hit4045 q → hit4285 q → False :=
  fun h3643 h3937 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3643_3937_4045_4272 (_rows : Prices q) : hit3643 q → hit3937 q → hit4045 q → hit4272 q → False :=
  fun h3643 h3937 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3643_3936 (_rows : Prices q) : hit3643 q → hit3936 q → False :=
  fun h3643 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3936 h3936))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3643_3830_4275 (_rows : Prices q) : hit3643 q → hit3830 q → hit4275 q → False :=
  fun h3643 h3830 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3830 h3830))) (Strict.weak (up4275 h4275))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3643_n3639 (_rows : Prices q) : hit3643 q → ¬ hit3639 q → False :=
  fun h3643 h3639 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3639 h3639)) (rowBound116 _rows)) rfl

theorem ban3643_n3642 (_rows : Prices q) : hit3643 q → ¬ hit3642 q → False :=
  fun h3643 h3642 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3642 h3642)) (rowBound119 _rows)) rfl

theorem ban3642_3950_4213 (_rows : Prices q) : hit3642 q → hit3950 q → hit4213 q → False :=
  fun h3642 h3950 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3950 h3950))) (Strict.weak (up4213 h4213))) (rowBound117 _rows)) rfl

theorem ban3642_3937_4290 (_rows : Prices q) : hit3642 q → hit3937 q → hit4290 q → False :=
  fun h3642 h3937 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3937 h3937))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3642_3936 (_rows : Prices q) : hit3642 q → hit3936 q → False :=
  fun h3642 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3936 h3936))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_3935_4290 (_rows : Prices q) : hit3642 q → hit3935 q → hit4290 q → False :=
  fun h3642 h3935 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3935 h3935))) (Strict.weak (up4290 h4290))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3642_3912_4046_4285 (_rows : Prices q) : hit3642 q → hit3912 q → hit4046 q → hit4285 q → False :=
  fun h3642 h3912 h4046 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3642_3743_3937_4208 (_rows : Prices q) : hit3642 q → hit3743 q → hit3937 q → hit4208 q → False :=
  fun h3642 h3743 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_3743_3818_4283 (_rows : Prices q) : hit3642 q → hit3743 q → hit3818 q → hit4283 q → False :=
  fun h3642 h3743 h3818 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3743 h3743))) (Strict.weak (up3818 h3818))) (Strict.weak (up4283 h4283))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3642_3731_4254 (_rows : Prices q) : hit3642 q → hit3731 q → hit4254 q → False :=
  fun h3642 h3731 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3731 h3731))) (Strict.weak (up4254 h4254))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_3699_3937_4159 (_rows : Prices q) : hit3642 q → hit3699 q → hit3937 q → hit4159 q → False :=
  fun h3642 h3699 h3937 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3699 h3699))) (Strict.weak (up3937 h3937))) (Strict.weak (up4159 h4159))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3641_4285 (_rows : Prices q) : hit3641 q → hit4285 q → False :=
  fun h3641 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4285 h4285))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3641_4283 (_rows : Prices q) : hit3641 q → hit4283 q → False :=
  fun h3641 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4283 h4283))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3641_n3630 (_rows : Prices q) : hit3641 q → ¬ hit3630 q → False :=
  fun h3641 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3630 h3630)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3641_n3631 (_rows : Prices q) : hit3641 q → ¬ hit3631 q → False :=
  fun h3641 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3631 h3631)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3641_n3680 (_rows : Prices q) : hit3641 q → ¬ hit3680 q → False :=
  fun h3641 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3680 h3680)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3640_n3630 (_rows : Prices q) : hit3640 q → ¬ hit3630 q → False :=
  fun h3640 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3630 h3630)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_n3631 (_rows : Prices q) : hit3640 q → ¬ hit3631 q → False :=
  fun h3640 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3631 h3631)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3640_n3632 (_rows : Prices q) : hit3640 q → ¬ hit3632 q → False :=
  fun h3640 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3632 h3632)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3640_n3639 (_rows : Prices q) : hit3640 q → ¬ hit3639 q → False :=
  fun h3640 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3639 h3639)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3640_n3675 (_rows : Prices q) : hit3640 q → ¬ hit3675 q → False :=
  fun h3640 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3675 h3675)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3640_n4305 (_rows : Prices q) : hit3640 q → ¬ hit4305 q → False :=
  fun h3640 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4305 h4305)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3639_3937_4290 (_rows : Prices q) : hit3639 q → hit3937 q → hit4290 q → False :=
  fun h3639 h3937 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3937 h3937))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3639_3936_4275 (_rows : Prices q) : hit3639 q → hit3936 q → hit4275 q → False :=
  fun h3639 h3936 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3936 h3936))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3639_3935_4290 (_rows : Prices q) : hit3639 q → hit3935 q → hit4290 q → False :=
  fun h3639 h3935 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3935 h3935))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3639_3866_4290 (_rows : Prices q) : hit3639 q → hit3866 q → hit4290 q → False :=
  fun h3639 h3866 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3866 h3866))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3639_3856_4046_4277 (_rows : Prices q) : hit3639 q → hit3856 q → hit4046 q → hit4277 q → False :=
  fun h3639 h3856 h4046 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3639_3760_3830 (_rows : Prices q) : hit3639 q → hit3760 q → hit3830 q → False :=
  fun h3639 h3760 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3760 h3760))) (Strict.weak (up3830 h3830))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3639_3745 (_rows : Prices q) : hit3639 q → hit3745 q → False :=
  fun h3639 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3745 h3745))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3639_3704_3815_4208 (_rows : Prices q) : hit3639 q → hit3704 q → hit3815 q → hit4208 q → False :=
  fun h3639 h3704 h3815 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3704 h3704))) (Strict.weak (up3815 h3815))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3639_3702 (_rows : Prices q) : hit3639 q → hit3702 q → False :=
  fun h3639 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3702 h3702))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3638_3967_4290 (_rows : Prices q) : hit3638 q → hit3967 q → hit4290 q → False :=
  fun h3638 h3967 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3967 h3967))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3638_3942_4208 (_rows : Prices q) : hit3638 q → hit3942 q → hit4208 q → False :=
  fun h3638 h3942 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3942 h3942))) (Strict.weak (up4208 h4208))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3638_3936_4283 (_rows : Prices q) : hit3638 q → hit3936 q → hit4283 q → False :=
  fun h3638 h3936 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3936 h3936))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3638_3743_3944_4208 (_rows : Prices q) : hit3638 q → hit3743 q → hit3944 q → hit4208 q → False :=
  fun h3638 h3743 h3944 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3743 h3743))) (Strict.weak (up3944 h3944))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3638_3731 (_rows : Prices q) : hit3638 q → hit3731 q → False :=
  fun h3638 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3731 h3731))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3637_n3638 (_rows : Prices q) : hit3637 q → ¬ hit3638 q → False :=
  fun h3637 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3638 h3638)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban3637_n3639 (_rows : Prices q) : hit3637 q → ¬ hit3639 q → False :=
  fun h3637 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3639 h3639)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban3637_n3642 (_rows : Prices q) : hit3637 q → ¬ hit3642 q → False :=
  fun h3637 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3642 h3642)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3636_3983 (_rows : Prices q) : hit3636 q → hit3983 q → False :=
  fun h3636 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3983 h3983))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3636_n3628 (_rows : Prices q) : hit3636 q → ¬ hit3628 q → False :=
  fun h3636 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3628 h3628)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3636_n3638 (_rows : Prices q) : hit3636 q → ¬ hit3638 q → False :=
  fun h3636 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (down3638 h3638)) (down3638 h3638)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3636_n3639 (_rows : Prices q) : hit3636 q → ¬ hit3639 q → False :=
  fun h3636 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3639 h3639)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3636_n3671 (_rows : Prices q) : hit3636 q → ¬ hit3671 q → False :=
  fun h3636 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3671 h3671)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3636_n3687 (_rows : Prices q) : hit3636 q → ¬ hit3687 q → False :=
  fun h3636 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3687 h3687)) (down3687 h3687)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3636_n4245 (_rows : Prices q) : hit3636 q → ¬ hit4245 q → False :=
  fun h3636 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4245 h4245)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3635_3931_4045_4281 (_rows : Prices q) : hit3635 q → hit3931 q → hit4045 q → hit4281 q → False :=
  fun h3635 h3931 h4045 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3635_3929_4275 (_rows : Prices q) : hit3635 q → hit3929 q → hit4275 q → False :=
  fun h3635 h3929 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3929 h3929))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3635_n3628 (_rows : Prices q) : hit3635 q → ¬ hit3628 q → False :=
  fun h3635 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3628 h3628)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3635_n3638 (_rows : Prices q) : hit3635 q → ¬ hit3638 q → False :=
  fun h3635 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3638 h3638)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3635_n3639 (_rows : Prices q) : hit3635 q → ¬ hit3639 q → False :=
  fun h3635 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3639 h3639)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3635_n3671 (_rows : Prices q) : hit3635 q → ¬ hit3671 q → False :=
  fun h3635 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3671 h3671)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3635_n3687 (_rows : Prices q) : hit3635 q → ¬ hit3687 q → False :=
  fun h3635 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3687 h3687)) (down3687 h3687)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_4167_4281 (_rows : Prices q) : hit3634 q → hit4167 q → hit4281 q → False :=
  fun h3634 h4167 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4167 h4167))) (Strict.weak (up4281 h4281))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_4163_4208 (_rows : Prices q) : hit3634 q → hit4163 q → hit4208 q → False :=
  fun h3634 h4163 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4163 h4163))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_4159 (_rows : Prices q) : hit3634 q → hit4159 q → False :=
  fun h3634 h4159 => Strict.close (Strict.combine (up3634 h3634) (Strict.weak (up4159 h4159))) rfl

theorem ban3634_4088_4208 (_rows : Prices q) : hit3634 q → hit4088 q → hit4208 q → False :=
  fun h3634 h4088 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4088 h4088))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_4087_4160 (_rows : Prices q) : hit3634 q → hit4087 q → hit4160 q → False :=
  fun h3634 h4087 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4087 h4087))) (Strict.weak (up4160 h4160))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3634_4083_4290 (_rows : Prices q) : hit3634 q → hit4083 q → hit4290 q → False :=
  fun h3634 h4083 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4083 h4083))) (Strict.weak (up4290 h4290))) (rowBound141 _rows)) rfl

theorem ban3634_4082_4290 (_rows : Prices q) : hit3634 q → hit4082 q → hit4290 q → False :=
  fun h3634 h4082 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4082 h4082))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3634_4082_4213 (_rows : Prices q) : hit3634 q → hit4082 q → hit4213 q → False :=
  fun h3634 h4082 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4082 h4082))) (Strict.weak (up4213 h4213))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_4051_4213 (_rows : Prices q) : hit3634 q → hit4051 q → hit4213 q → False :=
  fun h3634 h4051 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4051 h4051))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_4047_4213 (_rows : Prices q) : hit3634 q → hit4047 q → hit4213 q → False :=
  fun h3634 h4047 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4047 h4047))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3634_4047_4085_4285 (_rows : Prices q) : hit3634 q → hit4047 q → hit4085 q → hit4285 q → False :=
  fun h3634 h4047 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4047 h4047))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_4046_4083 (_rows : Prices q) : hit3634 q → hit4046 q → hit4083 q → False :=
  fun h3634 h4046 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4046 h4046))) (Strict.weak (up4083 h4083))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_4045_4089_4285 (_rows : Prices q) : hit3634 q → hit4045 q → hit4089 q → hit4285 q → False :=
  fun h3634 h4045 h4089 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4045 h4045))) (Strict.weak (up4089 h4089))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_4045_4088_4281 (_rows : Prices q) : hit3634 q → hit4045 q → hit4088 q → hit4281 q → False :=
  fun h3634 h4045 h4088 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4088 h4088))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_4045_4087_4272 (_rows : Prices q) : hit3634 q → hit4045 q → hit4087 q → hit4272 q → False :=
  fun h3634 h4045 h4087 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4045 h4045))) (Strict.weak (up4087 h4087))) (Strict.weak (up4272 h4272))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_4037_4281 (_rows : Prices q) : hit3634 q → hit4037 q → hit4281 q → False :=
  fun h3634 h4037 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4037 h4037))) (Strict.weak (up4281 h4281))) (rowBound144 _rows)) rfl

theorem ban3634_4037_4089 (_rows : Prices q) : hit3634 q → hit4037 q → hit4089 q → False :=
  fun h3634 h4037 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4037 h4037))) (Strict.weak (up4089 h4089))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3634_4037_4087 (_rows : Prices q) : hit3634 q → hit4037 q → hit4087 q → False :=
  fun h3634 h4037 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4037 h4037))) (Strict.weak (up4087 h4087))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3634_4037_4083 (_rows : Prices q) : hit3634 q → hit4037 q → hit4083 q → False :=
  fun h3634 h4037 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4037 h4037))) (Strict.weak (up4083 h4083))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_4033_4083_4277 (_rows : Prices q) : hit3634 q → hit4033 q → hit4083 q → hit4277 q → False :=
  fun h3634 h4033 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4033 h4033))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3634_3996_4085_4214 (_rows : Prices q) : hit3634 q → hit3996 q → hit4085 q → hit4214 q → False :=
  fun h3634 h3996 h4085 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3996 h3996))) (Strict.weak (up4085 h4085))) (Strict.weak (up4214 h4214))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_3967_4037_4272 (_rows : Prices q) : hit3634 q → hit3967 q → hit4037 q → hit4272 q → False :=
  fun h3634 h3967 h4037 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3967 h3967))) (Strict.weak (up4037 h4037))) (Strict.weak (up4272 h4272))) (rowBound124 _rows)) rfl

theorem ban3634_3967_4034_4269 (_rows : Prices q) : hit3634 q → hit3967 q → hit4034 q → hit4269 q → False :=
  fun h3634 h3967 h4034 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3967 h3967))) (Strict.weak (up4034 h4034))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_3950_4165 (_rows : Prices q) : hit3634 q → hit3950 q → hit4165 q → False :=
  fun h3634 h3950 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3950 h3950))) (Strict.weak (up4165 h4165))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_3950_4091 (_rows : Prices q) : hit3634 q → hit3950 q → hit4091 q → False :=
  fun h3634 h3950 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3950 h3950))) (Strict.weak (up4091 h4091))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_3950_4048 (_rows : Prices q) : hit3634 q → hit3950 q → hit4048 q → False :=
  fun h3634 h3950 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3950 h3950))) (Strict.weak (up4048 h4048))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_3936_4168 (_rows : Prices q) : hit3634 q → hit3936 q → hit4168 q → False :=
  fun h3634 h3936 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4168 h4168))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3936_4166 (_rows : Prices q) : hit3634 q → hit3936 q → hit4166 q → False :=
  fun h3634 h3936 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4166 h4166))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_3936_4092 (_rows : Prices q) : hit3634 q → hit3936 q → hit4092 q → False :=
  fun h3634 h3936 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4092 h4092))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3634_3936_4085_4277 (_rows : Prices q) : hit3634 q → hit3936 q → hit4085 q → hit4277 q → False :=
  fun h3634 h3936 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_3936_4083_4277 (_rows : Prices q) : hit3634 q → hit3936 q → hit4083 q → hit4277 q → False :=
  fun h3634 h3936 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_3936_4081 (_rows : Prices q) : hit3634 q → hit3936 q → hit4081 q → False :=
  fun h3634 h3936 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4081 h4081))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3936_4051 (_rows : Prices q) : hit3634 q → hit3936 q → hit4051 q → False :=
  fun h3634 h3936 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4051 h4051))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3634_3936_4045_4272 (_rows : Prices q) : hit3634 q → hit3936 q → hit4045 q → hit4272 q → False :=
  fun h3634 h3936 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3634_3936_4045_4216 (_rows : Prices q) : hit3634 q → hit3936 q → hit4045 q → hit4216 q → False :=
  fun h3634 h3936 h4045 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4045 h4045))) (Strict.weak (up4216 h4216))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3936_4045_4085_4285 (_rows : Prices q) : hit3634 q → hit3936 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3634 h3936 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3936_4034 (_rows : Prices q) : hit3634 q → hit3936 q → hit4034 q → False :=
  fun h3634 h3936 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3936 h3936))) (Strict.weak (up4034 h4034))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3931_4083_4167 (_rows : Prices q) : hit3634 q → hit3931 q → hit4083 q → hit4167 q → False :=
  fun h3634 h3931 h4083 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3931 h3931))) (Strict.weak (up4083 h4083))) (Strict.weak (up4167 h4167))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_3929_4168 (_rows : Prices q) : hit3634 q → hit3929 q → hit4168 q → False :=
  fun h3634 h3929 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3929 h3929))) (Strict.weak (up4168 h4168))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_3929_4167 (_rows : Prices q) : hit3634 q → hit3929 q → hit4167 q → False :=
  fun h3634 h3929 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3929 h3929))) (Strict.weak (up4167 h4167))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_3929_4166 (_rows : Prices q) : hit3634 q → hit3929 q → hit4166 q → False :=
  fun h3634 h3929 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3929 h3929))) (Strict.weak (up4166 h4166))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_3929_4088 (_rows : Prices q) : hit3634 q → hit3929 q → hit4088 q → False :=
  fun h3634 h3929 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3929 h3929))) (Strict.weak (up4088 h4088))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3634_3912_4087_4290 (_rows : Prices q) : hit3634 q → hit3912 q → hit4087 q → hit4290 q → False :=
  fun h3634 h3912 h4087 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3912 h3912))) (Strict.weak (up4087 h4087))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_3912_4046_4281 (_rows : Prices q) : hit3634 q → hit3912 q → hit4046 q → hit4281 q → False :=
  fun h3634 h3912 h4046 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3912 h3912))) (Strict.weak (up4046 h4046))) (Strict.weak (up4281 h4281))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_3866_3931_4166_4208 (_rows : Prices q) : hit3634 q → hit3866 q → hit3931 q → hit4166 q → hit4208 q → False :=
  fun h3634 h3866 h3931 h4166 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3866 h3866))) (Strict.weak (up3931 h3931))) (Strict.weak (up4166 h4166))) (Strict.weak (up4208 h4208))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_3856_4047_4281 (_rows : Prices q) : hit3634 q → hit3856 q → hit4047 q → hit4281 q → False :=
  fun h3634 h3856 h4047 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3856 h3856))) (Strict.weak (up4047 h4047))) (Strict.weak (up4281 h4281))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_3856_4046_4269 (_rows : Prices q) : hit3634 q → hit3856 q → hit4046 q → hit4269 q → False :=
  fun h3634 h3856 h4046 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3856 h3856))) (Strict.weak (up4046 h4046))) (Strict.weak (up4269 h4269))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_3856_3931_4045_4087_4269 (_rows : Prices q) : hit3634 q → hit3856 q → hit3931 q → hit4045 q → hit4087 q → hit4269 q → False :=
  fun h3634 h3856 h3931 h4045 h4087 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4087 h4087))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_3762_3937 (_rows : Prices q) : hit3634 q → hit3762 q → hit3937 q → False :=
  fun h3634 h3762 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3762 h3762))) (Strict.weak (up3937 h3937))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3760_3937 (_rows : Prices q) : hit3634 q → hit3760 q → hit3937 q → False :=
  fun h3634 h3760 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3760 h3760))) (Strict.weak (up3937 h3937))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3634_3757_4161_4213 (_rows : Prices q) : hit3634 q → hit3757 q → hit4161 q → hit4213 q → False :=
  fun h3634 h3757 h4161 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3757 h3757))) (Strict.weak (up4161 h4161))) (Strict.weak (up4213 h4213))) rfl

theorem ban3634_3757_4045_4085_4213 (_rows : Prices q) : hit3634 q → hit3757 q → hit4045 q → hit4085 q → hit4213 q → False :=
  fun h3634 h3757 h4045 h4085 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_3743_4161_4208 (_rows : Prices q) : hit3634 q → hit3743 q → hit4161 q → hit4208 q → False :=
  fun h3634 h3743 h4161 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3743 h3743))) (Strict.weak (up4161 h4161))) (Strict.weak (up4208 h4208))) rfl

theorem ban3634_3743_4157_4281 (_rows : Prices q) : hit3634 q → hit3743 q → hit4157 q → hit4281 q → False :=
  fun h3634 h3743 h4157 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3743 h3743))) (Strict.weak (up4157 h4157))) (Strict.weak (up4281 h4281))) rfl

theorem ban3634_3743_3937_4168_4208 (_rows : Prices q) : hit3634 q → hit3743 q → hit3937 q → hit4168 q → hit4208 q → False :=
  fun h3634 h3743 h3937 h4168 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4168 h4168))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3732_4038 (_rows : Prices q) : hit3634 q → hit3732 q → hit4038 q → False :=
  fun h3634 h3732 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3732 h3732))) (Strict.weak (up4038 h4038))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3715_3936_4040 (_rows : Prices q) : hit3634 q → hit3715 q → hit3936 q → hit4040 q → False :=
  fun h3634 h3715 h3936 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3715 h3715))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4040 h4040))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3634_3714_3830_3929_4269 (_rows : Prices q) : hit3634 q → hit3714 q → hit3830 q → hit3929 q → hit4269 q → False :=
  fun h3634 h3714 h3830 h3929 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3714 h3714))) (Strict.weak (up3830 h3830))) (Strict.weak (up3929 h3929))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3713_3936_4223 (_rows : Prices q) : hit3634 q → hit3713 q → hit3936 q → hit4223 q → False :=
  fun h3634 h3713 h3936 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3713 h3713))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4223 h4223))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3634_3702_3931_4085_4277 (_rows : Prices q) : hit3634 q → hit3702 q → hit3931 q → hit4085 q → hit4277 q → False :=
  fun h3634 h3702 h3931 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3702 h3702))) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3634_3701_3937 (_rows : Prices q) : hit3634 q → hit3701 q → hit3937 q → False :=
  fun h3634 h3701 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3701 h3701))) (Strict.weak (up3937 h3937))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3634_3676_3933_4160 (_rows : Prices q) : hit3634 q → hit3676 q → hit3933 q → hit4160 q → False :=
  fun h3634 h3676 h3933 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3676 h3676))) (Strict.weak (up3933 h3933))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound119 _rows)) rfl

theorem ban3633_3937 (_rows : Prices q) : hit3633 q → hit3937 q → False :=
  fun h3633 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3937 h3937))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3633_3935 (_rows : Prices q) : hit3633 q → hit3935 q → False :=
  fun h3633 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3935 h3935))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3633_n4311 (_rows : Prices q) : hit3633 q → ¬ hit4311 q → False :=
  fun h3633 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4311 h4311)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_4273 (_rows : Prices q) : hit3632 q → hit4273 q → False :=
  fun h3632 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4273 h4273))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_4166_4277 (_rows : Prices q) : hit3632 q → hit4166 q → hit4277 q → False :=
  fun h3632 h4166 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4166 h4166))) (Strict.weak (up4277 h4277))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_4083_4277 (_rows : Prices q) : hit3632 q → hit4083 q → hit4277 q → False :=
  fun h3632 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3632_4037_4272 (_rows : Prices q) : hit3632 q → hit4037 q → hit4272 q → False :=
  fun h3632 h4037 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4037 h4037))) (Strict.weak (up4272 h4272))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3632_3996 (_rows : Prices q) : hit3632 q → hit3996 q → False :=
  fun h3632 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3996 h3996))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3632_3937_4085_4277 (_rows : Prices q) : hit3632 q → hit3937 q → hit4085 q → hit4277 q → False :=
  fun h3632 h3937 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3937_4045_4272 (_rows : Prices q) : hit3632 q → hit3937 q → hit4045 q → hit4272 q → False :=
  fun h3632 h3937 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3936 (_rows : Prices q) : hit3632 q → hit3936 q → False :=
  fun h3632 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3936 h3936))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3933_4159 (_rows : Prices q) : hit3632 q → hit3933 q → hit4159 q → False :=
  fun h3632 h3933 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3933 h3933))) (Strict.weak (up4159 h4159))) (rowBound119 _rows)) rfl

theorem ban3632_3933_4046_4085_4281 (_rows : Prices q) : hit3632 q → hit3933 q → hit4046 q → hit4085 q → hit4281 q → False :=
  fun h3632 h3933 h4046 h4085 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4046 h4046))) (Strict.weak (up4085 h4085))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3933_4046_4083 (_rows : Prices q) : hit3632 q → hit3933 q → hit4046 q → hit4083 q → False :=
  fun h3632 h3933 h4046 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4046 h4046))) (Strict.weak (up4083 h4083))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3933_4045_4089_4275 (_rows : Prices q) : hit3632 q → hit3933 q → hit4045 q → hit4089 q → hit4275 q → False :=
  fun h3632 h3933 h4045 h4089 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4089 h4089))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3933_4037_4269 (_rows : Prices q) : hit3632 q → hit3933 q → hit4037 q → hit4269 q → False :=
  fun h3632 h3933 h4037 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3933 h3933))) (Strict.weak (up4037 h4037))) (Strict.weak (up4269 h4269))) (rowBound144 _rows)) rfl

theorem ban3632_3931_4322 (_rows : Prices q) : hit3632 q → hit3931 q → hit4322 q → False :=
  fun h3632 h3931 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3931 h3931))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3931_4046_4083_4254 (_rows : Prices q) : hit3632 q → hit3931 q → hit4046 q → hit4083 q → hit4254 q → False :=
  fun h3632 h3931 h4046 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4046 h4046))) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3931_4037_4083 (_rows : Prices q) : hit3632 q → hit3931 q → hit4037 q → hit4083 q → False :=
  fun h3632 h3931 h4037 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3931_3998_4157_4285 (_rows : Prices q) : hit3632 q → hit3931 q → hit3998 q → hit4157 q → hit4285 q → False :=
  fun h3632 h3931 h3998 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3931 h3931))) (Strict.weak (up3998 h3998))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3931_3950_4208 (_rows : Prices q) : hit3632 q → hit3931 q → hit3950 q → hit4208 q → False :=
  fun h3632 h3931 h3950 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3931 h3931))) (Strict.weak (up3950 h3950))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3931_3937_4254_4269 (_rows : Prices q) : hit3632 q → hit3931 q → hit3937 q → hit4254 q → hit4269 q → False :=
  fun h3632 h3931 h3937 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3931_3937_4213 (_rows : Prices q) : hit3632 q → hit3931 q → hit3937 q → hit4213 q → False :=
  fun h3632 h3931 h3937 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4213 h4213))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3931_3937_4160_4248_4285 (_rows : Prices q) : hit3632 q → hit3931 q → hit3937 q → hit4160 q → hit4248 q → hit4285 q → False :=
  fun h3632 h3931 h3937 h4160 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4160 h4160))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3931_3937_4045_4085_4285 (_rows : Prices q) : hit3632 q → hit3931 q → hit3937 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3632 h3931 h3937 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3931_3937_4045_4083_4285 (_rows : Prices q) : hit3632 q → hit3931 q → hit3937 q → hit4045 q → hit4083 q → hit4285 q → False :=
  fun h3632 h3931 h3937 h4045 h4083 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3931_3937_4037_4248_4269 (_rows : Prices q) : hit3632 q → hit3931 q → hit3937 q → hit4037 q → hit4248 q → hit4269 q → False :=
  fun h3632 h3931 h3937 h4037 h4248 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3931_3937_4037_4085_4285 (_rows : Prices q) : hit3632 q → hit3931 q → hit3937 q → hit4037 q → hit4085 q → hit4285 q → False :=
  fun h3632 h3931 h3937 h4037 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3929 (_rows : Prices q) : hit3632 q → hit3929 q → False :=
  fun h3632 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3929 h3929))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3632_3894_4046_4277 (_rows : Prices q) : hit3632 q → hit3894 q → hit4046 q → hit4277 q → False :=
  fun h3632 h3894 h4046 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3894 h3894))) (Strict.weak (up4046 h4046))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3894_3931_4277 (_rows : Prices q) : hit3632 q → hit3894 q → hit3931 q → hit4277 q → False :=
  fun h3632 h3894 h3931 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4277 h4277))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3894_3931_4275 (_rows : Prices q) : hit3632 q → hit3894 q → hit3931 q → hit4275 q → False :=
  fun h3632 h3894 h3931 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4275 h4275))) (rowBound115 _rows)) rfl

theorem ban3632_3877_3931_4269 (_rows : Prices q) : hit3632 q → hit3877 q → hit3931 q → hit4269 q → False :=
  fun h3632 h3877 h3931 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) rfl

theorem ban3632_3866_3931_4283 (_rows : Prices q) : hit3632 q → hit3866 q → hit3931 q → hit4283 q → False :=
  fun h3632 h3866 h3931 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3866 h3866))) (Strict.weak (up3931 h3931))) (Strict.weak (up4283 h4283))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3762_3937 (_rows : Prices q) : hit3632 q → hit3762 q → hit3937 q → False :=
  fun h3632 h3762 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3762 h3762))) (Strict.weak (up3937 h3937))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3757_3930_4275 (_rows : Prices q) : hit3632 q → hit3757 q → hit3930 q → hit4275 q → False :=
  fun h3632 h3757 h3930 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3757 h3757))) (Strict.weak (up3930 h3930))) (Strict.weak (up4275 h4275))) (rowBound115 _rows)) rfl

theorem ban3632_3757_3930_4213 (_rows : Prices q) : hit3632 q → hit3757 q → hit3930 q → hit4213 q → False :=
  fun h3632 h3757 h3930 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3757 h3757))) (Strict.weak (up3930 h3930))) (Strict.weak (up4213 h4213))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3632_3747_3937 (_rows : Prices q) : hit3632 q → hit3747 q → hit3937 q → False :=
  fun h3632 h3747 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3747 h3747))) (Strict.weak (up3937 h3937))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3747_3935 (_rows : Prices q) : hit3632 q → hit3747 q → hit3935 q → False :=
  fun h3632 h3747 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3747 h3747))) (Strict.weak (up3935 h3935))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3746_3937 (_rows : Prices q) : hit3632 q → hit3746 q → hit3937 q → False :=
  fun h3632 h3746 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3746 h3746))) (Strict.weak (up3937 h3937))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3632_3746_3935 (_rows : Prices q) : hit3632 q → hit3746 q → hit3935 q → False :=
  fun h3632 h3746 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3746 h3746))) (Strict.weak (up3935 h3935))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3632_3744 (_rows : Prices q) : hit3632 q → hit3744 q → False :=
  fun h3632 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3744 h3744))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3632_3743_3937_4208 (_rows : Prices q) : hit3632 q → hit3743 q → hit3937 q → hit4208 q → False :=
  fun h3632 h3743 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_3743_3935_4269 (_rows : Prices q) : hit3632 q → hit3743 q → hit3935 q → hit4269 q → False :=
  fun h3632 h3743 h3935 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3743 h3743))) (Strict.weak (up3935 h3935))) (Strict.weak (up4269 h4269))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3632_3743_3933_4161_4208 (_rows : Prices q) : hit3632 q → hit3743 q → hit3933 q → hit4161 q → hit4208 q → False :=
  fun h3632 h3743 h3933 h4161 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3743 h3743))) (Strict.weak (up3933 h3933))) (Strict.weak (up4161 h4161))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) rfl

theorem ban3632_3743_3930_4269 (_rows : Prices q) : hit3632 q → hit3743 q → hit3930 q → hit4269 q → False :=
  fun h3632 h3743 h3930 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3743 h3743))) (Strict.weak (up3930 h3930))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) rfl

theorem ban3632_3743_3930_4208 (_rows : Prices q) : hit3632 q → hit3743 q → hit3930 q → hit4208 q → False :=
  fun h3632 h3743 h3930 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3743 h3743))) (Strict.weak (up3930 h3930))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3631_4281 (_rows : Prices q) : hit3631 q → hit4281 q → False :=
  fun h3631 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4281 h4281))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_4208 (_rows : Prices q) : hit3631 q → hit4208 q → False :=
  fun h3631 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban3631_3950_4091_4285 (_rows : Prices q) : hit3631 q → hit3950 q → hit4091 q → hit4285 q → False :=
  fun h3631 h3950 h4091 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3950 h3950))) (Strict.weak (up4091 h4091))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_3936 (_rows : Prices q) : hit3631 q → hit3936 q → False :=
  fun h3631 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3936 h3936))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3933_4159 (_rows : Prices q) : hit3631 q → hit3933 q → hit4159 q → False :=
  fun h3631 h3933 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3933 h3933))) (Strict.weak (up4159 h4159))) (rowBound120 _rows)) rfl

theorem ban3631_3933_4083 (_rows : Prices q) : hit3631 q → hit3933 q → hit4083 q → False :=
  fun h3631 h3933 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3933 h3933))) (Strict.weak (up4083 h4083))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3631_3933_3950_4165 (_rows : Prices q) : hit3631 q → hit3933 q → hit3950 q → hit4165 q → False :=
  fun h3631 h3933 h3950 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3933 h3933))) (Strict.weak (up3950 h3950))) (Strict.weak (up4165 h4165))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_3933_3937_4091 (_rows : Prices q) : hit3631 q → hit3933 q → hit3937 q → hit4091 q → False :=
  fun h3631 h3933 h3937 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4091 h4091))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Loop.F342211
