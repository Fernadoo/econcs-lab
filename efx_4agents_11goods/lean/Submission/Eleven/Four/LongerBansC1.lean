import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3827_n3821 (_rows : Prices q) : hit3827 q → ¬ hit3821 q → False :=
  fun h3827 h3821 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3821 h3821)) (rowBound73 _rows)) rfl

theorem ban4014_n4015 (_rows : Prices q) : hit4014 q → ¬ hit4015 q → False :=
  fun h4014 h4015 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4015 h4015)) (rowBound73 _rows)) rfl

theorem ban4019_n4015 (_rows : Prices q) : hit4019 q → ¬ hit4015 q → False :=
  fun h4019 h4015 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4015 h4015)) (rowBound67 _rows)) rfl

theorem ban4022_n4016 (_rows : Prices q) : hit4022 q → ¬ hit4016 q → False :=
  fun h4022 h4016 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4016 h4016)) (rowBound67 _rows)) rfl

theorem ban3737_n3749 (_rows : Prices q) : hit3737 q → ¬ hit3749 q → False :=
  fun h3737 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3749 h3749)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3745 (_rows : Prices q) : hit3745 q → False :=
  fun h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3751 (_rows : Prices q) : hit3751 q → False :=
  fun h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3754_n3749 (_rows : Prices q) : hit3754 q → ¬ hit3749 q → False :=
  fun h3754 h3749 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3749 h3749)) (rowBound73 _rows)) rfl

theorem ban4936_n4937 (_rows : Prices q) : hit4936 q → ¬ hit4937 q → False :=
  fun h4936 h4937 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (down4937 h4937)) (rowBound69 _rows)) rfl

theorem ban5132_n5140 (_rows : Prices q) : hit5132 q → ¬ hit5140 q → False :=
  fun h5132 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5132 h5132) (Strict.weak (up5132 h5132))) (down5140 h5140)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban5138_n5140 (_rows : Prices q) : hit5138 q → ¬ hit5140 q → False :=
  fun h5138 h5140 => Strict.close (Strict.combine (Strict.combine (up5138 h5138) (down5140 h5140)) (rowBound85 _rows)) rfl

theorem ban5160_n5140 (_rows : Prices q) : hit5160 q → ¬ hit5140 q → False :=
  fun h5160 h5140 => Strict.close (Strict.combine (Strict.combine (up5160 h5160) (down5140 h5140)) (rowBound69 _rows)) rfl

theorem ban5453_n5454 (_rows : Prices q) : hit5453 q → ¬ hit5454 q → False :=
  fun h5453 h5454 => Strict.close (Strict.combine (Strict.combine (up5453 h5453) (down5454 h5454)) (rowBound67 _rows)) rfl

theorem ban5465_n5454 (_rows : Prices q) : hit5465 q → ¬ hit5454 q → False :=
  fun h5465 h5454 => Strict.close (Strict.combine (Strict.combine (up5465 h5465) (down5454 h5454)) (rowBound65 _rows)) rfl

theorem ban5475_n5454 (_rows : Prices q) : hit5475 q → ¬ hit5454 q → False :=
  fun h5475 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (down5454 h5454)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5476_n5454 (_rows : Prices q) : hit5476 q → ¬ hit5454 q → False :=
  fun h5476 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5476 h5476) (down5454 h5454)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban5480_n5454 (_rows : Prices q) : hit5480 q → ¬ hit5454 q → False :=
  fun h5480 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (down5454 h5454)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5487_n5464 (_rows : Prices q) : hit5487 q → ¬ hit5464 q → False :=
  fun h5487 h5464 => Strict.close (Strict.combine (Strict.combine (up5487 h5487) (down5464 h5464)) (rowBound65 _rows)) rfl

theorem ban5164 (_rows : Prices q) : hit5164 q → False :=
  fun h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5169 (_rows : Prices q) : hit5169 q → False :=
  fun h5169 => Strict.close (Strict.combine (Strict.combine (up5169 h5169) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban5177 (_rows : Prices q) : hit5177 q → False :=
  fun h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5183 (_rows : Prices q) : hit5183 q → False :=
  fun h5183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6338_n6347 (_rows : Prices q) : hit6338 q → ¬ hit6347 q → False :=
  fun h6338 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6338 h6338) (Strict.weak (up6338 h6338))) (down6347 h6347)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4861_n4864 (_rows : Prices q) : hit4861 q → ¬ hit4864 q → False :=
  fun h4861 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4864 h4864)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4862_n4863 (_rows : Prices q) : hit4862 q → ¬ hit4863 q → False :=
  fun h4862 h4863 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (down4863 h4863)) (rowBound75 _rows)) rfl

theorem ban4865_n4863 (_rows : Prices q) : hit4865 q → ¬ hit4863 q → False :=
  fun h4865 h4863 => Strict.close (Strict.combine (Strict.combine (up4865 h4865) (down4863 h4863)) (rowBound73 _rows)) rfl

theorem ban4867 (_rows : Prices q) : hit4867 q → False :=
  fun h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4868_n4864 (_rows : Prices q) : hit4868 q → ¬ hit4864 q → False :=
  fun h4868 h4864 => Strict.close (Strict.combine (Strict.combine (up4868 h4868) (down4864 h4864)) (rowBound73 _rows)) rfl

theorem ban5731_n5733 (_rows : Prices q) : hit5731 q → ¬ hit5733 q → False :=
  fun h5731 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (down5733 h5733)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5742_n5733 (_rows : Prices q) : hit5742 q → ¬ hit5733 q → False :=
  fun h5742 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5742 h5742) (down5733 h5733)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5749_n5733 (_rows : Prices q) : hit5749 q → ¬ hit5733 q → False :=
  fun h5749 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (down5733 h5733)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_n5733 (_rows : Prices q) : hit5752 q → ¬ hit5733 q → False :=
  fun h5752 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (down5733 h5733)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3964 (_rows : Prices q) : hit3964 q → False :=
  fun h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban5029_n5030 (_rows : Prices q) : hit5029 q → ¬ hit5030 q → False :=
  fun h5029 h5030 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (down5030 h5030)) (rowBound71 _rows)) rfl

theorem ban5032 (_rows : Prices q) : hit5032 q → False :=
  fun h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5033 (_rows : Prices q) : hit5033 q → False :=
  fun h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5035_n5031 (_rows : Prices q) : hit5035 q → ¬ hit5031 q → False :=
  fun h5035 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (Strict.weak (up5035 h5035))) (down5031 h5031)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban5036 (_rows : Prices q) : hit5036 q → False :=
  fun h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban4410_n4411 (_rows : Prices q) : hit4410 q → ¬ hit4411 q → False :=
  fun h4410 h4411 => Strict.close (Strict.combine (Strict.combine (up4410 h4410) (down4411 h4411)) (rowBound73 _rows)) rfl

theorem ban4414_n4427 (_rows : Prices q) : hit4414 q → ¬ hit4427 q → False :=
  fun h4414 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4427 h4427)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4419_n4427 (_rows : Prices q) : hit4419 q → ¬ hit4427 q → False :=
  fun h4419 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down4427 h4427)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4423_n4411 (_rows : Prices q) : hit4423 q → ¬ hit4411 q → False :=
  fun h4423 h4411 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down4411 h4411)) (rowBound67 _rows)) rfl

theorem ban4426 (_rows : Prices q) : hit4426 q → False :=
  fun h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4414_n4416 (_rows : Prices q) : hit4414 q → ¬ hit4416 q → False :=
  fun h4414 h4416 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4416 h4416)) (rowBound73 _rows)) rfl

theorem ban4423_n4416 (_rows : Prices q) : hit4423 q → ¬ hit4416 q → False :=
  fun h4423 h4416 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down4416 h4416)) (rowBound69 _rows)) rfl

theorem ban3813_n3814 (_rows : Prices q) : hit3813 q → ¬ hit3814 q → False :=
  fun h3813 h3814 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (down3814 h3814)) (rowBound73 _rows)) rfl

theorem ban3822_n3815 (_rows : Prices q) : hit3822 q → ¬ hit3815 q → False :=
  fun h3822 h3815 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3815 h3815)) (rowBound69 _rows)) rfl

theorem ban3951_n3952 (_rows : Prices q) : hit3951 q → ¬ hit3952 q → False :=
  fun h3951 h3952 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (down3952 h3952)) (rowBound85 _rows)) rfl

theorem ban6038_n6043 (_rows : Prices q) : hit6038 q → ¬ hit6043 q → False :=
  fun h6038 h6043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6038 h6038) (down6043 h6043)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6348_n6349 (_rows : Prices q) : hit6348 q → ¬ hit6349 q → False :=
  fun h6348 h6349 => Strict.close (Strict.combine (Strict.combine (up6348 h6348) (down6349 h6349)) (rowBound85 _rows)) rfl

theorem ban3837_n3846 (_rows : Prices q) : hit3837 q → ¬ hit3846 q → False :=
  fun h3837 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3846 h3846)) (down3846 h3846)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban3838_n3846 (_rows : Prices q) : hit3838 q → ¬ hit3846 q → False :=
  fun h3838 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3846 h3846)) (down3846 h3846)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban3841_n3846 (_rows : Prices q) : hit3841 q → ¬ hit3846 q → False :=
  fun h3841 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3846 h3846)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban3843_n3846 (_rows : Prices q) : hit3843 q → ¬ hit3846 q → False :=
  fun h3843 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3846 h3846)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban3894 (_rows : Prices q) : hit3894 q → False :=
  fun h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3895 (_rows : Prices q) : hit3895 q → False :=
  fun h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3898 (_rows : Prices q) : hit3898 q → False :=
  fun h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3899 (_rows : Prices q) : hit3899 q → False :=
  fun h3899 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3930 (_rows : Prices q) : hit3930 q → False :=
  fun h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban5314_n5317 (_rows : Prices q) : hit5314 q → ¬ hit5317 q → False :=
  fun h5314 h5317 => Strict.close (Strict.combine (Strict.combine (up5314 h5314) (down5317 h5317)) (rowBound77 _rows)) rfl

theorem ban5316_n5317 (_rows : Prices q) : hit5316 q → ¬ hit5317 q → False :=
  fun h5316 h5317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5316 h5316) (down5317 h5317)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5320_n5317 (_rows : Prices q) : hit5320 q → ¬ hit5317 q → False :=
  fun h5320 h5317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5317 h5317)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5323 (_rows : Prices q) : hit5323 q → False :=
  fun h5323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5324_n5317 (_rows : Prices q) : hit5324 q → ¬ hit5317 q → False :=
  fun h5324 h5317 => Strict.close (Strict.combine (Strict.combine (up5324 h5324) (down5317 h5317)) (rowBound65 _rows)) rfl

theorem ban5294_n5297 (_rows : Prices q) : hit5294 q → ¬ hit5297 q → False :=
  fun h5294 h5297 => Strict.close (Strict.combine (Strict.combine (up5294 h5294) (down5297 h5297)) (rowBound77 _rows)) rfl

theorem ban5296_n5297 (_rows : Prices q) : hit5296 q → ¬ hit5297 q → False :=
  fun h5296 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5296 h5296) (down5297 h5297)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5300_n5297 (_rows : Prices q) : hit5300 q → ¬ hit5297 q → False :=
  fun h5300 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5300 h5300) (down5297 h5297)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5302 (_rows : Prices q) : hit5302 q → False :=
  fun h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5302 h5302) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5303_n5297 (_rows : Prices q) : hit5303 q → ¬ hit5297 q → False :=
  fun h5303 h5297 => Strict.close (Strict.combine (Strict.combine (up5303 h5303) (down5297 h5297)) (rowBound65 _rows)) rfl

theorem ban4924_n4927 (_rows : Prices q) : hit4924 q → ¬ hit4927 q → False :=
  fun h4924 h4927 => Strict.close (Strict.combine (Strict.combine (up4924 h4924) (down4927 h4927)) (rowBound77 _rows)) rfl

theorem ban4926_n4927 (_rows : Prices q) : hit4926 q → ¬ hit4927 q → False :=
  fun h4926 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4927 h4927)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4928_n4927 (_rows : Prices q) : hit4928 q → ¬ hit4927 q → False :=
  fun h4928 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4927 h4927)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4930_n4927 (_rows : Prices q) : hit4930 q → ¬ hit4927 q → False :=
  fun h4930 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4927 h4927)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4932 (_rows : Prices q) : hit4932 q → False :=
  fun h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4933_n4927 (_rows : Prices q) : hit4933 q → ¬ hit4927 q → False :=
  fun h4933 h4927 => Strict.close (Strict.combine (Strict.combine (up4933 h4933) (down4927 h4927)) (rowBound65 _rows)) rfl

theorem ban4925_n4927 (_rows : Prices q) : hit4925 q → ¬ hit4927 q → False :=
  fun h4925 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4927 h4927)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4826_n4828 (_rows : Prices q) : hit4826 q → ¬ hit4828 q → False :=
  fun h4826 h4828 => Strict.close (Strict.combine (Strict.combine (up4826 h4826) (down4828 h4828)) (rowBound77 _rows)) rfl

theorem ban4827_n4828 (_rows : Prices q) : hit4827 q → ¬ hit4828 q → False :=
  fun h4827 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4828 h4828)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4829_n4828 (_rows : Prices q) : hit4829 q → ¬ hit4828 q → False :=
  fun h4829 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down4828 h4828)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4832 (_rows : Prices q) : hit4832 q → False :=
  fun h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4833_n4828 (_rows : Prices q) : hit4833 q → ¬ hit4828 q → False :=
  fun h4833 h4828 => Strict.close (Strict.combine (Strict.combine (up4833 h4833) (down4828 h4828)) (rowBound65 _rows)) rfl

theorem ban4709_n4711 (_rows : Prices q) : hit4709 q → ¬ hit4711 q → False :=
  fun h4709 h4711 => Strict.close (Strict.combine (Strict.combine (up4709 h4709) (down4711 h4711)) (rowBound77 _rows)) rfl

theorem ban4710_n4711 (_rows : Prices q) : hit4710 q → ¬ hit4711 q → False :=
  fun h4710 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down4711 h4711)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4712_n4711 (_rows : Prices q) : hit4712 q → ¬ hit4711 q → False :=
  fun h4712 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4711 h4711)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4715 (_rows : Prices q) : hit4715 q → False :=
  fun h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4716_n4711 (_rows : Prices q) : hit4716 q → ¬ hit4711 q → False :=
  fun h4716 h4711 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down4711 h4711)) (rowBound65 _rows)) rfl

theorem ban3719_n3720 (_rows : Prices q) : hit3719 q → ¬ hit3720 q → False :=
  fun h3719 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (down3720 h3720)) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3721_n3728 (_rows : Prices q) : hit3721 q → ¬ hit3728 q → False :=
  fun h3721 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3728 h3728)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3725_n3720 (_rows : Prices q) : hit3725 q → ¬ hit3720 q → False :=
  fun h3725 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (down3720 h3720)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3726_n3720 (_rows : Prices q) : hit3726 q → ¬ hit3720 q → False :=
  fun h3726 h3720 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3720 h3720)) (rowBound71 _rows)) rfl

theorem ban3730_n3728 (_rows : Prices q) : hit3730 q → ¬ hit3728 q → False :=
  fun h3730 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (down3728 h3728)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3900_n3902 (_rows : Prices q) : hit3900 q → ¬ hit3902 q → False :=
  fun h3900 h3902 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3902 h3902)) (rowBound73 _rows)) rfl

theorem ban3905_n3913 (_rows : Prices q) : hit3905 q → ¬ hit3913 q → False :=
  fun h3905 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3913 h3913)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3909 (_rows : Prices q) : hit3909 q → False :=
  fun h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3910 (_rows : Prices q) : hit3910 q → False :=
  fun h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3912 (_rows : Prices q) : hit3912 q → False :=
  fun h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3719_n3724 (_rows : Prices q) : hit3719 q → ¬ hit3724 q → False :=
  fun h3719 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3724 h3724)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3723_n3724 (_rows : Prices q) : hit3723 q → ¬ hit3724 q → False :=
  fun h3723 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3724 h3724)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban3725_n3724 (_rows : Prices q) : hit3725 q → ¬ hit3724 q → False :=
  fun h3725 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (down3724 h3724)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3726_n3724 (_rows : Prices q) : hit3726 q → ¬ hit3724 q → False :=
  fun h3726 h3724 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3724 h3724)) (rowBound73 _rows)) rfl

theorem ban4004_n4008 (_rows : Prices q) : hit4004 q → ¬ hit4008 q → False :=
  fun h4004 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4008 h4008)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4005_n4008 (_rows : Prices q) : hit4005 q → ¬ hit4008 q → False :=
  fun h4005 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4008 h4008)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4006 (_rows : Prices q) : hit4006 q → False :=
  fun h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4007 (_rows : Prices q) : hit4007 q → False :=
  fun h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban4009 (_rows : Prices q) : hit4009 q → False :=
  fun h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban4011_n4008 (_rows : Prices q) : hit4011 q → ¬ hit4008 q → False :=
  fun h4011 h4008 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (down4008 h4008)) (rowBound73 _rows)) rfl

theorem ban3679_3740_4621_5943_6064_6306 (_rows : Prices q) : hit3679 q → hit3740 q → hit4621 q → hit5943 q → hit6064 q → hit6306 q → False :=
  fun h3679 h3740 h4621 h5943 h6064 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3740 h3740))) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6064 h6064))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_3742_4621_5943_6159_6306 (_rows : Prices q) : hit3679 q → hit3742 q → hit4621 q → hit5943 q → hit6159 q → hit6306 q → False :=
  fun h3679 h3742 h4621 h5943 h6159 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3742 h3742))) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6159 h6159))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_3782 (_rows : Prices q) : hit3679 q → hit3782 q → False :=
  fun h3679 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3782 h3782))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_3931_4430_6004 (_rows : Prices q) : hit3679 q → hit3931 q → hit4430 q → hit6004 q → False :=
  fun h3679 h3931 h4430 h6004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3931 h3931))) (Strict.weak (up4430 h4430))) (Strict.weak (up6004 h6004))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3679_3933_4430_5102 (_rows : Prices q) : hit3679 q → hit3933 q → hit4430 q → hit5102 q → False :=
  fun h3679 h3933 h4430 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (Strict.weak (up3933 h3933))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5102 h5102))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3679_3933_4430_5116 (_rows : Prices q) : hit3679 q → hit3933 q → hit4430 q → hit5116 q → False :=
  fun h3679 h3933 h4430 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3933 h3933))) (Strict.weak (up4430 h4430))) (Strict.weak (up5116 h5116))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3679_4411_5943_6301 (_rows : Prices q) : hit3679 q → hit4411 q → hit5943 q → hit6301 q → False :=
  fun h3679 h4411 h5943 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (Strict.weak (up4411 h4411))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_4411_5943_6304 (_rows : Prices q) : hit3679 q → hit4411 q → hit5943 q → hit6304 q → False :=
  fun h3679 h4411 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (Strict.weak (up4411 h4411))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_4412_5943_6304 (_rows : Prices q) : hit3679 q → hit4412 q → hit5943 q → hit6304 q → False :=
  fun h3679 h4412 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4412 h4412))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_4430_5943_6301 (_rows : Prices q) : hit3679 q → hit4430 q → hit5943 q → hit6301 q → False :=
  fun h3679 h4430 h5943 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4430 h4430))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban3679_4430_5943_6304 (_rows : Prices q) : hit3679 q → hit4430 q → hit5943 q → hit6304 q → False :=
  fun h3679 h4430 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4430 h4430))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_4430_6483 (_rows : Prices q) : hit3679 q → hit4430 q → hit6483 q → False :=
  fun h3679 h4430 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4430 h4430))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3679_4621_5026_6039_6464 (_rows : Prices q) : hit3679 q → hit4621 q → hit5026 q → hit6039 q → hit6464 q → False :=
  fun h3679 h4621 h5026 h6039 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up6039 h6039))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3679_4621_5168_5567_6145_6342 (_rows : Prices q) : hit3679 q → hit4621 q → hit5168 q → hit5567 q → hit6145 q → hit6342 q → False :=
  fun h3679 h4621 h5168 h5567 h6145 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5168 h5168))) (Strict.weak (up5567 h5567))) (Strict.weak (up6145 h6145))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_4621_5168_5567_6159_6342 (_rows : Prices q) : hit3679 q → hit4621 q → hit5168 q → hit5567 q → hit6159 q → hit6342 q → False :=
  fun h3679 h4621 h5168 h5567 h6159 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5168 h5168))) (Strict.weak (up5567 h5567))) (Strict.weak (up6159 h6159))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_4621_5943_6064_6340 (_rows : Prices q) : hit3679 q → hit4621 q → hit5943 q → hit6064 q → hit6340 q → False :=
  fun h3679 h4621 h5943 h6064 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6064 h6064))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) rfl

theorem ban3679_4621_5943_6299 (_rows : Prices q) : hit3679 q → hit4621 q → hit5943 q → hit6299 q → False :=
  fun h3679 h4621 h5943 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban3679_4931_5726_6305 (_rows : Prices q) : hit3679 q → hit4931 q → hit5726 q → hit6305 q → False :=
  fun h3679 h4931 h5726 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3679_5931 (_rows : Prices q) : hit3679 q → hit5931 q → False :=
  fun h3679 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up5931 h5931))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban3679_5932 (_rows : Prices q) : hit3679 q → hit5932 q → False :=
  fun h3679 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up5932 h5932))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_5934 (_rows : Prices q) : hit3679 q → hit5934 q → False :=
  fun h3679 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up5934 h5934))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban3679_5936 (_rows : Prices q) : hit3679 q → hit5936 q → False :=
  fun h3679 h5936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up5936 h5936))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban3679_5940 (_rows : Prices q) : hit3679 q → hit5940 q → False :=
  fun h3679 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (Strict.weak (up5940 h5940))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_6000_6226 (_rows : Prices q) : hit3679 q → hit6000 q → hit6226 q → False :=
  fun h3679 h6000 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up6000 h6000))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_6002_6226_6493 (_rows : Prices q) : hit3679 q → hit6002 q → hit6226 q → hit6493 q → False :=
  fun h3679 h6002 h6226 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up6002 h6002))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6493 h6493))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3679_6004_6226 (_rows : Prices q) : hit3679 q → hit6004 q → hit6226 q → False :=
  fun h3679 h6004 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up6004 h6004))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_3738_6064 (_rows : Prices q) : hit3682 q → hit3738 q → hit6064 q → False :=
  fun h3682 h3738 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3738 h3738))) (Strict.weak (up6064 h6064))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_3740_6064 (_rows : Prices q) : hit3682 q → hit3740 q → hit6064 q → False :=
  fun h3682 h3740 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3740 h3740))) (Strict.weak (up6064 h6064))) (Strict.weak (up6064 h6064))) rfl

theorem ban3682_3742_6064_6159 (_rows : Prices q) : hit3682 q → hit3742 q → hit6064 q → hit6159 q → False :=
  fun h3682 h3742 h6064 h6159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3742 h3742))) (Strict.weak (up6064 h6064))) (Strict.weak (up6159 h6159))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_3748_4621_5943_6064_6340 (_rows : Prices q) : hit3682 q → hit3748 q → hit4621 q → hit5943 q → hit6064 q → hit6340 q → False :=
  fun h3682 h3748 h4621 h5943 h6064 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3748 h3748))) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6064 h6064))) (Strict.weak (up6064 h6064))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) rfl

theorem ban3682_3756_3864_3933_4135_4430_5116_6302 (_rows : Prices q) : hit3682 q → hit3756 q → hit3864 q → hit3933 q → hit4135 q → hit4430 q → hit5116 q → hit6302 q → False :=
  fun h3682 h3756 h3864 h3933 h4135 h4430 h5116 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3756 h3756))) (Strict.weak (up3864 h3864))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4135 h4135))) (Strict.weak (up4430 h4430))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3682_3756_4003_4430_5943_6301 (_rows : Prices q) : hit3682 q → hit3756 q → hit4003 q → hit4430 q → hit5943 q → hit6301 q → False :=
  fun h3682 h3756 h4003 h4430 h5943 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3756 h3756))) (Strict.weak (up4003 h4003))) (Strict.weak (up4430 h4430))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3682_3782_3846_4258_4952_6305 (_rows : Prices q) : hit3682 q → hit3782 q → hit3846 q → hit4258 q → hit4952 q → hit6305 q → False :=
  fun h3682 h3782 h3846 h4258 h4952 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up3846 h3846))) (Strict.weak (up4258 h4258))) (Strict.weak (up4952 h4952))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_3782_4258_4940 (_rows : Prices q) : hit3682 q → hit3782 q → hit4258 q → hit4940 q → False :=
  fun h3682 h3782 h4258 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3782 h3782))) (Strict.weak (up4258 h4258))) (Strict.weak (up4940 h4940))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3682_3782_4258_4942 (_rows : Prices q) : hit3682 q → hit3782 q → hit4258 q → hit4942 q → False :=
  fun h3682 h3782 h4258 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up4258 h4258))) (Strict.weak (up4942 h4942))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3682_3782_6064 (_rows : Prices q) : hit3682 q → hit3782 q → hit6064 q → False :=
  fun h3682 h3782 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3782 h3782))) (Strict.weak (up6064 h6064))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_3782_6499 (_rows : Prices q) : hit3682 q → hit3782 q → hit6499 q → False :=
  fun h3682 h3782 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up6499 h6499))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3682_3846_4003_4430_5943_6304 (_rows : Prices q) : hit3682 q → hit3846 q → hit4003 q → hit4430 q → hit5943 q → hit6304 q → False :=
  fun h3682 h3846 h4003 h4430 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3846 h3846))) (Strict.weak (up4003 h4003))) (Strict.weak (up4430 h4430))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_3846_4412_5943_6304 (_rows : Prices q) : hit3682 q → hit3846 q → hit4412 q → hit5943 q → hit6304 q → False :=
  fun h3682 h3846 h4412 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (Strict.weak (up4412 h4412))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (Strict.weak (up6304 h6304))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_3933_4430_5102 (_rows : Prices q) : hit3682 q → hit3933 q → hit4430 q → hit5102 q → False :=
  fun h3682 h3933 h4430 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3933 h3933))) (Strict.weak (up4430 h4430))) (Strict.weak (up5102 h5102))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3682_4010_6304 (_rows : Prices q) : hit3682 q → hit4010 q → hit6304 q → False :=
  fun h3682 h4010 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up6304 h6304))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_4013_6301 (_rows : Prices q) : hit3682 q → hit4013 q → hit6301 q → False :=
  fun h3682 h4013 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban3682_4013_6304 (_rows : Prices q) : hit3682 q → hit4013 q → hit6304 q → False :=
  fun h3682 h4013 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_4411_5943_6301 (_rows : Prices q) : hit3682 q → hit4411 q → hit5943 q → hit6301 q → False :=
  fun h3682 h4411 h5943 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4411 h4411))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3682_4411_5943_6304 (_rows : Prices q) : hit3682 q → hit4411 q → hit5943 q → hit6304 q → False :=
  fun h3682 h4411 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4411 h4411))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_4430_6004 (_rows : Prices q) : hit3682 q → hit4430 q → hit6004 q → False :=
  fun h3682 h4430 h6004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4430 h4430))) (Strict.weak (up6004 h6004))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban3682_4430_6483 (_rows : Prices q) : hit3682 q → hit4430 q → hit6483 q → False :=
  fun h3682 h4430 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4430 h4430))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3682_4621_5026_6039_6464 (_rows : Prices q) : hit3682 q → hit4621 q → hit5026 q → hit6039 q → hit6464 q → False :=
  fun h3682 h4621 h5026 h6039 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up6039 h6039))) (Strict.weak (up6464 h6464))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban3682_5931 (_rows : Prices q) : hit3682 q → hit5931 q → False :=
  fun h3682 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up5931 h5931))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3682_5932 (_rows : Prices q) : hit3682 q → hit5932 q → False :=
  fun h3682 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up5932 h5932))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_5934 (_rows : Prices q) : hit3682 q → hit5934 q → False :=
  fun h3682 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up5934 h5934))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_5936 (_rows : Prices q) : hit3682 q → hit5936 q → False :=
  fun h3682 h5936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up5936 h5936))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_5940 (_rows : Prices q) : hit3682 q → hit5940 q → False :=
  fun h3682 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up5940 h5940))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_5999 (_rows : Prices q) : hit3682 q → hit5999 q → False :=
  fun h3682 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up5999 h5999))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3682_6000 (_rows : Prices q) : hit3682 q → hit6000 q → False :=
  fun h3682 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6000 h6000))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban3682_6002_6226 (_rows : Prices q) : hit3682 q → hit6002 q → hit6226 q → False :=
  fun h3682 h6002 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6002 h6002))) (Strict.weak (up6226 h6226))) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_6004_6226 (_rows : Prices q) : hit3682 q → hit6004 q → hit6226 q → False :=
  fun h3682 h6004 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6004 h6004))) (Strict.weak (up6226 h6226))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban3682_6013 (_rows : Prices q) : hit3682 q → hit6013 q → False :=
  fun h3682 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6013 h6013))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3738_6002_6226 (_rows : Prices q) : hit3686 q → hit3738 q → hit6002 q → hit6226 q → False :=
  fun h3686 h3738 h6002 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3738 h3738))) (Strict.weak (up6002 h6002))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3738_6145 (_rows : Prices q) : hit3686 q → hit3738 q → hit6145 q → False :=
  fun h3686 h3738 h6145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up6145 h6145))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3738_6147 (_rows : Prices q) : hit3686 q → hit3738 q → hit6147 q → False :=
  fun h3686 h3738 h6147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up6147 h6147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_3738_6159 (_rows : Prices q) : hit3686 q → hit3738 q → hit6159 q → False :=
  fun h3686 h3738 h6159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3738 h3738))) (Strict.weak (up6159 h6159))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3740_4621_5726_5943_6064_6306 (_rows : Prices q) : hit3686 q → hit3740 q → hit4621 q → hit5726 q → hit5943 q → hit6064 q → hit6306 q → False :=
  fun h3686 h3740 h4621 h5726 h5943 h6064 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up4621 h4621))) (Strict.weak (up5726 h5726))) (Strict.weak (up5943 h5943))) (Strict.weak (up6064 h6064))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3740_4621_5726_5943_6064_6340 (_rows : Prices q) : hit3686 q → hit3740 q → hit4621 q → hit5726 q → hit5943 q → hit6064 q → hit6340 q → False :=
  fun h3686 h3740 h4621 h5726 h5943 h6064 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3740 h3740))) (Strict.weak (up4621 h4621))) (Strict.weak (up5726 h5726))) (Strict.weak (up5943 h5943))) (Strict.weak (up6064 h6064))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3740_4621_5943_6299 (_rows : Prices q) : hit3686 q → hit3740 q → hit4621 q → hit5943 q → hit6299 q → False :=
  fun h3686 h3740 h4621 h5943 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3740 h3740))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6299 h6299))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban3686_3740_6002_6145_6226 (_rows : Prices q) : hit3686 q → hit3740 q → hit6002 q → hit6145 q → hit6226 q → False :=
  fun h3686 h3740 h6002 h6145 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3740 h3740))) (Strict.weak (up6002 h6002))) (Strict.weak (up6145 h6145))) (Strict.weak (up6145 h6145))) (Strict.weak (up6226 h6226))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3740_6002_6147_6226 (_rows : Prices q) : hit3686 q → hit3740 q → hit6002 q → hit6147 q → hit6226 q → False :=
  fun h3686 h3740 h6002 h6147 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3740 h3740))) (Strict.weak (up6002 h6002))) (Strict.weak (up6147 h6147))) (Strict.weak (up6147 h6147))) (Strict.weak (up6226 h6226))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3740_6002_6159_6226 (_rows : Prices q) : hit3686 q → hit3740 q → hit6002 q → hit6159 q → hit6226 q → False :=
  fun h3686 h3740 h6002 h6159 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3740 h3740))) (Strict.weak (up6002 h6002))) (Strict.weak (up6159 h6159))) (Strict.weak (up6159 h6159))) (Strict.weak (up6226 h6226))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3742_6159 (_rows : Prices q) : hit3686 q → hit3742 q → hit6159 q → False :=
  fun h3686 h3742 h6159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3742 h3742))) (Strict.weak (up6159 h6159))) (Strict.weak (up6159 h6159))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3748_4621_5026_6039_6464 (_rows : Prices q) : hit3686 q → hit3748 q → hit4621 q → hit5026 q → hit6039 q → hit6464 q → False :=
  fun h3686 h3748 h4621 h5026 h6039 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3748 h3748))) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up6039 h6039))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_3748_4621_5726_5943_6064_6340 (_rows : Prices q) : hit3686 q → hit3748 q → hit4621 q → hit5726 q → hit5943 q → hit6064 q → hit6340 q → False :=
  fun h3686 h3748 h4621 h5726 h5943 h6064 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3748 h3748))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5726 h5726))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6064 h6064))) (Strict.weak (up6340 h6340))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3756_3864_3931_4135_5116_6004_6302 (_rows : Prices q) : hit3686 q → hit3756 q → hit3864 q → hit3931 q → hit4135 q → hit5116 q → hit6004 q → hit6302 q → False :=
  fun h3686 h3756 h3864 h3931 h4135 h5116 h6004 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up6004 h6004))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_3756_3931_4430_5726_6004 (_rows : Prices q) : hit3686 q → hit3756 q → hit3931 q → hit4430 q → hit5726 q → hit6004 q → False :=
  fun h3686 h3756 h3931 h4430 h5726 h6004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3756 h3756))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4430 h4430))) (Strict.weak (up5726 h5726))) (Strict.weak (up6004 h6004))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3686_3756_3933_4430_5116_6302 (_rows : Prices q) : hit3686 q → hit3756 q → hit3933 q → hit4430 q → hit5116 q → hit6302 q → False :=
  fun h3686 h3756 h3933 h4430 h5116 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3756 h3756))) (Strict.weak (up3933 h3933))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3686_3756_3937_4430_5943_6302_6472 (_rows : Prices q) : hit3686 q → hit3756 q → hit3937 q → hit4430 q → hit5943 q → hit6302 q → hit6472 q → False :=
  fun h3686 h3756 h3937 h4430 h5943 h6302 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3756 h3756))) (Strict.weak (up3937 h3937))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6302 h6302))) (Strict.weak (up6472 h6472))) (Strict.weak (up6472 h6472))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_3756_4003_4430_5014_6301 (_rows : Prices q) : hit3686 q → hit3756 q → hit4003 q → hit4430 q → hit5014 q → hit6301 q → False :=
  fun h3686 h3756 h4003 h4430 h5014 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3756 h3756))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5014 h5014))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_3756_4135_4430_5028_6302_6483 (_rows : Prices q) : hit3686 q → hit3756 q → hit4135 q → hit4430 q → hit5028 q → hit6302 q → hit6483 q → False :=
  fun h3686 h3756 h4135 h4430 h5028 h6302 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3756 h3756))) (Strict.weak (up4135 h4135))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5028 h5028))) (Strict.weak (up6302 h6302))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_3756_4430_5102_6302 (_rows : Prices q) : hit3686 q → hit3756 q → hit4430 q → hit5102 q → hit6302 q → False :=
  fun h3686 h3756 h4430 h5102 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3756 h3756))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5102 h5102))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_3782_3846_4258_5028_6305 (_rows : Prices q) : hit3686 q → hit3782 q → hit3846 q → hit4258 q → hit5028 q → hit6305 q → False :=
  fun h3686 h3782 h3846 h4258 h5028 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up3846 h3846))) (Strict.weak (up4258 h4258))) (Strict.weak (up5028 h5028))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3782_4258_5011 (_rows : Prices q) : hit3686 q → hit3782 q → hit4258 q → hit5011 q → False :=
  fun h3686 h3782 h4258 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3782 h3782))) (Strict.weak (up4258 h4258))) (Strict.weak (up5011 h5011))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_3782_4258_5014 (_rows : Prices q) : hit3686 q → hit3782 q → hit4258 q → hit5014 q → False :=
  fun h3686 h3782 h4258 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up4258 h4258))) (Strict.weak (up5014 h5014))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_3782_5023 (_rows : Prices q) : hit3686 q → hit3782 q → hit5023 q → False :=
  fun h3686 h3782 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up5023 h5023))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_3782_5026 (_rows : Prices q) : hit3686 q → hit3782 q → hit5026 q → False :=
  fun h3686 h3782 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3782 h3782))) (Strict.weak (up5026 h5026))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_3846_4412_5943_6304 (_rows : Prices q) : hit3686 q → hit3846 q → hit4412 q → hit5943 q → hit6304 q → False :=
  fun h3686 h3846 h4412 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3846 h3846))) (Strict.weak (up4412 h4412))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (Strict.weak (up6304 h6304))) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_3931_4430_5102 (_rows : Prices q) : hit3686 q → hit3931 q → hit4430 q → hit5102 q → False :=
  fun h3686 h3931 h4430 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3931 h3931))) (Strict.weak (up4430 h4430))) (Strict.weak (up5102 h5102))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3686_3931_5115 (_rows : Prices q) : hit3686 q → hit3931 q → hit5115 q → False :=
  fun h3686 h3931 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3931 h3931))) (Strict.weak (up5115 h5115))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_4010_4412_5943_6304 (_rows : Prices q) : hit3686 q → hit4010 q → hit4412 q → hit5943 q → hit6304 q → False :=
  fun h3686 h4010 h4412 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4010 h4010))) (Strict.weak (up4412 h4412))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3686_4010_4430_5028_6301 (_rows : Prices q) : hit3686 q → hit4010 q → hit4430 q → hit5028 q → hit6301 q → False :=
  fun h3686 h4010 h4430 h5028 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4010 h4010))) (Strict.weak (up4430 h4430))) (Strict.weak (up5028 h5028))) (Strict.weak (up5028 h5028))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4010_4430_5028_6304 (_rows : Prices q) : hit3686 q → hit4010 q → hit4430 q → hit5028 q → hit6304 q → False :=
  fun h3686 h4010 h4430 h5028 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4010 h4010))) (Strict.weak (up4430 h4430))) (Strict.weak (up5028 h5028))) (Strict.weak (up5028 h5028))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4010_5008 (_rows : Prices q) : hit3686 q → hit4010 q → hit5008 q → False :=
  fun h3686 h4010 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4010 h4010))) (Strict.weak (up5008 h5008))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4013_4412_5943_6304 (_rows : Prices q) : hit3686 q → hit4013 q → hit4412 q → hit5943 q → hit6304 q → False :=
  fun h3686 h4013 h4412 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4013 h4013))) (Strict.weak (up4412 h4412))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3686_4013_4430_5014_6304 (_rows : Prices q) : hit3686 q → hit4013 q → hit4430 q → hit5014 q → hit6304 q → False :=
  fun h3686 h4013 h4430 h5014 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4430 h4430))) (Strict.weak (up5014 h5014))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4013_4430_5028_6301 (_rows : Prices q) : hit3686 q → hit4013 q → hit4430 q → hit5028 q → hit6301 q → False :=
  fun h3686 h4013 h4430 h5028 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4013 h4013))) (Strict.weak (up4430 h4430))) (Strict.weak (up5028 h5028))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_4013_4430_5028_6304 (_rows : Prices q) : hit3686 q → hit4013 q → hit4430 q → hit5028 q → hit6304 q → False :=
  fun h3686 h4013 h4430 h5028 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4013 h4013))) (Strict.weak (up4430 h4430))) (Strict.weak (up5028 h5028))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_4013_4430_5943_6301_6305 (_rows : Prices q) : hit3686 q → hit4013 q → hit4430 q → hit5943 q → hit6301 q → hit6305 q → False :=
  fun h3686 h4013 h4430 h5943 h6301 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_4013_5008 (_rows : Prices q) : hit3686 q → hit4013 q → hit5008 q → False :=
  fun h3686 h4013 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4013 h4013))) (Strict.weak (up5008 h5008))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4013_5023 (_rows : Prices q) : hit3686 q → hit4013 q → hit5023 q → False :=
  fun h3686 h4013 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4013 h4013))) (Strict.weak (up5023 h5023))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4135_5023_6483 (_rows : Prices q) : hit3686 q → hit4135 q → hit5023 q → hit6483 q → False :=
  fun h3686 h4135 h5023 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up5023 h5023))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_4411_5943_6301 (_rows : Prices q) : hit3686 q → hit4411 q → hit5943 q → hit6301 q → False :=
  fun h3686 h4411 h5943 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4411 h4411))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_4411_5943_6304 (_rows : Prices q) : hit3686 q → hit4411 q → hit5943 q → hit6304 q → False :=
  fun h3686 h4411 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4411 h4411))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_4430_5008_6479 (_rows : Prices q) : hit3686 q → hit4430 q → hit5008 q → hit6479 q → False :=
  fun h3686 h4430 h5008 h6479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4430 h4430))) (Strict.weak (up5008 h5008))) (Strict.weak (up6479 h6479))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4430_5014_6483 (_rows : Prices q) : hit3686 q → hit4430 q → hit5014 q → hit6483 q → False :=
  fun h3686 h4430 h5014 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5014 h5014))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4430_5023_5943_6304 (_rows : Prices q) : hit3686 q → hit4430 q → hit5023 q → hit5943 q → hit6304 q → False :=
  fun h3686 h4430 h5023 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5023 h5023))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_4430_5026_6301 (_rows : Prices q) : hit3686 q → hit4430 q → hit5026 q → hit6301 q → False :=
  fun h3686 h4430 h5026 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4430 h4430))) (Strict.weak (up5026 h5026))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_4430_5026_6304 (_rows : Prices q) : hit3686 q → hit4430 q → hit5026 q → hit6304 q → False :=
  fun h3686 h4430 h5026 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4430 h4430))) (Strict.weak (up5026 h5026))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_4430_5101 (_rows : Prices q) : hit3686 q → hit4430 q → hit5101 q → False :=
  fun h3686 h4430 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4430 h4430))) (Strict.weak (up5101 h5101))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3686_4430_5103_6302 (_rows : Prices q) : hit3686 q → hit4430 q → hit5103 q → hit6302 q → False :=
  fun h3686 h4430 h5103 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5103 h5103))) (Strict.weak (up5103 h5103))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_5931 (_rows : Prices q) : hit3686 q → hit5931 q → False :=
  fun h3686 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up5931 h5931))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_5932 (_rows : Prices q) : hit3686 q → hit5932 q → False :=
  fun h3686 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up5932 h5932))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_5934 (_rows : Prices q) : hit3686 q → hit5934 q → False :=
  fun h3686 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up5934 h5934))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_5936 (_rows : Prices q) : hit3686 q → hit5936 q → False :=
  fun h3686 h5936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up5936 h5936))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_5940 (_rows : Prices q) : hit3686 q → hit5940 q → False :=
  fun h3686 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up5940 h5940))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_6000_6226 (_rows : Prices q) : hit3686 q → hit6000 q → hit6226 q → False :=
  fun h3686 h6000 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up6000 h6000))) (Strict.weak (up6226 h6226))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban3686_6004_6226 (_rows : Prices q) : hit3686 q → hit6004 q → hit6226 q → False :=
  fun h3686 h6004 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up6004 h6004))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (rowBound91 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban3686_6140 (_rows : Prices q) : hit3686 q → hit6140 q → False :=
  fun h3686 h6140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up6140 h6140))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_6141 (_rows : Prices q) : hit3686 q → hit6141 q → False :=
  fun h3686 h6141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up6141 h6141))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3686_6156 (_rows : Prices q) : hit3686 q → hit6156 q → False :=
  fun h3686 h6156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up6156 h6156))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3686_6158 (_rows : Prices q) : hit3686 q → hit6158 q → False :=
  fun h3686 h6158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up6158 h6158))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3688_3782_5727_6305 (_rows : Prices q) : hit3688 q → hit3782 q → hit5727 q → hit6305 q → False :=
  fun h3688 h3782 h5727 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up5727 h5727))) (Strict.weak (up5727 h5727))) (Strict.weak (up6305 h6305))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3688_3931_6004 (_rows : Prices q) : hit3688 q → hit3931 q → hit6004 q → False :=
  fun h3688 h3931 h6004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3931 h3931))) (Strict.weak (up6004 h6004))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3688_3933_5116 (_rows : Prices q) : hit3688 q → hit3933 q → hit5116 q → False :=
  fun h3688 h3933 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3933 h3933))) (Strict.weak (up5116 h5116))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3688_5102_6302 (_rows : Prices q) : hit3688 q → hit5102 q → hit6302 q → False :=
  fun h3688 h5102 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up5102 h5102))) (Strict.weak (up5102 h5102))) (Strict.weak (up6302 h6302))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3688_5494_6064 (_rows : Prices q) : hit3688 q → hit5494 q → hit6064 q → False :=
  fun h3688 h5494 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up5494 h5494))) (Strict.weak (up6064 h6064))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3688_5726_6302 (_rows : Prices q) : hit3688 q → hit5726 q → hit6302 q → False :=
  fun h3688 h5726 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3688_5726_6305 (_rows : Prices q) : hit3688 q → hit5726 q → hit6305 q → False :=
  fun h3688 h5726 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3688_5726_6310 (_rows : Prices q) : hit3688 q → hit5726 q → hit6310 q → False :=
  fun h3688 h5726 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up6310 h6310))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3688_5934 (_rows : Prices q) : hit3688 q → hit5934 q → False :=
  fun h3688 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up5934 h5934))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3688_6000 (_rows : Prices q) : hit3688 q → hit6000 q → False :=
  fun h3688 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up6000 h6000))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3688_6472 (_rows : Prices q) : hit3688 q → hit6472 q → False :=
  fun h3688 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up6472 h6472))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3688_6483 (_rows : Prices q) : hit3688 q → hit6483 q → False :=
  fun h3688 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up6483 h6483))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3691_6302 (_rows : Prices q) : hit3691 q → hit6302 q → False :=
  fun h3691 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3691_6305 (_rows : Prices q) : hit3691 q → hit6305 q → False :=
  fun h3691 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3691_6310 (_rows : Prices q) : hit3691 q → hit6310 q → False :=
  fun h3691 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up6310 h6310))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3697_n6208 (_rows : Prices q) : hit3697 q → ¬ hit6208 q → False :=
  fun h3697 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down6208 h6208)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3697_n5810 (_rows : Prices q) : hit3697 q → ¬ hit5810 q → False :=
  fun h3697 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down5810 h5810)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3697_3973 (_rows : Prices q) : hit3697 q → hit3973 q → False :=
  fun h3697 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3973 h3973))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3697_5554 (_rows : Prices q) : hit3697 q → hit5554 q → False :=
  fun h3697 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up5554 h5554))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3697_5565_6302_6419 (_rows : Prices q) : hit3697 q → hit5565 q → hit6302 q → hit6419 q → False :=
  fun h3697 h5565 h6302 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up5565 h5565))) (Strict.weak (up5565 h5565))) (Strict.weak (up6302 h6302))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3697_6386_6545 (_rows : Prices q) : hit3697 q → hit6386 q → hit6545 q → False :=
  fun h3697 h6386 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up6386 h6386))) (Strict.weak (up6545 h6545))) (Strict.weak (up6545 h6545))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3697_6419_6545 (_rows : Prices q) : hit3697 q → hit6419 q → hit6545 q → False :=
  fun h3697 h6419 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up6419 h6419))) (Strict.weak (up6545 h6545))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3699_n4023 (_rows : Prices q) : hit3699 q → ¬ hit4023 q → False :=
  fun h3699 h4023 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down4023 h4023)) (rowBound67 _rows)) rfl

theorem ban3699_n3823 (_rows : Prices q) : hit3699 q → ¬ hit3823 q → False :=
  fun h3699 h3823 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3823 h3823)) (rowBound69 _rows)) rfl

theorem ban3699_n3688 (_rows : Prices q) : hit3699 q → ¬ hit3688 q → False :=
  fun h3699 h3688 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3688 h3688)) (rowBound75 _rows)) rfl

theorem ban3699_6000 (_rows : Prices q) : hit3699 q → hit6000 q → False :=
  fun h3699 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6000 h6000))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban3699_6001 (_rows : Prices q) : hit3699 q → hit6001 q → False :=
  fun h3699 h6001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6001 h6001))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3699_6002 (_rows : Prices q) : hit3699 q → hit6002 q → False :=
  fun h3699 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6002 h6002))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3699_6004 (_rows : Prices q) : hit3699 q → hit6004 q → False :=
  fun h3699 h6004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6004 h6004))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3699_6007 (_rows : Prices q) : hit3699 q → hit6007 q → False :=
  fun h3699 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6007 h6007))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban3699_6013_6302 (_rows : Prices q) : hit3699 q → hit6013 q → hit6302 q → False :=
  fun h3699 h6013 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up6013 h6013))) (Strict.weak (up6013 h6013))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3699_6013_6305 (_rows : Prices q) : hit3699 q → hit6013 q → hit6305 q → False :=
  fun h3699 h6013 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up6013 h6013))) (Strict.weak (up6013 h6013))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3699_6302_6419 (_rows : Prices q) : hit3699 q → hit6302 q → hit6419 q → False :=
  fun h3699 h6302 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up6302 h6302))) (Strict.weak (up6419 h6419))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3699_6305_6419 (_rows : Prices q) : hit3699 q → hit6305 q → hit6419 q → False :=
  fun h3699 h6305 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up6305 h6305))) (Strict.weak (up6419 h6419))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3699_6310_6419 (_rows : Prices q) : hit3699 q → hit6310 q → hit6419 q → False :=
  fun h3699 h6310 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up6310 h6310))) (Strict.weak (up6419 h6419))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3699_6368 (_rows : Prices q) : hit3699 q → hit6368 q → False :=
  fun h3699 h6368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6368 h6368))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban3699_6370 (_rows : Prices q) : hit3699 q → hit6370 q → False :=
  fun h3699 h6370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6370 h6370))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban3699_6373 (_rows : Prices q) : hit3699 q → hit6373 q → False :=
  fun h3699 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6373 h6373))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3699_6379 (_rows : Prices q) : hit3699 q → hit6379 q → False :=
  fun h3699 h6379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6379 h6379))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3699_6393 (_rows : Prices q) : hit3699 q → hit6393 q → False :=
  fun h3699 h6393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up6393 h6393))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban3700_n3691 (_rows : Prices q) : hit3700 q → ¬ hit3691 q → False :=
  fun h3700 h3691 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3691 h3691)) (rowBound75 _rows)) rfl

theorem ban3700_6302 (_rows : Prices q) : hit3700 q → hit6302 q → False :=
  fun h3700 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3700_6305 (_rows : Prices q) : hit3700 q → hit6305 q → False :=
  fun h3700 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3700_6310 (_rows : Prices q) : hit3700 q → hit6310 q → False :=
  fun h3700 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up6310 h6310))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3702_3739_5554_6302_6419 (_rows : Prices q) : hit3702 q → hit3739 q → hit5554 q → hit6302 q → hit6419 q → False :=
  fun h3702 h3739 h5554 h6302 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up5554 h5554))) (Strict.weak (up5554 h5554))) (Strict.weak (up5554 h5554))) (Strict.weak (up6302 h6302))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3702_3741_6302_6419 (_rows : Prices q) : hit3702 q → hit3741 q → hit6302 q → hit6419 q → False :=
  fun h3702 h3741 h6302 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up6302 h6302))) (Strict.weak (up6419 h6419))) (Strict.weak (up6419 h6419))) (Strict.weak (up6419 h6419))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_3747_5554_6302_6419 (_rows : Prices q) : hit3702 q → hit3747 q → hit5554 q → hit6302 q → hit6419 q → False :=
  fun h3702 h3747 h5554 h6302 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (Strict.weak (up5554 h5554))) (Strict.weak (up5554 h5554))) (Strict.weak (up5554 h5554))) (Strict.weak (up6302 h6302))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3702_3973 (_rows : Prices q) : hit3702 q → hit3973 q → False :=
  fun h3702 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_6000 (_rows : Prices q) : hit3702 q → hit6000 q → False :=
  fun h3702 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6000 h6000))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban3702_6001 (_rows : Prices q) : hit3702 q → hit6001 q → False :=
  fun h3702 h6001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6001 h6001))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3702_6002 (_rows : Prices q) : hit3702 q → hit6002 q → False :=
  fun h3702 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6002 h6002))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_6004 (_rows : Prices q) : hit3702 q → hit6004 q → False :=
  fun h3702 h6004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6004 h6004))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_6007 (_rows : Prices q) : hit3702 q → hit6007 q → False :=
  fun h3702 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6007 h6007))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_6013 (_rows : Prices q) : hit3702 q → hit6013 q → False :=
  fun h3702 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6013 h6013))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_6368 (_rows : Prices q) : hit3702 q → hit6368 q → False :=
  fun h3702 h6368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6368 h6368))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3702_6370 (_rows : Prices q) : hit3702 q → hit6370 q → False :=
  fun h3702 h6370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6370 h6370))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3702_6373 (_rows : Prices q) : hit3702 q → hit6373 q → False :=
  fun h3702 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6373 h6373))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_6379 (_rows : Prices q) : hit3702 q → hit6379 q → False :=
  fun h3702 h6379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6379 h6379))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_6393 (_rows : Prices q) : hit3702 q → hit6393 q → False :=
  fun h3702 h6393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6393 h6393))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3702_6419_6543 (_rows : Prices q) : hit3702 q → hit6419 q → hit6543 q → False :=
  fun h3702 h6419 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6419 h6419))) (Strict.weak (up6419 h6419))) (Strict.weak (up6543 h6543))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban3707_n3792 (_rows : Prices q) : hit3707 q → ¬ hit3792 q → False :=
  fun h3707 h3792 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down3792 h3792)) (rowBound71 _rows)) rfl

theorem ban3707_5894 (_rows : Prices q) : hit3707 q → hit5894 q → False :=
  fun h3707 h5894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5894 h5894))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban3707_5896 (_rows : Prices q) : hit3707 q → hit5896 q → False :=
  fun h3707 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5896 h5896))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3707_5899 (_rows : Prices q) : hit3707 q → hit5899 q → False :=
  fun h3707 h5899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5899 h5899))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3707_5906 (_rows : Prices q) : hit3707 q → hit5906 q → False :=
  fun h3707 h5906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5906 h5906))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3707_5915 (_rows : Prices q) : hit3707 q → hit5915 q → False :=
  fun h3707 h5915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5915 h5915))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban3707_5925_6423 (_rows : Prices q) : hit3707 q → hit5925 q → hit6423 q → False :=
  fun h3707 h5925 h6423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5925 h5925))) (Strict.weak (up6423 h6423))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3707_5925_6425 (_rows : Prices q) : hit3707 q → hit5925 q → hit6425 q → False :=
  fun h3707 h5925 h6425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5925 h5925))) (Strict.weak (up6425 h6425))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3707_5925_6428 (_rows : Prices q) : hit3707 q → hit5925 q → hit6428 q → False :=
  fun h3707 h5925 h6428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5925 h5925))) (Strict.weak (up6428 h6428))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3707_5925_6435 (_rows : Prices q) : hit3707 q → hit5925 q → hit6435 q → False :=
  fun h3707 h5925 h6435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up5925 h5925))) (Strict.weak (up6435 h6435))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban3707_6422 (_rows : Prices q) : hit3707 q → hit6422 q → False :=
  fun h3707 h6422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up6422 h6422))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban3707_6481 (_rows : Prices q) : hit3707 q → hit6481 q → False :=
  fun h3707 h6481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up6481 h6481))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3708_n3793 (_rows : Prices q) : hit3708 q → ¬ hit3793 q → False :=
  fun h3708 h3793 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3793 h3793)) (rowBound71 _rows)) rfl

theorem ban3708_5894_6449 (_rows : Prices q) : hit3708 q → hit5894 q → hit6449 q → False :=
  fun h3708 h5894 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5894 h5894))) (Strict.weak (up6449 h6449))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban3708_5894_6453 (_rows : Prices q) : hit3708 q → hit5894 q → hit6453 q → False :=
  fun h3708 h5894 h6453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5894 h5894))) (Strict.weak (up6453 h6453))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3708_5896_6449 (_rows : Prices q) : hit3708 q → hit5896 q → hit6449 q → False :=
  fun h3708 h5896 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5896 h5896))) (Strict.weak (up6449 h6449))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3708_5896_6453 (_rows : Prices q) : hit3708 q → hit5896 q → hit6453 q → False :=
  fun h3708 h5896 h6453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5896 h5896))) (Strict.weak (up6453 h6453))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3708_5899_6449 (_rows : Prices q) : hit3708 q → hit5899 q → hit6449 q → False :=
  fun h3708 h5899 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5899 h5899))) (Strict.weak (up6449 h6449))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3708_5899_6453 (_rows : Prices q) : hit3708 q → hit5899 q → hit6453 q → False :=
  fun h3708 h5899 h6453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5899 h5899))) (Strict.weak (up6453 h6453))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3708_5906_6449 (_rows : Prices q) : hit3708 q → hit5906 q → hit6449 q → False :=
  fun h3708 h5906 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5906 h5906))) (Strict.weak (up6449 h6449))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3708_5906_6453 (_rows : Prices q) : hit3708 q → hit5906 q → hit6453 q → False :=
  fun h3708 h5906 h6453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5906 h5906))) (Strict.weak (up6453 h6453))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3708_5915_6449 (_rows : Prices q) : hit3708 q → hit5915 q → hit6449 q → False :=
  fun h3708 h5915 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5915 h5915))) (Strict.weak (up6449 h6449))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3708_5915_6453 (_rows : Prices q) : hit3708 q → hit5915 q → hit6453 q → False :=
  fun h3708 h5915 h6453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up5915 h5915))) (Strict.weak (up6453 h6453))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban3708_6422 (_rows : Prices q) : hit3708 q → hit6422 q → False :=
  fun h3708 h6422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up6422 h6422))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3708_6423 (_rows : Prices q) : hit3708 q → hit6423 q → False :=
  fun h3708 h6423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up6423 h6423))) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban3708_6425 (_rows : Prices q) : hit3708 q → hit6425 q → False :=
  fun h3708 h6425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up6425 h6425))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3708_6428 (_rows : Prices q) : hit3708 q → hit6428 q → False :=
  fun h3708 h6428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up6428 h6428))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban3708_6435 (_rows : Prices q) : hit3708 q → hit6435 q → False :=
  fun h3708 h6435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up6435 h6435))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban3720_4003_6301 (_rows : Prices q) : hit3720 q → hit4003 q → hit6301 q → False :=
  fun h3720 h4003 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3720_6464 (_rows : Prices q) : hit3720 q → hit6464 q → False :=
  fun h3720 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up6464 h6464))) (Strict.weak (up6464 h6464))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban3720_6472 (_rows : Prices q) : hit3720 q → hit6472 q → False :=
  fun h3720 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up6472 h6472))) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3724_6464 (_rows : Prices q) : hit3724 q → hit6464 q → False :=
  fun h3724 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up6464 h6464))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban3726_5309 (_rows : Prices q) : hit3726 q → hit5309 q → False :=
  fun h3726 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up5309 h5309))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3726_6472 (_rows : Prices q) : hit3726 q → hit6472 q → False :=
  fun h3726 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up6472 h6472))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban3726_6483 (_rows : Prices q) : hit3726 q → hit6483 q → False :=
  fun h3726 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up6483 h6483))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban3727_n3728 (_rows : Prices q) : hit3727 q → ¬ hit3728 q → False :=
  fun h3727 h3728 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3728 h3728)) (rowBound85 _rows)) rfl

theorem ban3728_3864_6302_6468 (_rows : Prices q) : hit3728 q → hit3864 q → hit6302 q → hit6468 q → False :=
  fun h3728 h3864 h6302 h6468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up6302 h6302))) (Strict.weak (up6468 h6468))) (Strict.weak (up6468 h6468))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3728_4003_5726_6301 (_rows : Prices q) : hit3728 q → hit4003 q → hit5726 q → hit6301 q → False :=
  fun h3728 h4003 h5726 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4003 h4003))) (Strict.weak (up5726 h5726))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3728_4135_5011_6464 (_rows : Prices q) : hit3728 q → hit4135 q → hit5011 q → hit6464 q → False :=
  fun h3728 h4135 h5011 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4135 h4135))) (Strict.weak (up5011 h5011))) (Strict.weak (up6464 h6464))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3728_4135_5014_6464 (_rows : Prices q) : hit3728 q → hit4135 q → hit5014 q → hit6464 q → False :=
  fun h3728 h4135 h5014 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up5014 h5014))) (Strict.weak (up6464 h6464))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban3728_4135_5028_6464 (_rows : Prices q) : hit3728 q → hit4135 q → hit5028 q → hit6464 q → False :=
  fun h3728 h4135 h5028 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4135 h4135))) (Strict.weak (up5028 h5028))) (Strict.weak (up6464 h6464))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3728_5026_6464 (_rows : Prices q) : hit3728 q → hit5026 q → hit6464 q → False :=
  fun h3728 h5026 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up5026 h5026))) (Strict.weak (up6464 h6464))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3728_5726_6464 (_rows : Prices q) : hit3728 q → hit5726 q → hit6464 q → False :=
  fun h3728 h5726 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up5726 h5726))) (Strict.weak (up6464 h6464))) (rowBound71 _rows)) rfl

theorem ban3729_6301 (_rows : Prices q) : hit3729 q → hit6301 q → False :=
  fun h3729 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up6301 h6301))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3729_6302 (_rows : Prices q) : hit3729 q → hit6302 q → False :=
  fun h3729 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3729_6347 (_rows : Prices q) : hit3729 q → hit6347 q → False :=
  fun h3729 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up6347 h6347))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3729_6464 (_rows : Prices q) : hit3729 q → hit6464 q → False :=
  fun h3729 h6464 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up6464 h6464))) (rowBound80 _rows)) rfl

theorem ban3729_6472 (_rows : Prices q) : hit3729 q → hit6472 q → False :=
  fun h3729 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up6472 h6472))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3729_6483 (_rows : Prices q) : hit3729 q → hit6483 q → False :=
  fun h3729 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up6483 h6483))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3730_5309 (_rows : Prices q) : hit3730 q → hit5309 q → False :=
  fun h3730 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up5309 h5309))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3730_5726 (_rows : Prices q) : hit3730 q → hit5726 q → False :=
  fun h3730 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up5726 h5726))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3730_6472 (_rows : Prices q) : hit3730 q → hit6472 q → False :=
  fun h3730 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up6472 h6472))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban3730_6483 (_rows : Prices q) : hit3730 q → hit6483 q → False :=
  fun h3730 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up6483 h6483))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban3731_4003_6301 (_rows : Prices q) : hit3731 q → hit4003 q → hit6301 q → False :=
  fun h3731 h4003 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4003 h4003))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3731_6464 (_rows : Prices q) : hit3731 q → hit6464 q → False :=
  fun h3731 h6464 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) rfl

theorem ban3731_6472 (_rows : Prices q) : hit3731 q → hit6472 q → False :=
  fun h3731 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up6472 h6472))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban3731_6483 (_rows : Prices q) : hit3731 q → hit6483 q → False :=
  fun h3731 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban3738_3829_6064_6340 (_rows : Prices q) : hit3738 q → hit3829 q → hit6064 q → hit6340 q → False :=
  fun h3738 h3829 h6064 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3829 h3829))) (Strict.weak (up6064 h6064))) (Strict.weak (up6064 h6064))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3738_3829_6464 (_rows : Prices q) : hit3738 q → hit3829 q → hit6464 q → False :=
  fun h3738 h3829 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3829 h3829))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3738_5830 (_rows : Prices q) : hit3738 q → hit5830 q → False :=
  fun h3738 h5830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up5830 h5830))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3738_5834 (_rows : Prices q) : hit3738 q → hit5834 q → False :=
  fun h3738 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up5834 h5834))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban3738_5943_6299 (_rows : Prices q) : hit3738 q → hit5943 q → hit6299 q → False :=
  fun h3738 h5943 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up5943 h5943))) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3738_5943_6306 (_rows : Prices q) : hit3738 q → hit5943 q → hit6306 q → False :=
  fun h3738 h5943 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up5943 h5943))) (Strict.weak (up6306 h6306))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3738_6001_6226_6493 (_rows : Prices q) : hit3738 q → hit6001 q → hit6226 q → hit6493 q → False :=
  fun h3738 h6001 h6226 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up6001 h6001))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6493 h6493))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3738_6013_6226_6306 (_rows : Prices q) : hit3738 q → hit6013 q → hit6226 q → hit6306 q → False :=
  fun h3738 h6013 h6226 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3738 h3738))) (Strict.weak (up6013 h6013))) (Strict.weak (up6013 h6013))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6306 h6306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3739_4003_5555_6302 (_rows : Prices q) : hit3739 q → hit4003 q → hit5555 q → hit6302 q → False :=
  fun h3739 h4003 h5555 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4003 h4003))) (Strict.weak (up5555 h5555))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban3739_4135_5557_6302 (_rows : Prices q) : hit3739 q → hit4135 q → hit5557 q → hit6302 q → False :=
  fun h3739 h4135 h5557 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4135 h4135))) (Strict.weak (up5557 h5557))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban3739_4670_5560_6302 (_rows : Prices q) : hit3739 q → hit4670 q → hit5560 q → hit6302 q → False :=
  fun h3739 h4670 h5560 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4670 h4670))) (Strict.weak (up5560 h5560))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3739_5565_6302_6419 (_rows : Prices q) : hit3739 q → hit5565 q → hit6302 q → hit6419 q → False :=
  fun h3739 h5565 h6302 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up5565 h5565))) (Strict.weak (up6302 h6302))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban3739_5566_6302 (_rows : Prices q) : hit3739 q → hit5566 q → hit6302 q → False :=
  fun h3739 h5566 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up5566 h5566))) (Strict.weak (up6302 h6302))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban3740_3829_6014_6464 (_rows : Prices q) : hit3740 q → hit3829 q → hit6014 q → hit6464 q → False :=
  fun h3740 h3829 h6014 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3829 h3829))) (Strict.weak (up6014 h6014))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3740_4621_4955_6299 (_rows : Prices q) : hit3740 q → hit4621 q → hit4955 q → hit6299 q → False :=
  fun h3740 h4621 h4955 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4955 h4955))) (Strict.weak (up6299 h6299))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3740_4621_4965_5830_6299 (_rows : Prices q) : hit3740 q → hit4621 q → hit4965 q → hit5830 q → hit6299 q → False :=
  fun h3740 h4621 h4965 h5830 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4621 h4621))) (Strict.weak (up4965 h4965))) (Strict.weak (up5830 h5830))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban3740_4621_5168_5567_5726_6342 (_rows : Prices q) : hit3740 q → hit4621 q → hit5168 q → hit5567 q → hit5726 q → hit6342 q → False :=
  fun h3740 h4621 h5168 h5567 h5726 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4621 h4621))) (Strict.weak (up5168 h5168))) (Strict.weak (up5567 h5567))) (Strict.weak (up5726 h5726))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3740_4621_5317_6299_6487 (_rows : Prices q) : hit3740 q → hit4621 q → hit5317 q → hit6299 q → hit6487 q → False :=
  fun h3740 h4621 h5317 h6299 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5317 h5317))) (Strict.weak (up6299 h6299))) (Strict.weak (up6299 h6299))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3740_4621_5326_5834_6299 (_rows : Prices q) : hit3740 q → hit4621 q → hit5326 q → hit5834 q → hit6299 q → False :=
  fun h3740 h4621 h5326 h5834 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4621 h4621))) (Strict.weak (up5326 h5326))) (Strict.weak (up5834 h5834))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban3740_4621_5943_6306_6464 (_rows : Prices q) : hit3740 q → hit4621 q → hit5943 q → hit6306 q → hit6464 q → False :=
  fun h3740 h4621 h5943 h6306 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6306 h6306))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban3740_4964_6299 (_rows : Prices q) : hit3740 q → hit4964 q → hit6299 q → False :=
  fun h3740 h4964 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4964 h4964))) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3740_5325_6299 (_rows : Prices q) : hit3740 q → hit5325 q → hit6299 q → False :=
  fun h3740 h5325 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up5325 h5325))) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3740_5566_6302 (_rows : Prices q) : hit3740 q → hit5566 q → hit6302 q → False :=
  fun h3740 h5566 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3740_5830_6013 (_rows : Prices q) : hit3740 q → hit5830 q → hit6013 q → False :=
  fun h3740 h5830 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up5830 h5830))) (Strict.weak (up6013 h6013))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3740_5999 (_rows : Prices q) : hit3740 q → hit5999 q → False :=
  fun h3740 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up5999 h5999))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3740_6001_6226 (_rows : Prices q) : hit3740 q → hit6001 q → hit6226 q → False :=
  fun h3740 h6001 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up6001 h6001))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3740_6003 (_rows : Prices q) : hit3740 q → hit6003 q → False :=
  fun h3740 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up6003 h6003))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3740_6005 (_rows : Prices q) : hit3740 q → hit6005 q → False :=
  fun h3740 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up6005 h6005))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3740_6008 (_rows : Prices q) : hit3740 q → hit6008 q → False :=
  fun h3740 h6008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up6008 h6008))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3740_6013_6306 (_rows : Prices q) : hit3740 q → hit6013 q → hit6306 q → False :=
  fun h3740 h6013 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (Strict.weak (up6013 h6013))) (Strict.weak (up6013 h6013))) (Strict.weak (up6306 h6306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3741_4003_5555_6302 (_rows : Prices q) : hit3741 q → hit4003 q → hit5555 q → hit6302 q → False :=
  fun h3741 h4003 h5555 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4003 h4003))) (Strict.weak (up5555 h5555))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban3741_4135_5557_6302 (_rows : Prices q) : hit3741 q → hit4135 q → hit5557 q → hit6302 q → False :=
  fun h3741 h4135 h5557 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4135 h4135))) (Strict.weak (up5557 h5557))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban3741_4670_5560_6302 (_rows : Prices q) : hit3741 q → hit4670 q → hit5560 q → hit6302 q → False :=
  fun h3741 h4670 h5560 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4670 h4670))) (Strict.weak (up5560 h5560))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3741_5566_6302 (_rows : Prices q) : hit3741 q → hit5566 q → hit6302 q → False :=
  fun h3741 h5566 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up5566 h5566))) (Strict.weak (up6302 h6302))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3742_3829_5999 (_rows : Prices q) : hit3742 q → hit3829 q → hit5999 q → False :=
  fun h3742 h3829 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3829 h3829))) (Strict.weak (up5999 h5999))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3742_3829_6003 (_rows : Prices q) : hit3742 q → hit3829 q → hit6003 q → False :=
  fun h3742 h3829 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3829 h3829))) (Strict.weak (up6003 h6003))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_3829_6159_6464 (_rows : Prices q) : hit3742 q → hit3829 q → hit6159 q → hit6464 q → False :=
  fun h3742 h3829 h6159 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3829 h3829))) (Strict.weak (up6159 h6159))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3742_4621_4927_5830_6306 (_rows : Prices q) : hit3742 q → hit4621 q → hit4927 q → hit5830 q → hit6306 q → False :=
  fun h3742 h4621 h4927 h5830 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4927 h4927))) (Strict.weak (up5830 h5830))) (Strict.weak (up6306 h6306))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_4621_4927_6299 (_rows : Prices q) : hit3742 q → hit4621 q → hit4927 q → hit6299 q → False :=
  fun h3742 h4621 h4927 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4927 h4927))) (Strict.weak (up6299 h6299))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3742_4621_4935_5830_6299 (_rows : Prices q) : hit3742 q → hit4621 q → hit4935 q → hit5830 q → hit6299 q → False :=
  fun h3742 h4621 h4935 h5830 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4621 h4621))) (Strict.weak (up4935 h4935))) (Strict.weak (up5830 h5830))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3742_4621_4935_5830_6306 (_rows : Prices q) : hit3742 q → hit4621 q → hit4935 q → hit5830 q → hit6306 q → False :=
  fun h3742 h4621 h4935 h5830 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4621 h4621))) (Strict.weak (up4935 h4935))) (Strict.weak (up5830 h5830))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_4621_5297_5834_6299 (_rows : Prices q) : hit3742 q → hit4621 q → hit5297 q → hit5834 q → hit6299 q → False :=
  fun h3742 h4621 h5297 h5834 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4621 h4621))) (Strict.weak (up5297 h5297))) (Strict.weak (up5834 h5834))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3742_4621_5305_5834_6299 (_rows : Prices q) : hit3742 q → hit4621 q → hit5305 q → hit5834 q → hit6299 q → False :=
  fun h3742 h4621 h5305 h5834 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4621 h4621))) (Strict.weak (up5305 h5305))) (Strict.weak (up5834 h5834))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3742_4934_6299 (_rows : Prices q) : hit3742 q → hit4934 q → hit6299 q → False :=
  fun h3742 h4934 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4934 h4934))) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3742_4934_6306 (_rows : Prices q) : hit3742 q → hit4934 q → hit6306 q → False :=
  fun h3742 h4934 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4934 h4934))) (Strict.weak (up6306 h6306))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3742_5304_6299 (_rows : Prices q) : hit3742 q → hit5304 q → hit6299 q → False :=
  fun h3742 h5304 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up5304 h5304))) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_5726_6226 (_rows : Prices q) : hit3742 q → hit5726 q → hit6226 q → False :=
  fun h3742 h5726 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up5726 h5726))) (Strict.weak (up6226 h6226))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_5824_6158 (_rows : Prices q) : hit3742 q → hit5824 q → hit6158 q → False :=
  fun h3742 h5824 h6158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up5824 h5824))) (Strict.weak (up6158 h6158))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_5830_6158 (_rows : Prices q) : hit3742 q → hit5830 q → hit6158 q → False :=
  fun h3742 h5830 h6158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up5830 h5830))) (Strict.weak (up6158 h6158))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_6141 (_rows : Prices q) : hit3742 q → hit6141 q → False :=
  fun h3742 h6141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up6141 h6141))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_6145 (_rows : Prices q) : hit3742 q → hit6145 q → False :=
  fun h3742 h6145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up6145 h6145))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_6147 (_rows : Prices q) : hit3742 q → hit6147 q → False :=
  fun h3742 h6147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up6147 h6147))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3742_6158_6299 (_rows : Prices q) : hit3742 q → hit6158 q → hit6299 q → False :=
  fun h3742 h6158 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3742_6158_6306 (_rows : Prices q) : hit3742 q → hit6158 q → hit6306 q → False :=
  fun h3742 h6158 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6306 h6306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3747_4003_5555_6302 (_rows : Prices q) : hit3747 q → hit4003 q → hit5555 q → hit6302 q → False :=
  fun h3747 h4003 h5555 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4003 h4003))) (Strict.weak (up5555 h5555))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban3747_4135_5557_6302 (_rows : Prices q) : hit3747 q → hit4135 q → hit5557 q → hit6302 q → False :=
  fun h3747 h4135 h5557 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4135 h4135))) (Strict.weak (up5557 h5557))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban3747_4670_5560_6302 (_rows : Prices q) : hit3747 q → hit4670 q → hit5560 q → hit6302 q → False :=
  fun h3747 h4670 h5560 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4670 h4670))) (Strict.weak (up5560 h5560))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3747_5565_6302_6419 (_rows : Prices q) : hit3747 q → hit5565 q → hit6302 q → hit6419 q → False :=
  fun h3747 h5565 h6302 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up5565 h5565))) (Strict.weak (up6302 h6302))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban3747_5566_6302 (_rows : Prices q) : hit3747 q → hit5566 q → hit6302 q → False :=
  fun h3747 h5566 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up5566 h5566))) (Strict.weak (up6302 h6302))) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban3748_n6447 (_rows : Prices q) : hit3748 q → ¬ hit6447 q → False :=
  fun h3748 h6447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down6447 h6447)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_3829_4621_5943_6159_6342_6464 (_rows : Prices q) : hit3748 q → hit3829 q → hit4621 q → hit5943 q → hit6159 q → hit6342 q → hit6464 q → False :=
  fun h3748 h3829 h4621 h5943 h6159 h6342 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3829 h3829))) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6159 h6159))) (Strict.weak (up6342 h6342))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3748_3829_6000 (_rows : Prices q) : hit3748 q → hit3829 q → hit6000 q → False :=
  fun h3748 h3829 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3829 h3829))) (Strict.weak (up6000 h6000))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3748_4621_5026_6016 (_rows : Prices q) : hit3748 q → hit4621 q → hit5026 q → hit6016 q → False :=
  fun h3748 h4621 h5026 h6016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up6016 h6016))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3748_4621_5026_6018 (_rows : Prices q) : hit3748 q → hit4621 q → hit5026 q → hit6018 q → False :=
  fun h3748 h4621 h5026 h6018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up6018 h6018))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_4621_5026_6021 (_rows : Prices q) : hit3748 q → hit4621 q → hit5026 q → hit6021 q → False :=
  fun h3748 h4621 h5026 h6021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up6021 h6021))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3748_4621_5026_6043_6299 (_rows : Prices q) : hit3748 q → hit4621 q → hit5026 q → hit6043 q → hit6299 q → False :=
  fun h3748 h4621 h5026 h6043 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up6043 h6043))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban3748_4621_5026_6043_6306 (_rows : Prices q) : hit3748 q → hit4621 q → hit5026 q → hit6043 q → hit6306 q → False :=
  fun h3748 h4621 h5026 h6043 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up6043 h6043))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_4621_5031_6016 (_rows : Prices q) : hit3748 q → hit4621 q → hit5031 q → hit6016 q → False :=
  fun h3748 h4621 h5031 h6016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5031 h5031))) (Strict.weak (up6016 h6016))) (Strict.weak (up6016 h6016))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban3748_4621_5031_6018 (_rows : Prices q) : hit3748 q → hit4621 q → hit5031 q → hit6018 q → False :=
  fun h3748 h4621 h5031 h6018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5031 h5031))) (Strict.weak (up6018 h6018))) (Strict.weak (up6018 h6018))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_4621_5031_6021 (_rows : Prices q) : hit3748 q → hit4621 q → hit5031 q → hit6021 q → False :=
  fun h3748 h4621 h5031 h6021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5031 h5031))) (Strict.weak (up6021 h6021))) (Strict.weak (up6021 h6021))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3748_4621_5305_5834_6299 (_rows : Prices q) : hit3748 q → hit4621 q → hit5305 q → hit5834 q → hit6299 q → False :=
  fun h3748 h4621 h5305 h5834 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up5305 h5305))) (Strict.weak (up5834 h5834))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban3748_4621_5943_6141_6342 (_rows : Prices q) : hit3748 q → hit4621 q → hit5943 q → hit6141 q → hit6342 q → False :=
  fun h3748 h4621 h5943 h6141 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6141 h6141))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_4621_5943_6145_6342 (_rows : Prices q) : hit3748 q → hit4621 q → hit5943 q → hit6145 q → hit6342 q → False :=
  fun h3748 h4621 h5943 h6145 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6145 h6145))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_4621_5943_6299 (_rows : Prices q) : hit3748 q → hit4621 q → hit5943 q → hit6299 q → False :=
  fun h3748 h4621 h5943 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban3748_4621_5943_6306 (_rows : Prices q) : hit3748 q → hit4621 q → hit5943 q → hit6306 q → False :=
  fun h3748 h4621 h5943 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4621 h4621))) (Strict.weak (up5943 h5943))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_5026_6028 (_rows : Prices q) : hit3748 q → hit5026 q → hit6028 q → False :=
  fun h3748 h5026 h6028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up6028 h6028))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3748_5168_5567 (_rows : Prices q) : hit3748 q → hit5168 q → hit5567 q → False :=
  fun h3748 h5168 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up5168 h5168))) (Strict.weak (up5567 h5567))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3748_5304_6299 (_rows : Prices q) : hit3748 q → hit5304 q → hit6299 q → False :=
  fun h3748 h5304 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up6299 h6299))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_6001_6226_6493 (_rows : Prices q) : hit3748 q → hit6001 q → hit6226 q → hit6493 q → False :=
  fun h3748 h6001 h6226 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up6001 h6001))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6493 h6493))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_6002_6226_6493 (_rows : Prices q) : hit3748 q → hit6002 q → hit6226 q → hit6493 q → False :=
  fun h3748 h6002 h6226 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up6002 h6002))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6493 h6493))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3748_6013_6226 (_rows : Prices q) : hit3748 q → hit6013 q → hit6226 q → False :=
  fun h3748 h6013 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up6013 h6013))) (Strict.weak (up6226 h6226))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3754_5168_5726 (_rows : Prices q) : hit3754 q → hit5168 q → hit5726 q → False :=
  fun h3754 h5168 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up5168 h5168))) (Strict.weak (up5168 h5168))) (Strict.weak (up5726 h5726))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3754_6002_6226_6340 (_rows : Prices q) : hit3754 q → hit6002 q → hit6226 q → hit6340 q → False :=
  fun h3754 h6002 h6226 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up6002 h6002))) (Strict.weak (up6002 h6002))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3754_6064_6340 (_rows : Prices q) : hit3754 q → hit6064 q → hit6340 q → False :=
  fun h3754 h6064 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up6064 h6064))) (Strict.weak (up6064 h6064))) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3754_6145 (_rows : Prices q) : hit3754 q → hit6145 q → False :=
  fun h3754 h6145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up6145 h6145))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3754_6159_6342 (_rows : Prices q) : hit3754 q → hit6159 q → hit6342 q → False :=
  fun h3754 h6159 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up6159 h6159))) (Strict.weak (up6159 h6159))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3754_6299 (_rows : Prices q) : hit3754 q → hit6299 q → False :=
  fun h3754 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up6299 h6299))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban3754_6306 (_rows : Prices q) : hit3754 q → hit6306 q → False :=
  fun h3754 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up6306 h6306))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban3754_6464 (_rows : Prices q) : hit3754 q → hit6464 q → False :=
  fun h3754 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up6464 h6464))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3754_6472 (_rows : Prices q) : hit3754 q → hit6472 q → False :=
  fun h3754 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up6472 h6472))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_n3756 (_rows : Prices q) : hit3755 q → ¬ hit3756 q → False :=
  fun h3755 h3756 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3756 h3756)) (rowBound80 _rows)) rfl

theorem ban3755_3829_6305_6464 (_rows : Prices q) : hit3755 q → hit3829 q → hit6305 q → hit6464 q → False :=
  fun h3755 h3829 h6305 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up3829 h3829))) (Strict.weak (up6305 h6305))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_5830_6305 (_rows : Prices q) : hit3755 q → hit5830 q → hit6305 q → False :=
  fun h3755 h5830 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up5830 h5830))) (Strict.weak (up6305 h6305))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_6002_6226_6340 (_rows : Prices q) : hit3755 q → hit6002 q → hit6226 q → hit6340 q → False :=
  fun h3755 h6002 h6226 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up6002 h6002))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_6064_6340 (_rows : Prices q) : hit3755 q → hit6064 q → hit6340 q → False :=
  fun h3755 h6064 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up6064 h6064))) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_6145_6342 (_rows : Prices q) : hit3755 q → hit6145 q → hit6342 q → False :=
  fun h3755 h6145 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up6145 h6145))) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_6159_6342 (_rows : Prices q) : hit3755 q → hit6159 q → hit6342 q → False :=
  fun h3755 h6159 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up6159 h6159))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_6299 (_rows : Prices q) : hit3755 q → hit6299 q → False :=
  fun h3755 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up6299 h6299))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_6302 (_rows : Prices q) : hit3755 q → hit6302 q → False :=
  fun h3755 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3755_6306 (_rows : Prices q) : hit3755 q → hit6306 q → False :=
  fun h3755 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up6306 h6306))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3756_3815_5726_6305 (_rows : Prices q) : hit3756 q → hit3815 q → hit5726 q → hit6305 q → False :=
  fun h3756 h3815 h5726 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3756 h3756))) (Strict.weak (up3815 h3815))) (Strict.weak (up3815 h3815))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3756_3931_4412_4952_5726 (_rows : Prices q) : hit3756 q → hit3931 q → hit4412 q → hit4952 q → hit5726 q → False :=
  fun h3756 h3931 h4412 h4952 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4412 h4412))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up5726 h5726))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3756_3938 (_rows : Prices q) : hit3756 q → hit3938 q → False :=
  fun h3756 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3938 h3938))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3756_3941 (_rows : Prices q) : hit3756 q → hit3941 q → False :=
  fun h3756 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3941 h3941))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3756_4621_5758_6493 (_rows : Prices q) : hit3756 q → hit4621 q → hit5758 q → hit6493 q → False :=
  fun h3756 h4621 h5758 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4621 h4621))) (Strict.weak (up5758 h5758))) (Strict.weak (up6493 h6493))) (rowBound82 _rows)) rfl

theorem ban3756_4621_6306_6487 (_rows : Prices q) : hit3756 q → hit4621 q → hit6306 q → hit6487 q → False :=
  fun h3756 h4621 h6306 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4621 h4621))) (Strict.weak (up6306 h6306))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) rfl

theorem ban3756_4621_6311 (_rows : Prices q) : hit3756 q → hit4621 q → hit6311 q → False :=
  fun h3756 h4621 h6311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4621 h4621))) (Strict.weak (up6311 h6311))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3756_5162_6008 (_rows : Prices q) : hit3756 q → hit5162 q → hit6008 q → False :=
  fun h3756 h5162 h6008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up5162 h5162))) (Strict.weak (up6008 h6008))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3756_5162_6152 (_rows : Prices q) : hit3756 q → hit5162 q → hit6152 q → False :=
  fun h3756 h5162 h6152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up5162 h5162))) (Strict.weak (up6152 h6152))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3756_5848 (_rows : Prices q) : hit3756 q → hit5848 q → False :=
  fun h3756 h5848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up5848 h5848))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3756_5849 (_rows : Prices q) : hit3756 q → hit5849 q → False :=
  fun h3756 h5849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up5849 h5849))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3756_6548 (_rows : Prices q) : hit3756 q → hit6548 q → False :=
  fun h3756 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up6548 h6548))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3757_n3756 (_rows : Prices q) : hit3757 q → ¬ hit3756 q → False :=
  fun h3757 h3756 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3756 h3756)) (rowBound79 _rows)) rfl

theorem ban3757_n3740 (_rows : Prices q) : hit3757 q → ¬ hit3740 q → False :=
  fun h3757 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3740 h3740)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3757_5555 (_rows : Prices q) : hit3757 q → hit5555 q → False :=
  fun h3757 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up5555 h5555))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3757_5557 (_rows : Prices q) : hit3757 q → hit5557 q → False :=
  fun h3757 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up5557 h5557))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3757_5560 (_rows : Prices q) : hit3757 q → hit5560 q → False :=
  fun h3757 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up5560 h5560))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3757_6419 (_rows : Prices q) : hit3757 q → hit6419 q → False :=
  fun h3757 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban3758_n3756 (_rows : Prices q) : hit3758 q → ¬ hit3756 q → False :=
  fun h3758 h3756 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3756 h3756)) (rowBound82 _rows)) rfl

theorem ban3762_n3952 (_rows : Prices q) : hit3762 q → ¬ hit3952 q → False :=
  fun h3762 h3952 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3952 h3952)) (rowBound69 _rows)) rfl

theorem ban3762_n3931 (_rows : Prices q) : hit3762 q → ¬ hit3931 q → False :=
  fun h3762 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3931 h3931)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3762_4621_5834 (_rows : Prices q) : hit3762 q → hit4621 q → hit5834 q → False :=
  fun h3762 h4621 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4621 h4621))) (Strict.weak (up5834 h5834))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3764_n3956 (_rows : Prices q) : hit3764 q → ¬ hit3956 q → False :=
  fun h3764 h3956 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3956 h3956)) (rowBound69 _rows)) rfl

theorem ban3764_n3933 (_rows : Prices q) : hit3764 q → ¬ hit3933 q → False :=
  fun h3764 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3933 h3933)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3764_4621_5834 (_rows : Prices q) : hit3764 q → hit4621 q → hit5834 q → False :=
  fun h3764 h4621 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4621 h4621))) (Strict.weak (up5834 h5834))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3764_5558 (_rows : Prices q) : hit3764 q → hit5558 q → False :=
  fun h3764 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up5558 h5558))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3764_5563 (_rows : Prices q) : hit3764 q → hit5563 q → False :=
  fun h3764 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up5563 h5563))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3764_5566 (_rows : Prices q) : hit3764 q → hit5566 q → False :=
  fun h3764 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (Strict.weak (up5566 h5566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3764_5567 (_rows : Prices q) : hit3764 q → hit5567 q → False :=
  fun h3764 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up5567 h5567))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3765_n3959 (_rows : Prices q) : hit3765 q → ¬ hit3959 q → False :=
  fun h3765 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3959 h3959)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban3766_n3959 (_rows : Prices q) : hit3766 q → ¬ hit3959 q → False :=
  fun h3766 h3959 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3959 h3959)) (rowBound69 _rows)) rfl

theorem ban3766_5834 (_rows : Prices q) : hit3766 q → hit5834 q → False :=
  fun h3766 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up5834 h5834))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3766_5840 (_rows : Prices q) : hit3766 q → hit5840 q → False :=
  fun h3766 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up5840 h5840))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban3767_n3960 (_rows : Prices q) : hit3767 q → ¬ hit3960 q → False :=
  fun h3767 h3960 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3960 h3960)) (rowBound69 _rows)) rfl

theorem ban3770_n6347 (_rows : Prices q) : hit3770 q → ¬ hit6347 q → False :=
  fun h3770 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (down6347 h6347)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3770_n3965 (_rows : Prices q) : hit3770 q → ¬ hit3965 q → False :=
  fun h3770 h3965 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3965 h3965)) (rowBound69 _rows)) rfl

theorem ban3770_n3937 (_rows : Prices q) : hit3770 q → ¬ hit3937 q → False :=
  fun h3770 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3937 h3937)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3770_3815 (_rows : Prices q) : hit3770 q → hit3815 q → False :=
  fun h3770 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3815 h3815))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3770_4621_5028_6552 (_rows : Prices q) : hit3770 q → hit4621 q → hit5028 q → hit6552 q → False :=
  fun h3770 h4621 h5028 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4621 h4621))) (Strict.weak (up5028 h5028))) (Strict.weak (up6552 h6552))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3770_4621_6487 (_rows : Prices q) : hit3770 q → hit4621 q → hit6487 q → False :=
  fun h3770 h4621 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4621 h4621))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban3774_n3973 (_rows : Prices q) : hit3774 q → ¬ hit3973 q → False :=
  fun h3774 h3973 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3973 h3973)) (rowBound69 _rows)) rfl

theorem ban3775_n3974 (_rows : Prices q) : hit3775 q → ¬ hit3974 q → False :=
  fun h3775 h3974 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3974 h3974)) (rowBound69 _rows)) rfl

theorem ban3782_n3959 (_rows : Prices q) : hit3782 q → ¬ hit3959 q → False :=
  fun h3782 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3959 h3959)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_3847 (_rows : Prices q) : hit3782 q → hit3847 q → False :=
  fun h3782 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3847 h3847))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3782_5727_5821 (_rows : Prices q) : hit3782 q → hit5727 q → hit5821 q → False :=
  fun h3782 h5727 h5821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3782 h3782))) (Strict.weak (up5727 h5727))) (Strict.weak (up5821 h5821))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_5761 (_rows : Prices q) : hit3782 q → hit5761 q → False :=
  fun h3782 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3782 h3782))) (Strict.weak (up5761 h5761))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_5762 (_rows : Prices q) : hit3782 q → hit5762 q → False :=
  fun h3782 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up5762 h5762))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_5767 (_rows : Prices q) : hit3782 q → hit5767 q → False :=
  fun h3782 h5767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3782 h3782))) (Strict.weak (up5767 h5767))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3782_5768 (_rows : Prices q) : hit3782 q → hit5768 q → False :=
  fun h3782 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up5768 h5768))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban3782_5785 (_rows : Prices q) : hit3782 q → hit5785 q → False :=
  fun h3782 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3782 h3782))) (Strict.weak (up5785 h5785))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3782_5786 (_rows : Prices q) : hit3782 q → hit5786 q → False :=
  fun h3782 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up5786 h5786))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban3782_5810 (_rows : Prices q) : hit3782 q → hit5810 q → False :=
  fun h3782 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up5810 h5810))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_5812 (_rows : Prices q) : hit3782 q → hit5812 q → False :=
  fun h3782 h5812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3782 h3782))) (Strict.weak (up5812 h5812))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_5816 (_rows : Prices q) : hit3782 q → hit5816 q → False :=
  fun h3782 h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up5816 h5816))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_5818 (_rows : Prices q) : hit3782 q → hit5818 q → False :=
  fun h3782 h5818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3782 h3782))) (Strict.weak (up5818 h5818))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_5823 (_rows : Prices q) : hit3782 q → hit5823 q → False :=
  fun h3782 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up5823 h5823))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3782_5824 (_rows : Prices q) : hit3782 q → hit5824 q → False :=
  fun h3782 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up5824 h5824))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3783_n6561 (_rows : Prices q) : hit3783 q → ¬ hit6561 q → False :=
  fun h3783 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down6561 h6561)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3783_3846_4258_4952_6305 (_rows : Prices q) : hit3783 q → hit3846 q → hit4258 q → hit4952 q → hit6305 q → False :=
  fun h3783 h3846 h4258 h4952 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3846 h3846))) (Strict.weak (up4258 h4258))) (Strict.weak (up4952 h4952))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3783_3847 (_rows : Prices q) : hit3783 q → hit3847 q → False :=
  fun h3783 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3847 h3847))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3783_4948 (_rows : Prices q) : hit3783 q → hit4948 q → False :=
  fun h3783 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4948 h4948))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3783_5590 (_rows : Prices q) : hit3783 q → hit5590 q → False :=
  fun h3783 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up5590 h5590))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3783_5596 (_rows : Prices q) : hit3783 q → hit5596 q → False :=
  fun h3783 h5596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up5596 h5596))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3783_5830 (_rows : Prices q) : hit3783 q → hit5830 q → False :=
  fun h3783 h5830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up5830 h5830))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3783_5834 (_rows : Prices q) : hit3783 q → hit5834 q → False :=
  fun h3783 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up5834 h5834))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3783_5840 (_rows : Prices q) : hit3783 q → hit5840 q → False :=
  fun h3783 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up5840 h5840))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3783_6483 (_rows : Prices q) : hit3783 q → hit6483 q → False :=
  fun h3783 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up6483 h6483))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3784_n6564 (_rows : Prices q) : hit3784 q → ¬ hit6564 q → False :=
  fun h3784 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down6564 h6564)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_3846_4258_5028_6305 (_rows : Prices q) : hit3784 q → hit3846 q → hit4258 q → hit5028 q → hit6305 q → False :=
  fun h3784 h3846 h4258 h5028 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3846 h3846))) (Strict.weak (up4258 h4258))) (Strict.weak (up5028 h5028))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_3847 (_rows : Prices q) : hit3784 q → hit3847 q → False :=
  fun h3784 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3847 h3847))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3784_4252 (_rows : Prices q) : hit3784 q → hit4252 q → False :=
  fun h3784 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up4252 h4252))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3784_4258_5011_6305 (_rows : Prices q) : hit3784 q → hit4258 q → hit5011 q → hit6305 q → False :=
  fun h3784 h4258 h5011 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up5011 h5011))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_4258_5014 (_rows : Prices q) : hit3784 q → hit4258 q → hit5014 q → False :=
  fun h3784 h4258 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up4258 h4258))) (Strict.weak (up5014 h5014))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3784_4258_5026_6305 (_rows : Prices q) : hit3784 q → hit4258 q → hit5026 q → hit6305 q → False :=
  fun h3784 h4258 h5026 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up4258 h4258))) (Strict.weak (up5026 h5026))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_5023 (_rows : Prices q) : hit3784 q → hit5023 q → False :=
  fun h3784 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up5023 h5023))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3784_5616 (_rows : Prices q) : hit3784 q → hit5616 q → False :=
  fun h3784 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up5616 h5616))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_5618 (_rows : Prices q) : hit3784 q → hit5618 q → False :=
  fun h3784 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up5618 h5618))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_5621 (_rows : Prices q) : hit3784 q → hit5621 q → False :=
  fun h3784 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up5621 h5621))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_5626 (_rows : Prices q) : hit3784 q → hit5626 q → False :=
  fun h3784 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up5626 h5626))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_5634 (_rows : Prices q) : hit3784 q → hit5634 q → False :=
  fun h3784 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up5634 h5634))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3784_5636 (_rows : Prices q) : hit3784 q → hit5636 q → False :=
  fun h3784 h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up5636 h5636))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3792_n4772 (_rows : Prices q) : hit3792 q → ¬ hit4772 q → False :=
  fun h3792 h4772 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down4772 h4772)) (rowBound65 _rows)) rfl

theorem ban3792_n4619 (_rows : Prices q) : hit3792 q → ¬ hit4619 q → False :=
  fun h3792 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4619 h4619)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3792_n4001 (_rows : Prices q) : hit3792 q → ¬ hit4001 q → False :=
  fun h3792 h4001 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down4001 h4001)) (rowBound69 _rows)) rfl

theorem ban3792_3938 (_rows : Prices q) : hit3792 q → hit3938 q → False :=
  fun h3792 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3938 h3938))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3792_3941 (_rows : Prices q) : hit3792 q → hit3941 q → False :=
  fun h3792 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3941 h3941))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3792_5008 (_rows : Prices q) : hit3792 q → hit5008 q → False :=
  fun h3792 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up5008 h5008))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3792_5017 (_rows : Prices q) : hit3792 q → hit5017 q → False :=
  fun h3792 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up5017 h5017))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3792_5727_6310 (_rows : Prices q) : hit3792 q → hit5727 q → hit6310 q → False :=
  fun h3792 h5727 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3792 h3792))) (Strict.weak (up5727 h5727))) (Strict.weak (up5727 h5727))) (Strict.weak (up6310 h6310))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3792_6301 (_rows : Prices q) : hit3792 q → hit6301 q → False :=
  fun h3792 h6301 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up6301 h6301))) (rowBound76 _rows)) rfl

theorem ban3792_6302 (_rows : Prices q) : hit3792 q → hit6302 q → False :=
  fun h3792 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3792 h3792))) (Strict.weak (up6302 h6302))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3792_6304 (_rows : Prices q) : hit3792 q → hit6304 q → False :=
  fun h3792 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3792_6309 (_rows : Prices q) : hit3792 q → hit6309 q → False :=
  fun h3792 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3792_6317 (_rows : Prices q) : hit3792 q → hit6317 q → False :=
  fun h3792 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3792_6470 (_rows : Prices q) : hit3792 q → hit6470 q → False :=
  fun h3792 h6470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up6470 h6470))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3792_6481 (_rows : Prices q) : hit3792 q → hit6481 q → False :=
  fun h3792 h6481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up6481 h6481))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3792_6513 (_rows : Prices q) : hit3792 q → hit6513 q → False :=
  fun h3792 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up6513 h6513))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_n4620 (_rows : Prices q) : hit3793 q → ¬ hit4620 q → False :=
  fun h3793 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down4620 h4620)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3793_n4134 (_rows : Prices q) : hit3793 q → ¬ hit4134 q → False :=
  fun h3793 h4134 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down4134 h4134)) (rowBound67 _rows)) rfl

theorem ban3793_n4002 (_rows : Prices q) : hit3793 q → ¬ hit4002 q → False :=
  fun h3793 h4002 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down4002 h4002)) (rowBound69 _rows)) rfl

theorem ban3793_3823_6301 (_rows : Prices q) : hit3793 q → hit3823 q → hit6301 q → False :=
  fun h3793 h3823 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3823 h3823))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_3823_6309 (_rows : Prices q) : hit3793 q → hit3823 q → hit6309 q → False :=
  fun h3793 h3823 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up3823 h3823))) (Strict.weak (up6309 h6309))) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3793_3823_6317 (_rows : Prices q) : hit3793 q → hit3823 q → hit6317 q → False :=
  fun h3793 h3823 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up3823 h3823))) (Strict.weak (up6317 h6317))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_3829_6301 (_rows : Prices q) : hit3793 q → hit3829 q → hit6301 q → False :=
  fun h3793 h3829 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3829 h3829))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban3793_3829_6304 (_rows : Prices q) : hit3793 q → hit3829 q → hit6304 q → False :=
  fun h3793 h3829 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3829 h3829))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_3829_6309 (_rows : Prices q) : hit3793 q → hit3829 q → hit6309 q → False :=
  fun h3793 h3829 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3829 h3829))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3793_3829_6317 (_rows : Prices q) : hit3793 q → hit3829 q → hit6317 q → False :=
  fun h3793 h3829 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3829 h3829))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_3938 (_rows : Prices q) : hit3793 q → hit3938 q → False :=
  fun h3793 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3938 h3938))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban3793_3941 (_rows : Prices q) : hit3793 q → hit3941 q → False :=
  fun h3793 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3941 h3941))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3793_4392_5162 (_rows : Prices q) : hit3793 q → hit4392 q → hit5162 q → False :=
  fun h3793 h4392 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4392 h4392))) (Strict.weak (up5162 h5162))) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3793_4584 (_rows : Prices q) : hit3793 q → hit4584 q → False :=
  fun h3793 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4584 h4584))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_4586_6481 (_rows : Prices q) : hit3793 q → hit4586 q → hit6481 q → False :=
  fun h3793 h4586 h6481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up6481 h6481))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_5014_5840 (_rows : Prices q) : hit3793 q → hit5014 q → hit5840 q → False :=
  fun h3793 h5014 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up5014 h5014))) (Strict.weak (up5840 h5840))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3793_5028_5840_6304 (_rows : Prices q) : hit3793 q → hit5028 q → hit5840 q → hit6304 q → False :=
  fun h3793 h5028 h5840 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up5028 h5028))) (Strict.weak (up5028 h5028))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3793_5150_6513 (_rows : Prices q) : hit3793 q → hit5150 q → hit6513 q → False :=
  fun h3793 h5150 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up5150 h5150))) (Strict.weak (up5150 h5150))) (Strict.weak (up6513 h6513))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3793_5155_6513 (_rows : Prices q) : hit3793 q → hit5155 q → hit6513 q → False :=
  fun h3793 h5155 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up6513 h6513))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_5160 (_rows : Prices q) : hit3793 q → hit5160 q → False :=
  fun h3793 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up5160 h5160))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_5830_6165_6317 (_rows : Prices q) : hit3793 q → hit5830 q → hit6165 q → hit6317 q → False :=
  fun h3793 h5830 h6165 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up5830 h5830))) (Strict.weak (up6165 h6165))) (Strict.weak (up6317 h6317))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_5840_6165 (_rows : Prices q) : hit3793 q → hit5840 q → hit6165 q → False :=
  fun h3793 h5840 h6165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up5840 h5840))) (Strict.weak (up6165 h6165))) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban3793_5840_6181_6317 (_rows : Prices q) : hit3793 q → hit5840 q → hit6181 q → hit6317 q → False :=
  fun h3793 h5840 h6181 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up5840 h5840))) (Strict.weak (up6181 h6181))) (Strict.weak (up6317 h6317))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_5840_6317_6561 (_rows : Prices q) : hit3793 q → hit5840 q → hit6317 q → hit6561 q → False :=
  fun h3793 h5840 h6317 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up5840 h5840))) (Strict.weak (up6317 h6317))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_6162_6301 (_rows : Prices q) : hit3793 q → hit6162 q → hit6301 q → False :=
  fun h3793 h6162 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6162 h6162))) (Strict.weak (up6162 h6162))) (Strict.weak (up6162 h6162))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_6162_6317 (_rows : Prices q) : hit3793 q → hit6162 q → hit6317 q → False :=
  fun h3793 h6162 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6162 h6162))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_6163 (_rows : Prices q) : hit3793 q → hit6163 q → False :=
  fun h3793 h6163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6163 h6163))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban3793_6165_6301 (_rows : Prices q) : hit3793 q → hit6165 q → hit6301 q → False :=
  fun h3793 h6165 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6165 h6165))) (Strict.weak (up6301 h6301))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_6171_6301 (_rows : Prices q) : hit3793 q → hit6171 q → hit6301 q → False :=
  fun h3793 h6171 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6171 h6171))) (Strict.weak (up6301 h6301))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3793_6171_6317 (_rows : Prices q) : hit3793 q → hit6171 q → hit6317 q → False :=
  fun h3793 h6171 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6171 h6171))) (Strict.weak (up6317 h6317))) (Strict.weak (up6317 h6317))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_6181_6301 (_rows : Prices q) : hit3793 q → hit6181 q → hit6301 q → False :=
  fun h3793 h6181 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6181 h6181))) (Strict.weak (up6301 h6301))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_6181_6309 (_rows : Prices q) : hit3793 q → hit6181 q → hit6309 q → False :=
  fun h3793 h6181 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6181 h6181))) (Strict.weak (up6309 h6309))) (Strict.weak (up6309 h6309))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3793_6209 (_rows : Prices q) : hit3793 q → hit6209 q → False :=
  fun h3793 h6209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6209 h6209))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_6213_6317 (_rows : Prices q) : hit3793 q → hit6213 q → hit6317 q → False :=
  fun h3793 h6213 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6213 h6213))) (Strict.weak (up6317 h6317))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3793_6301_6555 (_rows : Prices q) : hit3793 q → hit6301 q → hit6555 q → False :=
  fun h3793 h6301 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6301 h6301))) (Strict.weak (up6555 h6555))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3793_6301_6561 (_rows : Prices q) : hit3793 q → hit6301 q → hit6561 q → False :=
  fun h3793 h6301 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6301 h6301))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_6302 (_rows : Prices q) : hit3793 q → hit6302 q → False :=
  fun h3793 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_6304_6555 (_rows : Prices q) : hit3793 q → hit6304 q → hit6555 q → False :=
  fun h3793 h6304 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6304 h6304))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_6305 (_rows : Prices q) : hit3793 q → hit6305 q → False :=
  fun h3793 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3793_6310 (_rows : Prices q) : hit3793 q → hit6310 q → False :=
  fun h3793 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6310 h6310))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3793_6317_6487 (_rows : Prices q) : hit3793 q → hit6317 q → hit6487 q → False :=
  fun h3793 h6317 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6317 h6317))) (Strict.weak (up6487 h6487))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3793_6318 (_rows : Prices q) : hit3793 q → hit6318 q → False :=
  fun h3793 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_n4135 (_rows : Prices q) : hit3794 q → ¬ hit4135 q → False :=
  fun h3794 h4135 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down4135 h4135)) (rowBound67 _rows)) rfl

theorem ban3794_n4003 (_rows : Prices q) : hit3794 q → ¬ hit4003 q → False :=
  fun h3794 h4003 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down4003 h4003)) (rowBound69 _rows)) rfl

theorem ban3794_3814_6305 (_rows : Prices q) : hit3794 q → hit3814 q → hit6305 q → False :=
  fun h3794 h3814 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3814 h3814))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_3815_6305 (_rows : Prices q) : hit3794 q → hit3815 q → hit6305 q → False :=
  fun h3794 h3815 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3815 h3815))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3794_3823_6309 (_rows : Prices q) : hit3794 q → hit3823 q → hit6309 q → False :=
  fun h3794 h3823 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3823 h3823))) (Strict.weak (up6309 h6309))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3794_3823_6317 (_rows : Prices q) : hit3794 q → hit3823 q → hit6317 q → False :=
  fun h3794 h3823 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3823 h3823))) (Strict.weak (up6317 h6317))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_3829_6301 (_rows : Prices q) : hit3794 q → hit3829 q → hit6301 q → False :=
  fun h3794 h3829 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3829 h3829))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3794_3829_6309 (_rows : Prices q) : hit3794 q → hit3829 q → hit6309 q → False :=
  fun h3794 h3829 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3829 h3829))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3794_3829_6317 (_rows : Prices q) : hit3794 q → hit3829 q → hit6317 q → False :=
  fun h3794 h3829 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3829 h3829))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_3862_6318 (_rows : Prices q) : hit3794 q → hit3862 q → hit6318 q → False :=
  fun h3794 h3862 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3862 h3862))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_3864_6310 (_rows : Prices q) : hit3794 q → hit3864 q → hit6310 q → False :=
  fun h3794 h3864 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3864 h3864))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3794_3864_6318 (_rows : Prices q) : hit3794 q → hit3864 q → hit6318 q → False :=
  fun h3794 h3864 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3864 h3864))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_3938 (_rows : Prices q) : hit3794 q → hit3938 q → False :=
  fun h3794 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3938 h3938))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3794_3939 (_rows : Prices q) : hit3794 q → hit3939 q → False :=
  fun h3794 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3939 h3939))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3794_3941 (_rows : Prices q) : hit3794 q → hit3941 q → False :=
  fun h3794 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3941 h3941))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3794_3942 (_rows : Prices q) : hit3794 q → hit3942 q → False :=
  fun h3794 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3942 h3942))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3794_3973_6163 (_rows : Prices q) : hit3794 q → hit3973 q → hit6163 q → False :=
  fun h3794 h3973 h6163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3973 h3973))) (Strict.weak (up6163 h6163))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban3794_4039_6181_6309 (_rows : Prices q) : hit3794 q → hit4039 q → hit6181 q → hit6309 q → False :=
  fun h3794 h4039 h6181 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up4039 h4039))) (Strict.weak (up6181 h6181))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_4041_6181_6309 (_rows : Prices q) : hit3794 q → hit4041 q → hit6181 q → hit6309 q → False :=
  fun h3794 h4041 h6181 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up4041 h4041))) (Strict.weak (up6181 h6181))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_4248_6310 (_rows : Prices q) : hit3794 q → hit4248 q → hit6310 q → False :=
  fun h3794 h4248 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up4248 h4248))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_4251_6310 (_rows : Prices q) : hit3794 q → hit4251 q → hit6310 q → False :=
  fun h3794 h4251 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up4251 h4251))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_4252_6310 (_rows : Prices q) : hit3794 q → hit4252 q → hit6310 q → False :=
  fun h3794 h4252 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up4252 h4252))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_4256_6310 (_rows : Prices q) : hit3794 q → hit4256 q → hit6310 q → False :=
  fun h3794 h4256 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4256 h4256))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_4256_6318 (_rows : Prices q) : hit3794 q → hit4256 q → hit6318 q → False :=
  fun h3794 h4256 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4256 h4256))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_4258_4952_6305_6549 (_rows : Prices q) : hit3794 q → hit4258 q → hit4952 q → hit6305 q → hit6549 q → False :=
  fun h3794 h4258 h4952 h6305 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4258 h4258))) (Strict.weak (up4952 h4952))) (Strict.weak (up6305 h6305))) (Strict.weak (up6549 h6549))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3794_4258_5028_6305_6552 (_rows : Prices q) : hit3794 q → hit4258 q → hit5028 q → hit6305 q → hit6552 q → False :=
  fun h3794 h4258 h5028 h6305 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4258 h4258))) (Strict.weak (up5028 h5028))) (Strict.weak (up6305 h6305))) (Strict.weak (up6552 h6552))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3794_4258_6305_6487 (_rows : Prices q) : hit3794 q → hit4258 q → hit6305 q → hit6487 q → False :=
  fun h3794 h4258 h6305 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4258 h4258))) (Strict.weak (up6305 h6305))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3794_4258_6310 (_rows : Prices q) : hit3794 q → hit4258 q → hit6310 q → False :=
  fun h3794 h4258 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4258 h4258))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3794_4830_6305 (_rows : Prices q) : hit3794 q → hit4830 q → hit6305 q → False :=
  fun h3794 h4830 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4830 h4830))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3794_5014_6552 (_rows : Prices q) : hit3794 q → hit5014 q → hit6552 q → False :=
  fun h3794 h5014 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up5014 h5014))) (Strict.weak (up6552 h6552))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3794_5758 (_rows : Prices q) : hit3794 q → hit5758 q → False :=
  fun h3794 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up5758 h5758))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban3794_5830_6165_6301 (_rows : Prices q) : hit3794 q → hit5830 q → hit6165 q → hit6301 q → False :=
  fun h3794 h5830 h6165 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5830 h5830))) (Strict.weak (up6165 h6165))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_5830_6171_6301 (_rows : Prices q) : hit3794 q → hit5830 q → hit6171 q → hit6301 q → False :=
  fun h3794 h5830 h6171 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6171 h6171))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_5830_6171_6317 (_rows : Prices q) : hit3794 q → hit5830 q → hit6171 q → hit6317 q → False :=
  fun h3794 h5830 h6171 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6171 h6171))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_5830_6181_6301 (_rows : Prices q) : hit3794 q → hit5830 q → hit6181 q → hit6301 q → False :=
  fun h3794 h5830 h6181 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6181 h6181))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_5834_6171_6301 (_rows : Prices q) : hit3794 q → hit5834 q → hit6171 q → hit6301 q → False :=
  fun h3794 h5834 h6171 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5834 h5834))) (Strict.weak (up6171 h6171))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3794_5834_6181_6301 (_rows : Prices q) : hit3794 q → hit5834 q → hit6181 q → hit6301 q → False :=
  fun h3794 h5834 h6181 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5834 h5834))) (Strict.weak (up6181 h6181))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_5834_6317 (_rows : Prices q) : hit3794 q → hit5834 q → hit6317 q → False :=
  fun h3794 h5834 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up5834 h5834))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3794_5840_6162_6317 (_rows : Prices q) : hit3794 q → hit5840 q → hit6162 q → hit6317 q → False :=
  fun h3794 h5840 h6162 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up5840 h5840))) (Strict.weak (up6162 h6162))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_5840_6163_6317 (_rows : Prices q) : hit3794 q → hit5840 q → hit6163 q → hit6317 q → False :=
  fun h3794 h5840 h6163 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5840 h5840))) (Strict.weak (up6163 h6163))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_5840_6165_6301 (_rows : Prices q) : hit3794 q → hit5840 q → hit6165 q → hit6301 q → False :=
  fun h3794 h5840 h6165 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6165 h6165))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_5840_6171_6301 (_rows : Prices q) : hit3794 q → hit5840 q → hit6171 q → hit6301 q → False :=
  fun h3794 h5840 h6171 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5840 h5840))) (Strict.weak (up6171 h6171))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_5840_6171_6317 (_rows : Prices q) : hit3794 q → hit5840 q → hit6171 q → hit6317 q → False :=
  fun h3794 h5840 h6171 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6171 h6171))) (Strict.weak (up6317 h6317))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_5840_6181_6301 (_rows : Prices q) : hit3794 q → hit5840 q → hit6181 q → hit6301 q → False :=
  fun h3794 h5840 h6181 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5840 h5840))) (Strict.weak (up6181 h6181))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_5840_6213_6317 (_rows : Prices q) : hit3794 q → hit5840 q → hit6213 q → hit6317 q → False :=
  fun h3794 h5840 h6213 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6213 h6213))) (Strict.weak (up6317 h6317))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Four.Longer
